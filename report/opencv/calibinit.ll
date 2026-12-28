Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/calibinit?download=true
inline.NumInlined: 5565
inline.NumDeleted: 2161
loop-unroll.NumCompletelyUnrolled: 30
loop-unroll.NumRuntimeUnrolled: 76
loop-unroll.NumUnrolled: 109
begin_hunk_0_@_ZN2cv18ChessBoardDetector12addOuterQuadERNS_14ChessBoardQuadERSt6vectorIPS1_SaIS4_EE:bb.a
  %i.en = xor i32 %i.em, 2
  %i.eo = zext nneg i32 %i.en to i64              ; 3 uses
  %i.ep = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.eo
  %i.eq = load ptr, ptr %i.ep, align 8, !tbaa !169 ; 3 uses
  %.not102.1 = icmp eq ptr %i.eq, null
  br i1 %.not102.1, label %.loopexit, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 16
  %i.es = load i8, ptr %i.er, align 8, !tbaa !231, !range !236, !noundef !125
  %i.et = trunc nuw i8 %i.es to i1
  br i1 %i.et, label %bb.s, label %.loopexit

bb.s:                                             ; preds = %bb.r
  %i.eu = getelementptr inbounds nuw i8, ptr %i.eq, i64 56
  %i.ev = getelementptr inbounds nuw [8 x i8], ptr %i.eu, i64 %indvars.iv
  %i.ew = load ptr, ptr %i.ev, align 8, !tbaa !169 ; 9 uses
  %.not103.1 = icmp eq ptr %i.ew, null
  br i1 %.not103.1, label %.loopexit, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ew, i64 16
  %i.ey = load i8, ptr %i.ex, align 8, !tbaa !231, !range !236, !noundef !125
  %i.ez = trunc nuw i8 %i.ey to i1
  br i1 %i.ez, label %bb.u, label %.loopexit

bb.u:                                             ; preds = %bb.t
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ew, i64 12
  %i.fb = load i32, ptr %i.fa, align 4, !tbaa !230
  %i.fc = load i32, ptr %i.cz, align 4, !tbaa !230
  %i.fd = sub nsw i32 %i.fb, %i.fc
  %i.fe = tail call i32 @llvm.abs.i32(i32 %i.fd, i1 true)
  %i.ff = icmp eq i32 %i.fe, 1
  br i1 %i.ff, label %bb.v, label %.loopexit

bb.v:                                             ; preds = %bb.u
  %i.fg = getelementptr inbounds nuw i8, ptr %i.ew, i64 8
  %i.fh = load i32, ptr %i.fg, align 8, !tbaa !229
  %i.fi = load i32, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !229
  %i.fj = sub nsw i32 %i.fh, %i.fi
  %i.fk = tail call i32 @llvm.abs.i32(i32 %i.fj, i1 true)
  %i.fl = icmp eq i32 %i.fk, 1
  br i1 %i.fl, label %bb.w, label %.loopexit

bb.w:                                             ; preds = %bb.v
  store i32 2, ptr %i.y, align 8, !tbaa !174
  %i.fm = getelementptr inbounds nuw [8 x i8], ptr %i.az, i64 %i.eo
  store ptr %i.ew, ptr %i.fm, align 8, !tbaa !169
  %i.fn = getelementptr inbounds nuw i8, ptr %i.ew, i64 56
  %i.fo = zext nneg i32 %i.em to i64              ; 2 uses
  %i.fp = getelementptr inbounds nuw [8 x i8], ptr %i.fn, i64 %i.fo
  store ptr %i.y, ptr %i.fp, align 8, !tbaa !169
  %i.fq = load i32, ptr %i.ew, align 8, !tbaa !174
  %i.fr = add nsw i32 %i.fq, 1
  store i32 %i.fr, ptr %i.ew, align 8, !tbaa !174
  %i.fs = getelementptr inbounds nuw i8, ptr %i.ew, i64 24
  %i.ft = getelementptr inbounds nuw [8 x i8], ptr %i.fs, i64 %i.fo
  %i.fu = load ptr, ptr %i.ft, align 8, !tbaa !108
  %i.fv = getelementptr inbounds nuw [8 x i8], ptr %i.bm, i64 %i.eo
  store ptr %i.fu, ptr %i.fv, align 8, !tbaa !108
  br label %.loopexit

.loopexit:                                        ; preds = %bb.q, %bb.r, %bb.s, %bb.t, %bb.u, %bb.v, %bb.w, %..loopexit_crit_edge
  %indvars.iv.next.pre-phi = phi i64 [ %.pre, %..loopexit_crit_edge ], [ %i.da, %bb.w ], [ %i.da, %bb.v ], [ %i.da, %bb.u ], [ %i.da, %bb.t ], [ %i.da, %bb.s ], [ %i.da, %bb.r ], [ %i.da, %bb.q ] ; 2 uses
  %.1 = phi i32 [ %.0117, %..loopexit_crit_edge ], [ %i.aa, %bb.w ], [ %i.aa, %bb.v ], [ %i.aa, %bb.u ], [ %i.aa, %bb.t ], [ %i.aa, %bb.s ], [ %i.aa, %bb.r ], [ %i.aa, %bb.q ] ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next.pre-phi, 4
  br i1 %exitcond.not, label %.critedge, label %bb.b, !llvm.loop !755
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN2cv18ChessBoardDetector19removeQuadFromGroupERSt6vectorIPNS_14ChessBoardQuadESaIS3_EERS2_(ptr nofree nonnull readnone align 8 captures(none) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr nofree noundef nonnull align 8 captures(address) dereferenceable(88) %2) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !221  ; 2 uses
  %i.c = load ptr, ptr %1, align 8, !tbaa !219    ; 5 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub i64 %i.d, %i.e
  %i.g = ashr exact i64 %i.f, 3                   ; 5 uses
  %i.h = trunc i64 %i.g to i32                    ; 2 uses
  %i.i = icmp sgt i32 %i.h, 0
  br i1 %i.i, label %.lr.ph, label %._crit_edge.thread

.lr.ph:                                           ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 56 ; 2 uses
  %wide.trip.count = and i64 %i.g, 2147483647
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 72
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 80
  br label %bb.b

._crit_edge:                                      ; preds = %.loopexit
  %i.n = icmp sgt i32 %spec.select, -1
  br i1 %i.n, label %bb.m, label %._crit_edge.thread

bb.b:                                             ; preds = %.lr.ph, %.loopexit
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %.loopexit ] ; 3 uses
  %.03951 = phi i32 [ -1, %.lr.ph ], [ %spec.select, %.loopexit ]
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %indvars.iv
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !169  ; 11 uses
  %i.q = icmp eq ptr %i.p, %2
  %i.r = trunc nuw nsw i64 %indvars.iv to i32
  %spec.select = select i1 %i.q, i32 %i.r, i32 %.03951 ; 4 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 56 ; 2 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !169
  %i.u = icmp eq ptr %i.t, %2
  br i1 %i.u, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.v = getelementptr inbounds nuw i8, ptr %i.p, i64 64
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !169
  %i.x = icmp eq ptr %i.w, %2
  br i1 %i.x, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.y = getelementptr inbounds nuw i8, ptr %i.p, i64 72
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !169
  %i.aa = icmp eq ptr %i.z, %2
  br i1 %i.aa, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ab = getelementptr inbounds nuw i8, ptr %i.p, i64 80
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !169
  %i.ad = icmp eq ptr %i.ac, %2
  br i1 %i.ad, label %bb.f, label %.loopexit

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c, %bb.b
  %.lcssa = phi i64 [ 0, %bb.b ], [ 1, %bb.c ], [ 2, %bb.d ], [ 3, %bb.e ]
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %.lcssa
  store ptr null, ptr %i.ae, align 8, !tbaa !169
  %i.af = load i32, ptr %i.p, align 8, !tbaa !174
  %i.ag = add nsw i32 %i.af, -1
  store i32 %i.ag, ptr %i.p, align 8, !tbaa !174
  %i.ah = load ptr, ptr %i.j, align 8, !tbaa !169
  %i.ai = icmp eq ptr %i.ah, %i.p
  br i1 %i.ai, label %bb.j, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.aj = load ptr, ptr %i.k, align 8, !tbaa !169
  %i.ak = icmp eq ptr %i.aj, %i.p
  br i1 %i.ak, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.al = load ptr, ptr %i.l, align 8, !tbaa !169
  %i.am = icmp eq ptr %i.al, %i.p
  br i1 %i.am, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.an = load ptr, ptr %i.m, align 8, !tbaa !169
  %i.ao = icmp eq ptr %i.an, %i.p
  br i1 %i.ao, label %bb.j, label %.loopexit

bb.j:                                             ; preds = %bb.i, %bb.h, %bb.g, %bb.f
  %.lcssa55 = phi i64 [ 0, %bb.f ], [ 1, %bb.g ], [ 2, %bb.h ], [ 3, %bb.i ]
  %i.ap = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %.lcssa55
  store ptr null, ptr %i.ap, align 8, !tbaa !169
  %i.aq = load i32, ptr %2, align 8, !tbaa !174
  %i.ar = add nsw i32 %i.aq, -1
  store i32 %i.ar, ptr %2, align 8, !tbaa !174
  br label %.loopexit

.loopexit:                                        ; preds = %bb.i, %bb.e, %bb.j
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !757

._crit_edge.thread:                               ; preds = %bb.a, %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #37
  %i.as = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 4 uses
  store ptr %i.as, ptr %3, align 8, !tbaa !150
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(13) %i.as, ptr noundef nonnull align 1 dereferenceable(13) @.str.13, i64 13, i1 false)
  %i.at = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 13, ptr %i.at, align 8, !tbaa !152
  %i.au = getelementptr inbounds nuw i8, ptr %3, i64 29
  store i8 0, ptr %i.au, align 1, !tbaa !153
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull @__func__._ZN2cv18ChessBoardDetector19removeQuadFromGroupERSt6vectorIPNS_14ChessBoardQuadESaIS3_EERS2_, ptr noundef nonnull @.str.1, i32 noundef 1348) #34
          to label %bb.k unwind label %bb.l

bb.k:                                             ; preds = %._crit_edge.thread
  unreachable

bb.l:                                             ; preds = %._crit_edge.thread
  %i.av = landingpad { ptr, i32 }
          cleanup
  %i.aw = load ptr, ptr %3, align 8, !tbaa !158   ; 2 uses
  %i.ax = icmp eq ptr %i.aw, %i.as
  br i1 %i.ax, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.l
  %i.ay = load i64, ptr %i.as, align 8, !tbaa !153
  %i.az = add i64 %i.ay, 1
  call void @_ZdlPvm(ptr noundef %i.aw, i64 noundef %i.az) #36
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #37
  resume { ptr, i32 } %i.av

bb.m:                                             ; preds = %._crit_edge
  %i.ba = add nsw i32 %i.h, -1                    ; 3 uses
  %.not = icmp eq i32 %spec.select, %i.ba
  br i1 %.not, label %._crit_edge60, label %bb.n

._crit_edge60:                                    ; preds = %bb.m
  %.pre = zext nneg i32 %i.ba to i64
  br label %bb.o

bb.n:                                             ; preds = %bb.m
  %4 = sext i32 %i.ba to i64                      ; 2 uses
  %i.bb = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %4
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !169
  %i.bd = zext nneg i32 %spec.select to i64
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %i.bd
  store ptr %i.bc, ptr %i.be, align 8, !tbaa !169
  br label %bb.o

bb.o:                                             ; preds = %._crit_edge60, %bb.n
  %.pre-phi = phi i64 [ %.pre, %._crit_edge60 ], [ %4, %bb.n ] ; 4 uses
  %i.bf = icmp ult i64 %i.g, %.pre-phi
  br i1 %i.bf, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.bg = sub nuw nsw i64 %.pre-phi, %i.g
  tail call void @_ZNSt6vectorIPN2cv14ChessBoardQuadESaIS2_EE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %1, i64 noundef %i.bg)
  br label %_ZNSt6vectorIPN2cv14ChessBoardQuadESaIS2_EE6resizeEm.exit

bb.q:                                             ; preds = %bb.o
  %i.bh = icmp ugt i64 %i.g, %.pre-phi
  br i1 %i.bh, label %bb.r, label %_ZNSt6vectorIPN2cv14ChessBoardQuadESaIS2_EE6resizeEm.exit

bb.r:                                             ; preds = %bb.q
  %i.bi = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %.pre-phi ; 2 uses
  %.not.i.i = icmp eq ptr %i.b, %i.bi
  br i1 %.not.i.i, label %_ZNSt6vectorIPN2cv14ChessBoardQuadESaIS2_EE6resizeEm.exit, label %_ZSt8_DestroyIPPN2cv14ChessBoardQuadES2_EvT_S4_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPPN2cv14ChessBoardQuadES2_EvT_S4_RSaIT0_E.exit.i.i: ; preds = %bb.r
  store ptr %i.bi, ptr %i.a, align 8, !tbaa !221
  br label %_ZNSt6vectorIPN2cv14ChessBoardQuadESaIS2_EE6resizeEm.exit

_ZNSt6vectorIPN2cv14ChessBoardQuadESaIS2_EE6resizeEm.exit: ; preds = %bb.p, %bb.q, %bb.r, %_ZSt8_DestroyIPPN2cv14ChessBoardQuadES2_EvT_S4_RSaIT0_E.exit.i.i
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt3mapIiiSt4lessIiESaISt4pairIKiiEEED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %0) unnamed_addr #11 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !131
  invoke void @_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE8_M_eraseEPSt13_Rb_tree_nodeIS2_E(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %i.b)
          to label %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EED2Ev.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          catch ptr null
  %i.d = extractvalue { ptr, i32 } %i.c, 0
  tail call void @__clang_call_terminate(ptr %i.d) #38
  unreachable

_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EED2Ev.exit: ; preds = %bb.a
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt5stackIPN2cv14ChessBoardQuadESt5dequeIS2_SaIS2_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %0) unnamed_addr #8 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !237    ; 2 uses
  %.not.i.i = icmp eq ptr %i.a, null
  br i1 %.not.i.i, label %_ZNSt5dequeIPN2cv14ChessBoardQuadESaIS2_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !238  ; 2 uses
  %i.e = load ptr, ptr %i.b, align 8, !tbaa !234  ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.g = icmp ult ptr %i.d, %i.f
  br i1 %i.g, label %.lr.ph.i.i.i, label %_ZNSt11_Deque_baseIPN2cv14ChessBoardQuadESaIS2_EE16_M_destroy_nodesEPPS2_S6_.exit.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.b, %.lr.ph.i.i.i
  %.06.i.i.i = phi ptr [ %i.i, %.lr.ph.i.i.i ], [ %i.d, %bb.b ] ; 3 uses
  %i.h = load ptr, ptr %.06.i.i.i, align 8, !tbaa !209
  tail call void @_ZdlPvm(ptr noundef %i.h, i64 noundef 512) #36
  %i.i = getelementptr inbounds nuw i8, ptr %.06.i.i.i, i64 8
  %i.j = icmp ult ptr %.06.i.i.i, %i.e
  br i1 %i.j, label %.lr.ph.i.i.i, label %_ZNSt11_Deque_baseIPN2cv14ChessBoardQuadESaIS2_EE16_M_destroy_nodesEPPS2_S6_.exit.loopexit.i.i, !llvm.loop !9

_ZNSt11_Deque_baseIPN2cv14ChessBoardQuadESaIS2_EE16_M_destroy_nodesEPPS2_S6_.exit.loopexit.i.i: ; preds = %.lr.ph.i.i.i
  %.pre.i.i = load ptr, ptr %0, align 8, !tbaa !237
  br label %_ZNSt11_Deque_baseIPN2cv14ChessBoardQuadESaIS2_EE16_M_destroy_nodesEPPS2_S6_.exit.i.i

_ZNSt11_Deque_baseIPN2cv14ChessBoardQuadESaIS2_EE16_M_destroy_nodesEPPS2_S6_.exit.i.i: ; preds = %_ZNSt11_Deque_baseIPN2cv14ChessBoardQuadESaIS2_EE16_M_destroy_nodesEPPS2_S6_.exit.loopexit.i.i, %bb.b
  %i.k = phi ptr [ %.pre.i.i, %_ZNSt11_Deque_baseIPN2cv14ChessBoardQuadESaIS2_EE16_M_destroy_nodesEPPS2_S6_.exit.loopexit.i.i ], [ %i.a, %bb.b ]
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.m = load i64, ptr %i.l, align 8, !tbaa !239
  %i.n = shl i64 %i.m, 3
  tail call void @_ZdlPvm(ptr noundef %i.k, i64 noundef %i.n) #36
  br label %_ZNSt5dequeIPN2cv14ChessBoardQuadESaIS2_EED2Ev.exit

_ZNSt5dequeIPN2cv14ChessBoardQuadESaIS2_EED2Ev.exit: ; preds = %bb.a, %_ZNSt11_Deque_baseIPN2cv14ChessBoardQuadESaIS2_EE16_M_destroy_nodesEPPS2_S6_.exit.i.i
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.abs.i32(i32, i1 immarg) #12

; Function Attrs: mustprogress uwtable
define hidden noundef range(i32 -2147483648, 1073741824) i32 @_ZN2cv18ChessBoardDetector24cleanFoundConnectedQuadsERSt6vectorIPNS_14ChessBoardQuadESaIS3_EE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(3316) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.cv::AutoBuffer.29", align 8 ; 12 uses
  %3 = alloca %"class.std::vector.5", align 8     ; 11 uses
  %4 = alloca %"class.cv::Mat", align 8           ; 7 uses
  %5 = alloca %"class.cv::_InputArray", align 8   ; 8 uses
  %6 = alloca %"class.cv::_OutputArray", align 8  ; 7 uses
  %7 = alloca %"class.cv::_InputArray", align 8   ; 8 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.b = load i32, ptr %i.a, align 8, !tbaa !216
  %i.c = add nsw i32 %i.b, 1
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 212
  %i.e = load i32, ptr %i.d, align 4, !tbaa !217
  %i.f = add nsw i32 %i.e, 1
  %i.g = mul nsw i32 %i.f, %i.c
  %i.h = add nsw i32 %i.g, 1
  %i.i = sdiv i32 %i.h, 2                         ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !221
  %i.l = load ptr, ptr %1, align 8, !tbaa !219
  %i.m = ptrtoint ptr %i.k to i64
  %i.n = ptrtoint ptr %i.l to i64
  %i.o = sub i64 %i.m, %i.n                       ; 3 uses
  %i.p = lshr exact i64 %i.o, 3                   ; 2 uses
  %i.q = trunc i64 %i.p to i32                    ; 4 uses
  %.not = icmp slt i32 %i.i, %i.q
  br i1 %.not, label %bb.b, label %bb.af

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #37
  %sext = shl i64 %i.o, 29                        ; 2 uses
  %i.r = ashr exact i64 %sext, 32                 ; 3 uses
  %scevgep.i = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 5 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1088) %scevgep.i, i8 0, i64 1088, i1 false), !tbaa !109
  store ptr %scevgep.i, ptr %2, align 8, !tbaa !763
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.not.i.i = icmp ugt i64 %i.r, 136
  store i64 %i.r, ptr %i.s, align 8, !tbaa !764
  br i1 %.not.i.i, label %bb.c, label %_ZN2cv10AutoBufferINS_6Point_IfEELm136EEC2Em.exit

bb.c:                                             ; preds = %bb.b
  %i.t = icmp ugt i64 %i.r, 2305843009213693951
  %i.u = ashr exact i64 %sext, 29                 ; 2 uses
  %i.v = select i1 %i.t, i64 -1, i64 %i.u
  %i.w = call noalias noundef nonnull ptr @_Znam(i64 noundef %i.v) #35 ; 3 uses
  call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.w, i8 0, i64 %i.u, i1 false), !tbaa !109
  store ptr %i.w, ptr %2, align 8, !tbaa !763
  br label %_ZN2cv10AutoBufferINS_6Point_IfEELm136EEC2Em.exit

_ZN2cv10AutoBufferINS_6Point_IfEELm136EEC2Em.exit: ; preds = %bb.b, %bb.c
  %i.x = phi ptr [ %scevgep.i, %bb.b ], [ %i.w, %bb.c ]
  %i.y = icmp sgt i32 %i.q, 0
  br i1 %i.y, label %.lr.ph, label %.preheader.lr.ph

.lr.ph:                                           ; preds = %_ZN2cv10AutoBufferINS_6Point_IfEELm136EEC2Em.exit
  %i.z = load ptr, ptr %1, align 8, !tbaa !219
  %wide.trip.count = and i64 %i.p, 2147483647
  br label %bb.e

.preheader.lr.ph:                                 ; preds = %bb.e, %_ZN2cv10AutoBufferINS_6Point_IfEELm136EEC2Em.exit
  %i.aa = phi <2 x float> [ zeroinitializer, %_ZN2cv10AutoBufferINS_6Point_IfEELm136EEC2Em.exit ], [ %i.bn, %bb.e ]
  %i.ab = sitofp i32 %i.q to float
  %i.ac = fdiv nnan float 1.000000e+00, %i.ab
  %i.ad = insertelement <2 x float> poison, float %i.ac, i64 0
  %i.ae = shufflevector <2 x float> %i.ad, <2 x float> poison, <2 x i32> zeroinitializer
  %i.af = fmul <2 x float> %i.ae, %i.aa
  %i.ag = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.ah = getelementptr inbounds nuw i8, ptr %5, i64 20
  %i.ai = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.aj = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.ak = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.al = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.am = getelementptr inbounds nuw i8, ptr %7, i64 20
  %i.an = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ao = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.ap = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %sext218 = shl i64 %i.o, 29
  %i.aq = ashr i64 %sext218, 32
  %i.ar = sext i32 %i.i to i64
  br label %.preheader

bb.d:                                             ; preds = %bb.z
  %i.as = landingpad { ptr, i32 }
          cleanup
  br label %bb.ad

bb.e:                                             ; preds = %.lr.ph, %bb.e
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.e ] ; 3 uses
  %i.at = phi <2 x float> [ zeroinitializer, %.lr.ph ], [ %i.bn, %bb.e ]
  %i.au = getelementptr inbounds nuw [8 x i8], ptr %i.z, i64 %indvars.iv
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !169 ; 4 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 24
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !108
  %i.ay = getelementptr inbounds nuw i8, ptr %i.av, i64 32
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !108
  %i.ba = getelementptr inbounds nuw i8, ptr %i.av, i64 40
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !108
  %i.bc = getelementptr inbounds nuw i8, ptr %i.av, i64 48
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !108
  %i.be = load <2 x float>, ptr %i.ax, align 4, !tbaa !109
  %i.bf = load <2 x float>, ptr %i.az, align 4, !tbaa !109
  %i.bg = fadd <2 x float> %i.be, %i.bf
  %i.bh = load <2 x float>, ptr %i.bb, align 4, !tbaa !109
  %i.bi = fadd <2 x float> %i.bg, %i.bh
  %i.bj = load <2 x float>, ptr %i.bd, align 4, !tbaa !109
  %i.bk = fadd <2 x float> %i.bi, %i.bj
  %i.bl = fmul <2 x float> %i.bk, splat (float 2.500000e-01) ; 2 uses
  %i.bm = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %indvars.iv
  store <2 x float> %i.bl, ptr %i.bm, align 4, !tbaa !109
  %i.bn = fadd <2 x float> %i.at, %i.bl           ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.preheader.lr.ph, label %bb.e, !llvm.loop !758

.preheader:                                       ; preds = %.preheader.lr.ph, %._crit_edge165
  %indvars.iv199 = phi i64 [ %i.aq, %.preheader.lr.ph ], [ %indvars.iv.next200, %._crit_edge165 ] ; 5 uses
  %i.bo = icmp sgt i64 %indvars.iv199, 0
  br i1 %i.bo, label %.lr.ph153.preheader, label %._crit_edge154.thread

._crit_edge154.thread:                            ; preds = %.preheader
  %i.bp = load ptr, ptr %1, align 8, !tbaa !219   ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 -8
  br label %._crit_edge165

.lr.ph153.preheader:                              ; preds = %.preheader
  %i.br = trunc nuw nsw i64 %indvars.iv199 to i32
end_hunk_0
