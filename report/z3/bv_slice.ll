Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/z3/original/bv_slice?download=true
inline.NumInlined: 499
inline.NumDeleted: 281
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_ZN14core_hashtableIN7obj_mapI4expr8uint_setE13obj_map_entryE8obj_hashINS3_8key_dataEE10default_eqIS6_EE24insert_if_not_there_coreEOS6_RPS4_:bb.a
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.k = phi i32 [ %.pre, %bb.b ], [ %i.h, %bb.a ] ; 3 uses
  %i.l = load ptr, ptr %1, align 8, !tbaa !121    ; 5 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 12
  %i.n = load i32, ptr %i.m, align 4, !tbaa !123  ; 3 uses
  %i.o = add i32 %i.k, -1
  %i.p = and i32 %i.o, %i.n                       ; 3 uses
  %i.q = load ptr, ptr %0, align 8, !tbaa !125    ; 3 uses
  %i.r = zext i32 %i.p to i64
  %.idx = shl nuw nsw i64 %i.r, 4
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 %.idx ; 2 uses
  %i.t = zext i32 %i.k to i64
  %i.u = getelementptr inbounds nuw [16 x i8], ptr %i.q, i64 %i.t
  %.not71 = icmp eq i32 %i.p, %i.k
  br i1 %.not71, label %.preheader, label %.lr.ph

.preheader:                                       ; preds = %bb.m, %bb.c
  %.049.lcssa = phi ptr [ null, %bb.c ], [ %.1, %bb.m ]
  %.not5374 = icmp eq i32 %i.p, 0
  br i1 %.not5374, label %._crit_edge, label %.lr.ph77

.lr.ph:                                           ; preds = %bb.c, %bb.m
  %.04973 = phi ptr [ %.1, %bb.m ], [ null, %bb.c ] ; 3 uses
  %.05072 = phi ptr [ %i.ao, %bb.m ], [ %i.s, %bb.c ] ; 5 uses
  %i.v = load ptr, ptr %.05072, align 8, !tbaa !127 ; 4 uses
  %i.w = icmp ult ptr %i.v, inttoptr (i64 2 to ptr)
  br i1 %i.w, label %bb.f, label %bb.d

bb.d:                                             ; preds = %.lr.ph
  %i.x = getelementptr inbounds nuw i8, ptr %i.v, i64 12
  %i.y = load i32, ptr %i.x, align 4, !tbaa !123
  %i.z = icmp eq i32 %i.y, %i.n
  %i.aa = icmp eq ptr %i.v, %i.l
  %or.cond = and i1 %i.aa, %i.z
  br i1 %or.cond, label %bb.e, label %bb.m

bb.e:                                             ; preds = %bb.d
  store ptr %.05072, ptr %2, align 8, !tbaa !118
  br label %bb.x

bb.f:                                             ; preds = %.lr.ph
  %i.ab = icmp eq ptr %i.v, null
  br i1 %i.ab, label %bb.g, label %bb.m

bb.g:                                             ; preds = %bb.f
  %.not55 = icmp eq ptr %.04973, null
  br i1 %.not55, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ac = load i32, ptr %i.c, align 8, !tbaa !131
  %i.ad = add i32 %i.ac, -1
  store i32 %i.ad, ptr %i.c, align 8, !tbaa !131
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h
  %.048 = phi ptr [ %.04973, %bb.h ], [ %.05072, %bb.g ] ; 4 uses
  store ptr %i.l, ptr %.048, align 8, !tbaa !121
  %i.ae = getelementptr inbounds nuw i8, ptr %.048, i64 8 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.ag = icmp eq ptr %.048, %1
  br i1 %i.ag, label %_ZN7obj_mapI4expr8uint_setE13obj_map_entry8set_dataEONS2_8key_dataE.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ah = load ptr, ptr %i.ae, align 8, !tbaa !86 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.ah, null
  br i1 %.not.i.i.i.i.i.i, label %_ZN6vectorIjLb0EjE7destroyEv.exit.i.i.i.i.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ai = getelementptr inbounds i8, ptr %i.ah, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.ai)
          to label %_ZN6vectorIjLb0EjE7destroyEv.exit.i.i.i.i.i unwind label %bb.l

_ZN6vectorIjLb0EjE7destroyEv.exit.i.i.i.i.i:      ; preds = %bb.k, %bb.j
  %i.aj = load ptr, ptr %i.af, align 8, !tbaa !86
  store ptr %i.aj, ptr %i.ae, align 8, !tbaa !86
  store ptr null, ptr %i.af, align 8, !tbaa !86
  br label %_ZN7obj_mapI4expr8uint_setE13obj_map_entry8set_dataEONS2_8key_dataE.exit

bb.l:                                             ; preds = %bb.k
  %i.ak = landingpad { ptr, i32 }
          catch ptr null
  %i.al = extractvalue { ptr, i32 } %i.ak, 0
  tail call void @__clang_call_terminate(ptr %i.al) #18
  unreachable

_ZN7obj_mapI4expr8uint_setE13obj_map_entry8set_dataEONS2_8key_dataE.exit: ; preds = %bb.i, %_ZN6vectorIjLb0EjE7destroyEv.exit.i.i.i.i.i
  %i.am = load i32, ptr %i.a, align 4, !tbaa !58
  %i.an = add i32 %i.am, 1
  store i32 %i.an, ptr %i.a, align 4, !tbaa !58
  store ptr %.048, ptr %2, align 8, !tbaa !118
  br label %bb.x

bb.m:                                             ; preds = %bb.f, %bb.d
  %.1 = phi ptr [ %.05072, %bb.f ], [ %.04973, %bb.d ] ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %.05072, i64 16 ; 2 uses
  %.not = icmp eq ptr %i.ao, %i.u
  br i1 %.not, label %.preheader, label %.lr.ph, !llvm.loop !177

.lr.ph77:                                         ; preds = %.preheader, %bb.w
  %.276 = phi ptr [ %.3, %bb.w ], [ %.049.lcssa, %.preheader ] ; 3 uses
  %.15175 = phi ptr [ %i.bi, %bb.w ], [ %i.q, %.preheader ] ; 5 uses
  %i.ap = load ptr, ptr %.15175, align 8, !tbaa !127 ; 4 uses
  %i.aq = icmp ult ptr %i.ap, inttoptr (i64 2 to ptr)
  br i1 %i.aq, label %bb.p, label %bb.n

bb.n:                                             ; preds = %.lr.ph77
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ap, i64 12
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !123
  %i.at = icmp eq i32 %i.as, %i.n
  %i.au = icmp eq ptr %i.ap, %i.l
  %or.cond62 = and i1 %i.au, %i.at
  br i1 %or.cond62, label %bb.o, label %bb.w

bb.o:                                             ; preds = %bb.n
  store ptr %.15175, ptr %2, align 8, !tbaa !118
  br label %bb.x

bb.p:                                             ; preds = %.lr.ph77
  %i.av = icmp eq ptr %i.ap, null
  br i1 %i.av, label %bb.q, label %bb.w

bb.q:                                             ; preds = %bb.p
  %.not54 = icmp eq ptr %.276, null
  br i1 %.not54, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.aw = load i32, ptr %i.c, align 8, !tbaa !131
  %i.ax = add i32 %i.aw, -1
  store i32 %i.ax, ptr %i.c, align 8, !tbaa !131
  br label %bb.s

bb.s:                                             ; preds = %bb.q, %bb.r
  %.0 = phi ptr [ %.276, %bb.r ], [ %.15175, %bb.q ] ; 4 uses
  store ptr %i.l, ptr %.0, align 8, !tbaa !121
  %i.ay = getelementptr inbounds nuw i8, ptr %.0, i64 8 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.ba = icmp eq ptr %.0, %1
  br i1 %i.ba, label %_ZN7obj_mapI4expr8uint_setE13obj_map_entry8set_dataEONS2_8key_dataE.exit60, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bb = load ptr, ptr %i.ay, align 8, !tbaa !86 ; 2 uses
  %.not.i.i.i.i.i.i58 = icmp eq ptr %i.bb, null
  br i1 %.not.i.i.i.i.i.i58, label %_ZN6vectorIjLb0EjE7destroyEv.exit.i.i.i.i.i59, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bc = getelementptr inbounds i8, ptr %i.bb, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.bc)
          to label %_ZN6vectorIjLb0EjE7destroyEv.exit.i.i.i.i.i59 unwind label %bb.v

_ZN6vectorIjLb0EjE7destroyEv.exit.i.i.i.i.i59:    ; preds = %bb.u, %bb.t
  %i.bd = load ptr, ptr %i.az, align 8, !tbaa !86
  store ptr %i.bd, ptr %i.ay, align 8, !tbaa !86
  store ptr null, ptr %i.az, align 8, !tbaa !86
  br label %_ZN7obj_mapI4expr8uint_setE13obj_map_entry8set_dataEONS2_8key_dataE.exit60

bb.v:                                             ; preds = %bb.u
  %i.be = landingpad { ptr, i32 }
          catch ptr null
  %i.bf = extractvalue { ptr, i32 } %i.be, 0
  tail call void @__clang_call_terminate(ptr %i.bf) #18
  unreachable

_ZN7obj_mapI4expr8uint_setE13obj_map_entry8set_dataEONS2_8key_dataE.exit60: ; preds = %bb.s, %_ZN6vectorIjLb0EjE7destroyEv.exit.i.i.i.i.i59
  %i.bg = load i32, ptr %i.a, align 4, !tbaa !58
  %i.bh = add i32 %i.bg, 1
  store i32 %i.bh, ptr %i.a, align 4, !tbaa !58
  store ptr %.0, ptr %2, align 8, !tbaa !118
  br label %bb.x

bb.w:                                             ; preds = %bb.p, %bb.n
  %.3 = phi ptr [ %.15175, %bb.p ], [ %.276, %bb.n ]
  %i.bi = getelementptr inbounds nuw i8, ptr %.15175, i64 16 ; 2 uses
  %.not53 = icmp eq ptr %i.bi, %i.s
  br i1 %.not53, label %._crit_edge, label %.lr.ph77, !llvm.loop !178

._crit_edge:                                      ; preds = %bb.w, %.preheader
  tail call void @_Z26notify_assertion_violationPKciS0_(ptr noundef nonnull @.str.6, i32 noundef 445, ptr noundef nonnull @.str.7)
  tail call void @_Z18invoke_exit_actionj(i32 noundef 114)
  br label %bb.x

bb.x:                                             ; preds = %._crit_edge, %_ZN7obj_mapI4expr8uint_setE13obj_map_entry8set_dataEONS2_8key_dataE.exit60, %bb.o, %_ZN7obj_mapI4expr8uint_setE13obj_map_entry8set_dataEONS2_8key_dataE.exit, %bb.e
  %.052 = phi i1 [ false, %bb.e ], [ true, %_ZN7obj_mapI4expr8uint_setE13obj_map_entry8set_dataEONS2_8key_dataE.exit ], [ false, %bb.o ], [ true, %_ZN7obj_mapI4expr8uint_setE13obj_map_entry8set_dataEONS2_8key_dataE.exit60 ], [ false, %._crit_edge ]
  ret i1 %.052
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN14core_hashtableIN7obj_mapI4expr8uint_setE13obj_map_entryE8obj_hashINS3_8key_dataEE10default_eqIS6_EE12expand_tableEv(ptr noundef nonnull align 8 dereferenceable(20) %0) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !124
  %i.c = shl i32 %i.b, 1                          ; 4 uses
  %i.d = zext i32 %i.c to i64
  %i.e = shl nuw nsw i64 %i.d, 4                  ; 2 uses
  %i.f = tail call noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef %i.e) ; 3 uses
  %.not6.i.i.i.i.i = icmp eq i32 %i.c, 0
  br i1 %.not6.i.i.i.i.i, label %_ZN14core_hashtableIN7obj_mapI4expr8uint_setE13obj_map_entryE8obj_hashINS3_8key_dataEE10default_eqIS6_EE11alloc_tableEj.exit, label %.lr.ph.preheader.i.i.i.i.i

.lr.ph.preheader.i.i.i.i.i:                       ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.f, i8 0, i64 %i.e, i1 false), !tbaa !179
  br label %_ZN14core_hashtableIN7obj_mapI4expr8uint_setE13obj_map_entryE8obj_hashINS3_8key_dataEE10default_eqIS6_EE11alloc_tableEj.exit

_ZN14core_hashtableIN7obj_mapI4expr8uint_setE13obj_map_entryE8obj_hashINS3_8key_dataEE10default_eqIS6_EE11alloc_tableEj.exit: ; preds = %bb.a, %.lr.ph.preheader.i.i.i.i.i
  %i.g = load ptr, ptr %0, align 8, !tbaa !125
  %i.h = load i32, ptr %i.a, align 8, !tbaa !124
  tail call void @_ZN14core_hashtableIN7obj_mapI4expr8uint_setE13obj_map_entryE8obj_hashINS3_8key_dataEE10default_eqIS6_EE10move_tableEPS4_jSB_j(ptr noundef %i.g, i32 noundef %i.h, ptr noundef %i.f, i32 noundef %i.c)
  %i.i = load ptr, ptr %0, align 8, !tbaa !125    ; 3 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %_ZN14core_hashtableIN7obj_mapI4expr8uint_setE13obj_map_entryE8obj_hashINS3_8key_dataEE10default_eqIS6_EE12delete_tableEv.exit, label %bb.b

bb.b:                                             ; preds = %_ZN14core_hashtableIN7obj_mapI4expr8uint_setE13obj_map_entryE8obj_hashINS3_8key_dataEE10default_eqIS6_EE11alloc_tableEj.exit
  %i.k = load i32, ptr %i.a, align 8, !tbaa !124  ; 2 uses
  %.not6.i.i.i.i.i5 = icmp eq i32 %i.k, 0
  br i1 %.not6.i.i.i.i.i5, label %_ZSt9destroy_nIPN7obj_mapI4expr8uint_setE13obj_map_entryEjET_S6_T0_.exit.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.b, %_ZSt8_DestroyIN7obj_mapI4expr8uint_setE13obj_map_entryEEvPT_.exit.i.i.i.i.i
  %.08.i.i.i.i.i = phi i32 [ %i.r, %_ZSt8_DestroyIN7obj_mapI4expr8uint_setE13obj_map_entryEEvPT_.exit.i.i.i.i.i ], [ %i.k, %bb.b ]
  %.047.i.i.i.i.i = phi ptr [ %i.q, %_ZSt8_DestroyIN7obj_mapI4expr8uint_setE13obj_map_entryEEvPT_.exit.i.i.i.i.i ], [ %i.i, %bb.b ] ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.047.i.i.i.i.i, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !86   ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.m, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %_ZSt8_DestroyIN7obj_mapI4expr8uint_setE13obj_map_entryEEvPT_.exit.i.i.i.i.i, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.n = getelementptr inbounds i8, ptr %i.m, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.n)
          to label %_ZSt8_DestroyIN7obj_mapI4expr8uint_setE13obj_map_entryEEvPT_.exit.i.i.i.i.i unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.o = landingpad { ptr, i32 }
          catch ptr null
  %i.p = extractvalue { ptr, i32 } %i.o, 0
  tail call void @__clang_call_terminate(ptr %i.p) #18
  unreachable

_ZSt8_DestroyIN7obj_mapI4expr8uint_setE13obj_map_entryEEvPT_.exit.i.i.i.i.i: ; preds = %bb.c, %.lr.ph.i.i.i.i.i
  %i.q = getelementptr inbounds nuw i8, ptr %.047.i.i.i.i.i, i64 16
  %i.r = add i32 %.08.i.i.i.i.i, -1               ; 2 uses
  %.not.i.i.i.i.i = icmp eq i32 %i.r, 0
  br i1 %.not.i.i.i.i.i, label %_ZSt9destroy_nIPN7obj_mapI4expr8uint_setE13obj_map_entryEjET_S6_T0_.exit.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !7

_ZSt9destroy_nIPN7obj_mapI4expr8uint_setE13obj_map_entryEjET_S6_T0_.exit.i.i: ; preds = %_ZSt8_DestroyIN7obj_mapI4expr8uint_setE13obj_map_entryEEvPT_.exit.i.i.i.i.i, %bb.b
  tail call void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.i)
  br label %_ZN14core_hashtableIN7obj_mapI4expr8uint_setE13obj_map_entryE8obj_hashINS3_8key_dataEE10default_eqIS6_EE12delete_tableEv.exit

_ZN14core_hashtableIN7obj_mapI4expr8uint_setE13obj_map_entryE8obj_hashINS3_8key_dataEE10default_eqIS6_EE12delete_tableEv.exit: ; preds = %_ZN14core_hashtableIN7obj_mapI4expr8uint_setE13obj_map_entryE8obj_hashINS3_8key_dataEE10default_eqIS6_EE11alloc_tableEj.exit, %_ZSt9destroy_nIPN7obj_mapI4expr8uint_setE13obj_map_entryEjET_S6_T0_.exit.i.i
  store ptr %i.f, ptr %0, align 8, !tbaa !125
  store i32 %i.c, ptr %i.a, align 8, !tbaa !124
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 0, ptr %i.s, align 8, !tbaa !131
  ret void
}

declare void @_Z26notify_assertion_violationPKciS0_(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

declare void @_Z18invoke_exit_actionj(i32 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN14core_hashtableIN7obj_mapI4expr8uint_setE13obj_map_entryE8obj_hashINS3_8key_dataEE10default_eqIS6_EE10move_tableEPS4_jSB_j(ptr noundef %0, i32 noundef %1, ptr noundef %2, i32 noundef %3) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = add i32 %3, -1
  %i.b = zext i32 %1 to i64
  %.idx = shl nuw nsw i64 %i.b, 4
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 %.idx
  %i.d = zext i32 %3 to i64
  %i.e = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %i.d
  %.not41 = icmp eq i32 %1, 0
  br i1 %.not41, label %._crit_edge46, label %.lr.ph45

._crit_edge46:                                    ; preds = %_ZN7obj_mapI4expr8uint_setE13obj_map_entryaSEOS3_.exit, %bb.a
  ret void

.lr.ph45:                                         ; preds = %bb.a, %_ZN7obj_mapI4expr8uint_setE13obj_map_entryaSEOS3_.exit
  %.02842 = phi ptr [ %i.ai, %_ZN7obj_mapI4expr8uint_setE13obj_map_entryaSEOS3_.exit ], [ %0, %bb.a ] ; 6 uses
  %i.f = load ptr, ptr %.02842, align 8, !tbaa !127 ; 4 uses
  %i.g = icmp ult ptr %i.f, inttoptr (i64 2 to ptr)
  br i1 %i.g, label %_ZN7obj_mapI4expr8uint_setE13obj_map_entryaSEOS3_.exit, label %bb.b

bb.b:                                             ; preds = %.lr.ph45
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 12
  %i.i = load i32, ptr %i.h, align 4, !tbaa !123
  %i.j = and i32 %i.i, %i.a                       ; 3 uses
  %i.k = zext i32 %i.j to i64
  %.idx47 = shl nuw nsw i64 %i.k, 4
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 %.idx47 ; 2 uses
  %.not2936 = icmp eq i32 %i.j, %3
  br i1 %.not2936, label %.preheader, label %.lr.ph

.preheader:                                       ; preds = %bb.g, %bb.b
  %.not3038 = icmp eq i32 %i.j, 0
  br i1 %.not3038, label %._crit_edge, label %.lr.ph40

.lr.ph:                                           ; preds = %bb.b, %bb.g
  %.037 = phi ptr [ %i.w, %bb.g ], [ %i.l, %bb.b ] ; 5 uses
  %i.m = load ptr, ptr %.037, align 8, !tbaa !127
  %i.n = icmp eq ptr %i.m, null
  br i1 %i.n, label %bb.c, label %bb.g

bb.c:                                             ; preds = %.lr.ph
  store ptr %i.f, ptr %.037, align 8, !tbaa !121
  %i.o = getelementptr inbounds nuw i8, ptr %.037, i64 8 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.02842, i64 8 ; 2 uses
  %i.q = icmp eq ptr %.037, %.02842
  br i1 %i.q, label %_ZN7obj_mapI4expr8uint_setE13obj_map_entryaSEOS3_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.r = load ptr, ptr %i.o, align 8, !tbaa !86   ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.r, null
  br i1 %.not.i.i.i.i.i.i, label %_ZN6vectorIjLb0EjE7destroyEv.exit.i.i.i.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.s = getelementptr inbounds i8, ptr %i.r, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.s)
          to label %_ZN6vectorIjLb0EjE7destroyEv.exit.i.i.i.i.i unwind label %bb.f

_ZN6vectorIjLb0EjE7destroyEv.exit.i.i.i.i.i:      ; preds = %bb.e, %bb.d
  %i.t = load ptr, ptr %i.p, align 8, !tbaa !86
  store ptr %i.t, ptr %i.o, align 8, !tbaa !86
  store ptr null, ptr %i.p, align 8, !tbaa !86
  br label %_ZN7obj_mapI4expr8uint_setE13obj_map_entryaSEOS3_.exit

bb.f:                                             ; preds = %bb.e
  %i.u = landingpad { ptr, i32 }
          catch ptr null
  %i.v = extractvalue { ptr, i32 } %i.u, 0
  tail call void @__clang_call_terminate(ptr %i.v) #18
  unreachable

bb.g:                                             ; preds = %.lr.ph
  %i.w = getelementptr inbounds nuw i8, ptr %.037, i64 16 ; 2 uses
  %.not29 = icmp eq ptr %i.w, %i.e
  br i1 %.not29, label %.preheader, label %.lr.ph, !llvm.loop !180

.lr.ph40:                                         ; preds = %.preheader, %bb.l
  %.139 = phi ptr [ %i.ah, %bb.l ], [ %2, %.preheader ] ; 5 uses
  %i.x = load ptr, ptr %.139, align 8, !tbaa !127
  %i.y = icmp eq ptr %i.x, null
  br i1 %i.y, label %bb.h, label %bb.l

bb.h:                                             ; preds = %.lr.ph40
  store ptr %i.f, ptr %.139, align 8, !tbaa !121
  %i.z = getelementptr inbounds nuw i8, ptr %.139, i64 8 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.02842, i64 8 ; 2 uses
  %i.ab = icmp eq ptr %.139, %.02842
  br i1 %i.ab, label %_ZN7obj_mapI4expr8uint_setE13obj_map_entryaSEOS3_.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ac = load ptr, ptr %i.z, align 8, !tbaa !86  ; 2 uses
  %.not.i.i.i.i.i.i31 = icmp eq ptr %i.ac, null
  br i1 %.not.i.i.i.i.i.i31, label %_ZN6vectorIjLb0EjE7destroyEv.exit.i.i.i.i.i32, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ad = getelementptr inbounds i8, ptr %i.ac, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.ad)
          to label %_ZN6vectorIjLb0EjE7destroyEv.exit.i.i.i.i.i32 unwind label %bb.k

_ZN6vectorIjLb0EjE7destroyEv.exit.i.i.i.i.i32:    ; preds = %bb.j, %bb.i
  %i.ae = load ptr, ptr %i.aa, align 8, !tbaa !86
  store ptr %i.ae, ptr %i.z, align 8, !tbaa !86
  store ptr null, ptr %i.aa, align 8, !tbaa !86
  br label %_ZN7obj_mapI4expr8uint_setE13obj_map_entryaSEOS3_.exit

bb.k:                                             ; preds = %bb.j
  %i.af = landingpad { ptr, i32 }
          catch ptr null
  %i.ag = extractvalue { ptr, i32 } %i.af, 0
  tail call void @__clang_call_terminate(ptr %i.ag) #18
  unreachable

bb.l:                                             ; preds = %.lr.ph40
  %i.ah = getelementptr inbounds nuw i8, ptr %.139, i64 16 ; 2 uses
  %.not30 = icmp eq ptr %i.ah, %i.l
  br i1 %.not30, label %._crit_edge, label %.lr.ph40, !llvm.loop !181

._crit_edge:                                      ; preds = %bb.l, %.preheader
  tail call void @_Z26notify_assertion_violationPKciS0_(ptr noundef nonnull @.str.6, i32 noundef 213, ptr noundef nonnull @.str.7)
  tail call void @_Z18invoke_exit_actionj(i32 noundef 114)
  br label %_ZN7obj_mapI4expr8uint_setE13obj_map_entryaSEOS3_.exit

_ZN7obj_mapI4expr8uint_setE13obj_map_entryaSEOS3_.exit: ; preds = %.lr.ph45, %_ZN6vectorIjLb0EjE7destroyEv.exit.i.i.i.i.i32, %bb.h, %_ZN6vectorIjLb0EjE7destroyEv.exit.i.i.i.i.i, %bb.c, %._crit_edge
  %i.ai = getelementptr inbounds nuw i8, ptr %.02842, i64 16 ; 2 uses
  %.not = icmp eq ptr %i.ai, %i.c
  br i1 %.not, label %._crit_edge46, label %.lr.ph45, !llvm.loop !182
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN6vectorIP5trailLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %0) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %2 = alloca %"class.std::allocator", align 1    ; 4 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !122    ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 24) ; 3 uses
  store i32 2, ptr %i.c, align 4, !tbaa !62
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  store i32 0, ptr %i.d, align 4, !tbaa !62
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.e, ptr %0, align 8, !tbaa !122
  br label %bb.l

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds i8, ptr %i.a, i64 -8 ; 2 uses
  %i.g = load i32, ptr %i.f, align 4, !tbaa !62   ; 3 uses
  %i.h = mul i32 %i.g, 3
  %i.i = add i32 %i.h, 1
  %i.j = lshr i32 %i.i, 1                         ; 3 uses
  %i.k = shl i32 %i.j, 3
  %i.l = add i32 %i.k, 8                          ; 2 uses
  %.not = icmp ugt i32 %i.j, %i.g
  br i1 %.not, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.m = shl i32 %i.g, 3
  %i.n = add i32 %i.m, 8
  %.not27 = icmp ugt i32 %i.l, %i.n
  br i1 %.not27, label %bb.k, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.o = tail call ptr @__cxa_allocate_exception(i64 40) #17 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #17
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull @.str.2, ptr noundef nonnull align 1 dereferenceable(1) %2)
          to label %bb.f unwind label %bb.i

bb.f:                                             ; preds = %bb.e
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTV17default_exception, i64 16), ptr %i.o, align 8, !tbaa !52
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 24 ; 3 uses
  store ptr %i.q, ptr %i.p, align 8, !tbaa !71
  %i.r = load ptr, ptr %1, align 8, !tbaa !74     ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 7 uses
  %i.t = icmp eq ptr %i.r, %i.s
  br i1 %i.t, label %bb.g, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

bb.g:                                             ; preds = %bb.f
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.v = load i64, ptr %i.u, align 8, !tbaa !75   ; 3 uses
  %i.w = icmp ult i64 %i.v, 16
  call void @llvm.assume(i1 %i.w)
  %i.x = add nuw nsw i64 %i.v, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.q, ptr noundef nonnull align 8 dereferenceable(1) %i.s, i64 %i.x, i1 false)
  br label %_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.f
  store ptr %i.r, ptr %i.p, align 8, !tbaa !74
  %i.y = load i64, ptr %i.s, align 8, !tbaa !76
  store i64 %i.y, ptr %i.q, align 8, !tbaa !76
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !75
  br label %_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit

_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit: ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.z = phi i64 [ %i.v, %bb.g ], [ %.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store i64 %i.z, ptr %i.ab, align 8, !tbaa !75
  store ptr %i.s, ptr %1, align 8, !tbaa !74
  store i64 0, ptr %i.aa, align 8, !tbaa !75
  store i8 0, ptr %i.s, align 8, !tbaa !76
  invoke void @__cxa_throw(ptr nonnull %i.o, ptr nonnull @_ZTI17default_exception, ptr nonnull @_ZN17default_exceptionD2Ev) #19
          to label %bb.m unwind label %bb.h

bb.h:                                             ; preds = %_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  %i.ac = landingpad { ptr, i32 }
          cleanup
  %i.ad = load ptr, ptr %1, align 8, !tbaa !74    ; 2 uses
  %i.ae = icmp eq ptr %i.ad, %i.s
  br i1 %i.ae, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i29

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i29: ; preds = %bb.h
  %i.af = load i64, ptr %i.s, align 8, !tbaa !76
  %i.ag = add i64 %i.af, 1
  call void @_ZdlPvm(ptr noundef %i.ad, i64 noundef %i.ag) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread: ; preds = %bb.h, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i29
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #17
  br label %bb.j

bb.i:                                             ; preds = %bb.e
  %i.ah = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #17
  call void @__cxa_free_exception(ptr %i.o) #17
  br label %bb.j

bb.j:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, %bb.i
  %.pn32 = phi { ptr, i32 } [ %i.ac, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ], [ %i.ah, %bb.i ]
  resume { ptr, i32 } %.pn32

bb.k:                                             ; preds = %bb.d
  %i.ai = zext i32 %i.l to i64
  %i.aj = tail call noalias noundef ptr @_ZN6memory10reallocateEPvm(ptr noundef nonnull %i.f, i64 noundef %i.ai) ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  store ptr %i.ak, ptr %0, align 8, !tbaa !122
  store i32 %i.j, ptr %i.aj, align 4, !tbaa !62
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.b
  ret void

bb.m:                                             ; preds = %_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  unreachable
}

declare noundef ptr @_ZN6region8allocateEm(ptr noundef nonnull align 8 dereferenceable(40), i64 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN6vectorIP4exprLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %0) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %2 = alloca %"class.std::allocator", align 1    ; 4 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !61     ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 24) ; 3 uses
  store i32 2, ptr %i.c, align 4, !tbaa !62
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  store i32 0, ptr %i.d, align 4, !tbaa !62
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.e, ptr %0, align 8, !tbaa !61
  br label %bb.l

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds i8, ptr %i.a, i64 -8 ; 2 uses
  %i.g = load i32, ptr %i.f, align 4, !tbaa !62   ; 3 uses
  %i.h = mul i32 %i.g, 3
  %i.i = add i32 %i.h, 1
  %i.j = lshr i32 %i.i, 1                         ; 3 uses
  %i.k = shl i32 %i.j, 3
  %i.l = add i32 %i.k, 8                          ; 2 uses
  %.not = icmp ugt i32 %i.j, %i.g
  br i1 %.not, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.m = shl i32 %i.g, 3
  %i.n = add i32 %i.m, 8
  %.not27 = icmp ugt i32 %i.l, %i.n
  br i1 %.not27, label %bb.k, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.o = tail call ptr @__cxa_allocate_exception(i64 40) #17 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #17
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull @.str.2, ptr noundef nonnull align 1 dereferenceable(1) %2)
          to label %bb.f unwind label %bb.i

bb.f:                                             ; preds = %bb.e
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTV17default_exception, i64 16), ptr %i.o, align 8, !tbaa !52
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 24 ; 3 uses
  store ptr %i.q, ptr %i.p, align 8, !tbaa !71
  %i.r = load ptr, ptr %1, align 8, !tbaa !74     ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 7 uses
  %i.t = icmp eq ptr %i.r, %i.s
  br i1 %i.t, label %bb.g, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

bb.g:                                             ; preds = %bb.f
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.v = load i64, ptr %i.u, align 8, !tbaa !75   ; 3 uses
  %i.w = icmp ult i64 %i.v, 16
  call void @llvm.assume(i1 %i.w)
  %i.x = add nuw nsw i64 %i.v, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.q, ptr noundef nonnull align 8 dereferenceable(1) %i.s, i64 %i.x, i1 false)
  br label %_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.f
  store ptr %i.r, ptr %i.p, align 8, !tbaa !74
  %i.y = load i64, ptr %i.s, align 8, !tbaa !76
  store i64 %i.y, ptr %i.q, align 8, !tbaa !76
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !75
  br label %_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit

_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit: ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.z = phi i64 [ %i.v, %bb.g ], [ %.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
end_hunk_0
begin_hunk_1_@llvm.umin.i32
attributes #6 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { cold nofree noreturn }
attributes #8 = { cold noreturn }
attributes #9 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #16 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #17 = { nounwind }
attributes #18 = { noreturn nounwind }
attributes #19 = { noreturn }
attributes #20 = { builtin nounwind }
attributes #21 = { builtin allocsize(0) }

!llvm.module.flags = !{!8, !9}
!llvm.ident = !{!10}
!llvm.errno.tbaa = !{!15}

!0 = distinct !{null, null}
!1 = distinct !{null, null}
!2 = distinct !{null}
!3 = distinct !{null, null}
!4 = distinct !{!4, !67}
!5 = distinct !{!5, !67}
!6 = distinct !{!6, !67}
!7 = distinct !{!7, !67}
!8 = !{i32 8, !"PIC Level", i32 2}
!9 = !{i32 7, !"uwtable", i32 2}
!10 = !{!"Ubuntu clang version 24.0.0 (++20260804081852+44c6aed9bd9b-1~exp1~20260804202019.1766)"}
!11 = !{!"Simple C++ TBAA"}
!12 = !{!"omnipotent char", !11, i64 0}
!13 = !{!"int", !12, i64 0}
!14 = !{!"__libc_errno", !13, i64 0}
!15 = !{!14, !13, i64 0}
!16 = !{!"any pointer", !12, i64 0}
!17 = !{!"p1 _ZTS11ast_manager", !16, i64 0}
!18 = !{!"p1 _ZTS20dependent_expr_state", !16, i64 0}
!19 = !{!"p1 _ZTS11trail_stack", !16, i64 0}
!20 = !{!"_ZTS25dependent_expr_simplifier", !17, i64 8, !18, i64 16, !19, i64 24}
!21 = !{!20, !18, i64 16}
!22 = !{}
!23 = !{i64 8}
!24 = !{!"bool", !12, i64 0}
!25 = !{!"_ZTS5lbool", !12, i64 0}
!26 = !{!"_ZTS14default_t2uintI4exprE"}
!27 = !{!"p1 int", !16, i64 0}
!28 = !{!"_ZTS10bit_vector", !13, i64 0, !13, i64 4, !27, i64 8}
!29 = !{!"_ZTS8obj_markI4expr10bit_vector14default_t2uintIS0_EE", !26, i64 0, !28, i64 8}
!30 = !{!"_ZTSN8ast_mark9decl2uintE"}
!31 = !{!"_ZTS8obj_markI4decl10bit_vectorN8ast_mark9decl2uintEE", !30, i64 0, !28, i64 8}
!32 = !{!"_ZTS8ast_mark", !29, i64 8, !31, i64 32}
!33 = !{!"_ZTS19ref_manager_wrapperI9func_decl11ast_managerE", !17, i64 0}
!34 = !{!"any p2 pointer", !16, i64 0}
!35 = !{!"p2 _ZTS9func_decl", !34, i64 0}
!36 = !{!"_ZTS6vectorIP9func_declLb0EjE", !35, i64 0}
!37 = !{!"_ZTS10ptr_vectorI9func_declE", !36, i64 0}
!38 = !{!"_ZTS15ref_vector_coreI9func_decl19ref_manager_wrapperIS0_11ast_managerEE", !33, i64 0, !37, i64 8}
!39 = !{!"_ZTS10ref_vectorI9func_decl11ast_managerE", !38, i64 0}
!40 = !{!"p2 _ZTS5trail", !34, i64 0}
!41 = !{!"_ZTS6vectorIP5trailLb0EjE", !40, i64 0}
!42 = !{!"_ZTS10ptr_vectorI5trailE", !41, i64 0}
!43 = !{!"_ZTS6vectorIjLb0EjE", !27, i64 0}
!44 = !{!"_ZTS7svectorIjjE", !43, i64 0}
!45 = !{!"p1 omnipotent char", !16, i64 0}
!46 = !{!"p1 _ZTSN6region4markE", !16, i64 0}
!47 = !{!"_ZTS6region", !45, i64 0, !45, i64 8, !45, i64 16, !45, i64 24, !46, i64 32}
!48 = !{!"_ZTS11trail_stack", !42, i64 0, !44, i64 8, !47, i64 16}
!49 = !{!"_ZTS20dependent_expr_state", !13, i64 8, !24, i64 12, !13, i64 16, !25, i64 20, !32, i64 24, !39, i64 80, !48, i64 96}
!50 = !{!49, !13, i64 8}
!51 = !{!"vtable pointer", !11, i64 0}
!52 = !{!51, !51, i64 0}
!53 = !{!"p1 _ZTS4expr", !16, i64 0}
!54 = !{!53, !53, i64 0}
!55 = !{!20, !17, i64 8}
!56 = !{!"p1 _ZTSN7obj_mapI4expr8uint_setE13obj_map_entryE", !16, i64 0}
!57 = !{!"_ZTS14core_hashtableIN7obj_mapI4expr8uint_setE13obj_map_entryE8obj_hashINS3_8key_dataEE10default_eqIS6_EE", !56, i64 0, !13, i64 8, !13, i64 12, !13, i64 16}
!58 = !{!57, !13, i64 12}
!59 = !{!"p2 _ZTS4expr", !34, i64 0}
!60 = !{!"_ZTS6vectorIP4exprLb0EjE", !59, i64 0}
!61 = !{!60, !59, i64 0}
!62 = !{!13, !13, i64 0}
!63 = !{!"_ZTS19ref_manager_wrapperI4expr11ast_managerE", !17, i64 0}
!64 = !{!63, !17, i64 0}
!65 = !{!"_ZTS3ast", !13, i64 0, !13, i64 4, !13, i64 6, !13, i64 6, !13, i64 6, !13, i64 8, !13, i64 12}
!66 = !{!65, !13, i64 8}
!67 = !{!"llvm.loop.mustprogress"}
!68 = !{!"p1 _ZTSN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyE", !16, i64 0}
!69 = !{!68, !68, i64 0}
!70 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !45, i64 0}
!71 = !{!70, !45, i64 0}
!72 = !{!"long", !12, i64 0}
!73 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !70, i64 0, !72, i64 8, !12, i64 16}
!74 = !{!73, !45, i64 0}
!75 = !{!73, !72, i64 8}
!76 = !{!12, !12, i64 0}
!77 = !{!"_ZTS4expr", !65, i64 0}
!78 = !{!"p1 _ZTS9func_decl", !16, i64 0}
!79 = !{!"_ZTS9app_flags", !13, i64 0, !13, i64 2, !13, i64 2, !13, i64 2}
!80 = !{!"_ZTS3app", !77, i64 0, !78, i64 16, !13, i64 24, !79, i64 28, !12, i64 32}
!81 = !{!80, !13, i64 24}
!82 = !{!80, !78, i64 16}
!83 = !{!"_ZTS7obj_refI4expr11ast_managerE", !53, i64 0, !17, i64 8}
!84 = !{!83, !53, i64 0}
!85 = !{!83, !17, i64 8}
!86 = !{!43, !27, i64 0}
!87 = !{!"p1 _ZTS8uint_set", !16, i64 0}
!88 = !{!"_ZTSN8uint_set8iteratorE", !87, i64 0, !13, i64 8, !13, i64 12}
!89 = !{!88, !87, i64 0}
!90 = !{!88, !13, i64 8}
!91 = !{!88, !13, i64 12}
!92 = !{!"_ZTS6symbol", !45, i64 0}
!93 = !{!"p1 _ZTS9decl_info", !16, i64 0}
!94 = !{!"_ZTS4decl", !65, i64 0, !92, i64 16, !93, i64 24}
!95 = !{!94, !93, i64 24}
!96 = !{!"p1 _ZTS9parameter", !16, i64 0}
!97 = !{!"_ZTS6vectorI9parameterLb1EjE", !96, i64 0}
!98 = !{!97, !96, i64 0}
!99 = !{!"_ZTSNSt8__detail9__variant16_Variant_storageILb0EJiP3ast6symbolP7zstring8rationaldjEEE", !12, i64 0, !12, i64 32}
!100 = !{!99, !12, i64 32}
!101 = !{!"branch_weights", i32 2000, i32 2001, i32 1}
!102 = !{!"_ZTSSt9exception"}
!103 = !{!"_ZTSSt18bad_variant_access", !102, i64 0, !45, i64 8}
!104 = !{!103, !45, i64 8}
!105 = !{!"_ZTS14bv_recognizers", !13, i64 0}
!106 = !{!"p1 _ZTS14bv_decl_plugin", !16, i64 0}
!107 = !{!"_ZTS7bv_util", !105, i64 0, !17, i64 8, !106, i64 16}
!108 = !{!107, !17, i64 8}
!109 = !{!105, !13, i64 0}
!110 = !{!"p1 _ZTS3app", !16, i64 0}
!111 = !{!"_ZTS14dependent_expr", !17, i64 0, !53, i64 8, !110, i64 16, !68, i64 24}
!112 = !{!111, !53, i64 8}
!113 = !{!111, !110, i64 16}
!114 = !{!111, !68, i64 24}
!115 = !{!111, !17, i64 0}
!116 = !{!"_ZTS9decl_info", !13, i64 0, !13, i64 4, !97, i64 8, !24, i64 16}
!117 = !{!116, !13, i64 0}
!118 = !{!56, !56, i64 0}
!119 = !{!"_ZTS8uint_set", !44, i64 0}
!120 = !{!"_ZTSN7obj_mapI4expr8uint_setE8key_dataE", !53, i64 0, !119, i64 8}
!121 = !{!120, !53, i64 0}
!122 = !{!41, !40, i64 0}
!123 = !{!65, !13, i64 12}
!124 = !{!57, !13, i64 8}
!125 = !{!57, !56, i64 0}
!126 = !{!"_ZTSN7obj_mapI4expr8uint_setE13obj_map_entryE", !120, i64 0}
!127 = !{!126, !53, i64 0}
!128 = !{!"p2 _ZTSN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyE", !34, i64 0}
!129 = !{!"_ZTS6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE", !128, i64 0}
!130 = !{!129, !128, i64 0}
!131 = !{!57, !13, i64 16}
!132 = distinct !{!132, i1 true, !"_ZNK14dependent_exprclEv"}
!133 = distinct !{!133, !132, !"_ZNK14dependent_exprclEv: argument 0"}
!134 = !{!133}
!135 = distinct !{!135, i1 true, !"_ZNK14dependent_exprclEv"}
!136 = distinct !{!136, !135, !"_ZNK14dependent_exprclEv: argument 0"}
!137 = distinct !{!137, !67}
!138 = distinct !{!138, !67}
!139 = distinct !{!139, i1 true, !"_ZN11th_rewriter6mk_appEP9func_declRK10ptr_vectorI4exprE"}
!140 = distinct !{!140, !139, !"_ZN11th_rewriter6mk_appEP9func_declRK10ptr_vectorI4exprE: argument 0"}
!141 = distinct !{!141, !67}
!142 = !{!17, !17, i64 0}
!143 = !{!136}
!144 = !{!65, !13, i64 0}
!145 = !{!140}
!146 = distinct !{!146, !67}
!147 = distinct !{!147, !67}
!148 = distinct !{!148, !67}
!149 = distinct !{!149, !67}
!150 = distinct !{!150, !67}
!151 = !{!20, !19, i64 24}
!152 = !{!"p1 _ZTS5trail", !16, i64 0}
!153 = !{!152, !152, i64 0}
!154 = distinct !{!154, !67}
!155 = !{!"_ZTSNSt8__detail9__variant14_UninitializedIiLb1EEE", !13, i64 0}
!156 = !{!155, !13, i64 0}
!157 = distinct !{!157, !67}
!158 = distinct !{!158, !67}
!159 = !{!"branch_weights", !"expected", i32 -2147483648, i32 0}
!160 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!161 = !{!"_ZTS5trail"}
!162 = !{!"_ZTSZN2bv5slice14register_sliceEjjP4exprE10remove_set", !161, i64 0, !87, i64 8, !13, i64 16}
!163 = !{!162, !87, i64 8}
!164 = !{!162, !13, i64 16}
!165 = distinct !{!165, !67, !169, !170}
!166 = distinct !{!166, !67, !170, !169}
!167 = distinct !{!167, !67, !169, !170}
!168 = distinct !{!168, !67, !170, !169}
!169 = !{!"llvm.loop.isvectorized", i32 1}
!170 = !{!"llvm.loop.unroll.runtime.disable"}
!171 = distinct !{!171, !67}
!172 = !{!"p1 _ZTS22small_object_allocator", !16, i64 0}
!173 = !{!"_ZTS10ptr_vectorIN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyEE", !129, i64 0}
!174 = !{!"_ZTS18dependency_managerIN11ast_manager22expr_dependency_configEE", !17, i64 0, !172, i64 8, !173, i64 16}
!175 = !{!174, !17, i64 0}
!176 = !{!174, !172, i64 8}
!177 = distinct !{!177, !67}
!178 = distinct !{!178, !67}
!179 = !{!16, !16, i64 0}
!180 = distinct !{!180, !67}
!181 = distinct !{!181, !67}
!182 = distinct !{!182, !67}
end_hunk_1
