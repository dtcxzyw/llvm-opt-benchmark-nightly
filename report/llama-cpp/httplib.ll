Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llama-cpp/original/httplib?download=true
inline.NumInlined: 21893
inline.NumDeleted: 6613
loop-unroll.NumCompletelyUnrolled: 60
loop-unroll.NumRuntimeUnrolled: 40
loop-unroll.NumUnrolled: 105
begin_hunk_0_@_ZN7httplib20decode_uri_componentERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE:bb.a
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 %i.ae
  store i8 %i.ad, ptr %i.an, align 1, !tbaa !183
  br label %bb.s

.loopexit:                                        ; preds = %bb.g, %.preheader.preheader, %.preheader.1, %bb.k, %bb.c
  %i.ao = load i64, ptr %i.b, align 8, !tbaa !182 ; 4 uses
  %i.ap = add i64 %i.ao, 1                        ; 2 uses
  %i.aq = load ptr, ptr %0, align 8, !tbaa !195   ; 2 uses
  %i.ar = icmp eq ptr %i.aq, %i.a
  br i1 %i.ar, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i23, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i20

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i23: ; preds = %.loopexit
  %i.as = icmp ult i64 %i.ao, 16
  tail call void @llvm.assume(i1 %i.as)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i21

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i20: ; preds = %.loopexit
  %i.at = load i64, ptr %i.a, align 8, !tbaa !183
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i21

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i21: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i20, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i23
  %i.au = phi i64 [ %i.at, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i20 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i23 ]
  %i.av = icmp ugt i64 %i.ap, %i.au
  br i1 %i.av, label %bb.o, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit25

bb.o:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i21
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.ao, i64 noundef 0, ptr noundef null, i64 noundef 1)
          to label %.noexc24 unwind label %bb.r

.noexc24:                                         ; preds = %bb.o
  %.pre.i.i22 = load ptr, ptr %0, align 8, !tbaa !195
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit25

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit25: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i21, %.noexc24
  %i.aw = phi ptr [ %.pre.i.i22, %.noexc24 ], [ %i.aq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i21 ]
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 %i.ao
  store i8 37, ptr %i.ax, align 1, !tbaa !183
  br label %bb.s

bb.p:                                             ; preds = %bb.b, %.lr.ph
  %i.ay = load i64, ptr %i.b, align 8, !tbaa !182 ; 4 uses
  %i.az = add i64 %i.ay, 1                        ; 2 uses
  %i.ba = load ptr, ptr %0, align 8, !tbaa !195   ; 2 uses
  %i.bb = icmp eq ptr %i.ba, %i.a
  br i1 %i.bb, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i29, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i26

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i29: ; preds = %bb.p
  %i.bc = icmp ult i64 %i.ay, 16
  tail call void @llvm.assume(i1 %i.bc)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i27

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i26: ; preds = %bb.p
  %i.bd = load i64, ptr %i.a, align 8, !tbaa !183
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i27

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i27: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i26, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i29
  %i.be = phi i64 [ %i.bd, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i26 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i29 ]
  %i.bf = icmp ugt i64 %i.az, %i.be
  br i1 %i.bf, label %bb.q, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit31

bb.q:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i27
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.ay, i64 noundef 0, ptr noundef null, i64 noundef 1)
          to label %.noexc30 unwind label %bb.r

.noexc30:                                         ; preds = %bb.q
  %.pre.i.i28 = load ptr, ptr %0, align 8, !tbaa !195
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit31

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit31: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i27, %.noexc30
  %i.bg = phi ptr [ %.pre.i.i28, %.noexc30 ], [ %i.ba, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i27 ]
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 %i.ay
  store i8 %i.h, ptr %i.bh, align 1, !tbaa !183
  br label %bb.s

bb.r:                                             ; preds = %bb.n, %bb.o, %bb.q
  %i.bi = landingpad { ptr, i32 }
          cleanup
  %i.bj = load ptr, ptr %0, align 8, !tbaa !195   ; 2 uses
  %i.bk = icmp eq ptr %i.bj, %i.a
  br i1 %i.bk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

bb.s:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit25, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit31
  %.sink = phi i64 [ %i.af, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit ], [ %i.ap, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit25 ], [ %i.az, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit31 ] ; 2 uses
  %.2 = phi i64 [ %i.j, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit ], [ %.01735, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit25 ], [ %.01735, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit31 ]
  store i64 %.sink, ptr %i.b, align 8, !tbaa !182
  %i.bl = load ptr, ptr %0, align 8, !tbaa !195
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 %.sink
  store i8 0, ptr %i.bm, align 1, !tbaa !183
  %i.bn = add nuw i64 %.2, 1                      ; 2 uses
  %i.bo = load i64, ptr %i.c, align 8, !tbaa !182 ; 2 uses
  %i.bp = icmp ult i64 %i.bn, %i.bo
  br i1 %i.bp, label %.lr.ph, label %._crit_edge, !llvm.loop !1841

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.r
  %i.bq = load i64, ptr %i.a, align 8, !tbaa !183
  %i.br = add i64 %i.bq, 1
  tail call void @_ZdlPvm(ptr noundef %i.bj, i64 noundef %i.br) #47
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.r, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  resume { ptr, i32 } %i.bi

._crit_edge:                                      ; preds = %bb.s, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN7httplib10decode_uriERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %1) local_unnamed_addr #7 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 16 uses
  store ptr %i.a, ptr %0, align 8, !tbaa !181
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 10 uses
  store i64 0, ptr %i.b, align 8, !tbaa !182
  store i8 0, ptr %i.a, align 8, !tbaa !183
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !182  ; 2 uses
  %.not = icmp eq i64 %i.d, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.y
  %i.e = phi i64 [ %i.dl, %bb.y ], [ %i.d, %bb.a ] ; 2 uses
  %.065102 = phi i64 [ %i.dk, %bb.y ], [ 0, %bb.a ] ; 5 uses
  %i.f = load ptr, ptr %1, align 8, !tbaa !195    ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 %.065102
  %i.h = load i8, ptr %i.g, align 1, !tbaa !183   ; 2 uses
  %i.i = icmp eq i8 %i.h, 37
  br i1 %i.i, label %bb.b, label %bb.v

bb.b:                                             ; preds = %.lr.ph
  %i.j = add i64 %.065102, 2                      ; 5 uses
  %i.k = icmp ult i64 %i.j, %i.e
  br i1 %i.k, label %bb.c, label %bb.v

bb.c:                                             ; preds = %bb.b
  %i.l = add nuw i64 %.065102, 1                  ; 3 uses
  %.not.i = icmp ult i64 %i.l, %i.e
  br i1 %.not.i, label %.preheader.preheader, label %.loopexit

.preheader.preheader:                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.l
  %i.n = load i8, ptr %i.m, align 1, !tbaa !183   ; 6 uses
  %.not18.i = icmp eq i8 %i.n, 0
  br i1 %.not18.i, label %.loopexit, label %bb.d

bb.d:                                             ; preds = %.preheader.preheader
  %i.o = add i8 %i.n, -48
  %i.p = icmp ult i8 %i.o, 10
  br i1 %i.p, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.q = zext nneg i8 %i.n to i32
  %i.r = add nsw i32 %i.q, -48
  br label %.preheader.1

bb.f:                                             ; preds = %bb.d
  %i.s = sext i8 %i.n to i32                      ; 2 uses
  %i.t = add i8 %i.n, -65
  %or.cond.i.i = icmp ult i8 %i.t, 6
  br i1 %or.cond.i.i, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.u = add nsw i32 %i.s, -55
  br label %.preheader.1

bb.h:                                             ; preds = %bb.f
  %i.v = add i8 %i.n, -97
  %or.cond5.i.i = icmp ult i8 %i.v, 6
  br i1 %or.cond5.i.i, label %bb.i, label %.loopexit

bb.i:                                             ; preds = %bb.h
  %i.w = add nsw i32 %i.s, -87
  br label %.preheader.1

.preheader.1:                                     ; preds = %bb.i, %bb.g, %bb.e
  %.019.ph.i = phi i32 [ %i.r, %bb.e ], [ %i.u, %bb.g ], [ %i.w, %bb.i ]
  %i.x = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.j
  %i.y = load i8, ptr %i.x, align 1, !tbaa !183   ; 5 uses
  %.not18.i.1 = icmp eq i8 %i.y, 0
  br i1 %.not18.i.1, label %.loopexit, label %bb.j

bb.j:                                             ; preds = %.preheader.1
  %i.z = add i8 %i.y, -48
  %i.aa = icmp ult i8 %i.z, 10
  %i.ab = zext i8 %i.y to i32
  br i1 %i.aa, label %_ZN7httplib6detail13from_hex_to_iERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmmRi.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ac = add i8 %i.y, -65
  %or.cond.i.i.1 = icmp ult i8 %i.ac, 6
  br i1 %or.cond.i.i.1, label %_ZN7httplib6detail13from_hex_to_iERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmmRi.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ad = add i8 %i.y, -97
  %or.cond5.i.i.1 = icmp ult i8 %i.ad, 6
  br i1 %or.cond5.i.i.1, label %_ZN7httplib6detail13from_hex_to_iERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmmRi.exit, label %.loopexit

_ZN7httplib6detail13from_hex_to_iERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmmRi.exit: ; preds = %bb.j, %bb.k, %bb.l
  %.sink = phi i32 [ -55, %bb.k ], [ -87, %bb.l ], [ -48, %bb.j ]
  %i.ae = add nsw i32 %.sink, %i.ab
  %i.af = shl nuw nsw i32 %.019.ph.i, 4
  %i.ag = add nuw nsw i32 %i.ae, %i.af            ; 4 uses
  %i.ah = insertelement <2 x i32> poison, i32 %i.ag, i64 0
  %2 = insertelement <8 x i32> poison, i32 %i.ag, i64 1
  %3 = shufflevector <2 x i32> %i.ah, <2 x i32> poison, <8 x i32> <i32 0, i32 0, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %4 = and <8 x i32> %3, <i32 251, i32 247, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %5 = shufflevector <8 x i32> %4, <8 x i32> %2, <8 x i32> <i32 0, i32 9, i32 9, i32 9, i32 9, i32 9, i32 9, i32 1>
  %i.ai = icmp eq <8 x i32> %5, <i32 59, i32 47, i32 58, i32 64, i32 38, i32 61, i32 43, i32 36>
  %i.aj = icmp eq i32 %i.ag, 35
  %i.ak = bitcast <8 x i1> %i.ai to i8
  %i.al = icmp ne i8 %i.ak, 0
  %op.rdx = or i1 %i.al, %i.aj
  br i1 %op.rdx, label %bb.m, label %bb.s

bb.m:                                             ; preds = %_ZN7httplib6detail13from_hex_to_iERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmmRi.exit
  %i.am = load i64, ptr %i.b, align 8, !tbaa !182 ; 4 uses
  %i.an = add i64 %i.am, 1                        ; 3 uses
  %i.ao = load ptr, ptr %0, align 8, !tbaa !195   ; 2 uses
  %i.ap = icmp eq ptr %i.ao, %i.a
  br i1 %i.ap, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i: ; preds = %bb.m
  %i.aq = icmp ult i64 %i.am, 16
  tail call void @llvm.assume(i1 %i.aq)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.m
  %i.ar = load i64, ptr %i.a, align 8, !tbaa !183
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i
  %i.as = phi i64 [ %i.ar, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i ]
  %i.at = icmp ugt i64 %i.an, %i.as
  br i1 %i.at, label %bb.n, label %bb.o

bb.n:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.am, i64 noundef 0, ptr noundef null, i64 noundef 1)
          to label %.noexc unwind label %bb.x

.noexc:                                           ; preds = %bb.n
  %.pre.i.i = load ptr, ptr %0, align 8, !tbaa !195
  br label %bb.o

bb.o:                                             ; preds = %.noexc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i
  %i.au = phi ptr [ %.pre.i.i, %.noexc ], [ %i.ao, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i ]
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 %i.am
  store i8 37, ptr %i.av, align 1, !tbaa !183
  store i64 %i.an, ptr %i.b, align 8, !tbaa !182
  %i.aw = load ptr, ptr %0, align 8, !tbaa !195
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 %i.an
  store i8 0, ptr %i.ax, align 1, !tbaa !183
  %i.ay = load ptr, ptr %1, align 8, !tbaa !195
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 %i.l
  %i.ba = load i8, ptr %i.az, align 1, !tbaa !183
  %i.bb = load i64, ptr %i.b, align 8, !tbaa !182 ; 4 uses
  %i.bc = add i64 %i.bb, 1                        ; 3 uses
  %i.bd = load ptr, ptr %0, align 8, !tbaa !195   ; 2 uses
  %i.be = icmp eq ptr %i.bd, %i.a
  br i1 %i.be, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i73, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i70

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i73: ; preds = %bb.o
  %i.bf = icmp ult i64 %i.bb, 16
  tail call void @llvm.assume(i1 %i.bf)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i71

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i70: ; preds = %bb.o
  %i.bg = load i64, ptr %i.a, align 8, !tbaa !183
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i71

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i71: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i70, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i73
  %i.bh = phi i64 [ %i.bg, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i70 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i73 ]
  %i.bi = icmp ugt i64 %i.bc, %i.bh
  br i1 %i.bi, label %bb.p, label %bb.q

bb.p:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i71
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.bb, i64 noundef 0, ptr noundef null, i64 noundef 1)
          to label %.noexc74 unwind label %bb.x

.noexc74:                                         ; preds = %bb.p
  %.pre.i.i72 = load ptr, ptr %0, align 8, !tbaa !195
  br label %bb.q

bb.q:                                             ; preds = %.noexc74, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i71
  %i.bj = phi ptr [ %.pre.i.i72, %.noexc74 ], [ %i.bd, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i71 ]
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 %i.bb
  store i8 %i.ba, ptr %i.bk, align 1, !tbaa !183
  store i64 %i.bc, ptr %i.b, align 8, !tbaa !182
  %i.bl = load ptr, ptr %0, align 8, !tbaa !195
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 %i.bc
  store i8 0, ptr %i.bm, align 1, !tbaa !183
  %i.bn = load ptr, ptr %1, align 8, !tbaa !195
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 %i.j
  %i.bp = load i8, ptr %i.bo, align 1, !tbaa !183
  %i.bq = load i64, ptr %i.b, align 8, !tbaa !182 ; 4 uses
  %i.br = add i64 %i.bq, 1                        ; 2 uses
  %i.bs = load ptr, ptr %0, align 8, !tbaa !195   ; 2 uses
  %i.bt = icmp eq ptr %i.bs, %i.a
  br i1 %i.bt, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i79, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i76

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i79: ; preds = %bb.q
  %i.bu = icmp ult i64 %i.bq, 16
  tail call void @llvm.assume(i1 %i.bu)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i77

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i76: ; preds = %bb.q
  %i.bv = load i64, ptr %i.a, align 8, !tbaa !183
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i77

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i77: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i76, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i79
  %i.bw = phi i64 [ %i.bv, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i76 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i79 ]
  %i.bx = icmp ugt i64 %i.br, %i.bw
  br i1 %i.bx, label %bb.r, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit81

bb.r:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i77
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.bq, i64 noundef 0, ptr noundef null, i64 noundef 1)
          to label %.noexc80 unwind label %bb.x

.noexc80:                                         ; preds = %bb.r
  %.pre.i.i78 = load ptr, ptr %0, align 8, !tbaa !195
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit81

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit81: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i77, %.noexc80
  %i.by = phi ptr [ %.pre.i.i78, %.noexc80 ], [ %i.bs, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i77 ]
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 %i.bq
  store i8 %i.bp, ptr %i.bz, align 1, !tbaa !183
  br label %bb.y

bb.s:                                             ; preds = %_ZN7httplib6detail13from_hex_to_iERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmmRi.exit
  %i.ca = trunc nuw i32 %i.ag to i8
  %i.cb = load i64, ptr %i.b, align 8, !tbaa !182 ; 4 uses
  %i.cc = add i64 %i.cb, 1                        ; 2 uses
  %i.cd = load ptr, ptr %0, align 8, !tbaa !195   ; 2 uses
  %i.ce = icmp eq ptr %i.cd, %i.a
  br i1 %i.ce, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i85, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i82

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i85: ; preds = %bb.s
  %i.cf = icmp ult i64 %i.cb, 16
  tail call void @llvm.assume(i1 %i.cf)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i83

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i82: ; preds = %bb.s
  %i.cg = load i64, ptr %i.a, align 8, !tbaa !183
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i83

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i83: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i82, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i85
  %i.ch = phi i64 [ %i.cg, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i82 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i85 ]
  %i.ci = icmp ugt i64 %i.cc, %i.ch
  br i1 %i.ci, label %bb.t, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit87

bb.t:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i83
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.cb, i64 noundef 0, ptr noundef null, i64 noundef 1)
          to label %.noexc86 unwind label %bb.x

.noexc86:                                         ; preds = %bb.t
  %.pre.i.i84 = load ptr, ptr %0, align 8, !tbaa !195
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit87

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit87: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i83, %.noexc86
  %i.cj = phi ptr [ %.pre.i.i84, %.noexc86 ], [ %i.cd, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i83 ]
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 %i.cb
  store i8 %i.ca, ptr %i.ck, align 1, !tbaa !183
  br label %bb.y

.loopexit:                                        ; preds = %bb.h, %.preheader.preheader, %.preheader.1, %bb.l, %bb.c
  %i.cl = load i64, ptr %i.b, align 8, !tbaa !182 ; 4 uses
  %i.cm = add i64 %i.cl, 1                        ; 2 uses
  %i.cn = load ptr, ptr %0, align 8, !tbaa !195   ; 2 uses
  %i.co = icmp eq ptr %i.cn, %i.a
  br i1 %i.co, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i91, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i88

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i91: ; preds = %.loopexit
  %i.cp = icmp ult i64 %i.cl, 16
  tail call void @llvm.assume(i1 %i.cp)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i89

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i88: ; preds = %.loopexit
  %i.cq = load i64, ptr %i.a, align 8, !tbaa !183
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i89

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i89: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i88, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i91
  %i.cr = phi i64 [ %i.cq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i88 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i91 ]
  %i.cs = icmp ugt i64 %i.cm, %i.cr
  br i1 %i.cs, label %bb.u, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit93

bb.u:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i89
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.cl, i64 noundef 0, ptr noundef null, i64 noundef 1)
          to label %.noexc92 unwind label %bb.x

.noexc92:                                         ; preds = %bb.u
  %.pre.i.i90 = load ptr, ptr %0, align 8, !tbaa !195
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit93

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit93: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i89, %.noexc92
  %i.ct = phi ptr [ %.pre.i.i90, %.noexc92 ], [ %i.cn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i89 ]
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 %i.cl
  store i8 37, ptr %i.cu, align 1, !tbaa !183
  br label %bb.y

bb.v:                                             ; preds = %bb.b, %.lr.ph
  %i.cv = load i64, ptr %i.b, align 8, !tbaa !182 ; 4 uses
  %i.cw = add i64 %i.cv, 1                        ; 2 uses
  %i.cx = load ptr, ptr %0, align 8, !tbaa !195   ; 2 uses
  %i.cy = icmp eq ptr %i.cx, %i.a
  br i1 %i.cy, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i97, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i94

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i97: ; preds = %bb.v
  %i.cz = icmp ult i64 %i.cv, 16
  tail call void @llvm.assume(i1 %i.cz)
end_hunk_0
