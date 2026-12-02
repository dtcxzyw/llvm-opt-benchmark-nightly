Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/z3/original/emonics?download=true
inline.NumInlined: 1229
inline.NumDeleted: 534
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZN9table2mapI17default_map_entryIj7svectorIjjEEN3nla7emonics14hash_canonicalENS5_12eq_canonicalEE6insertERKjRKS2_:bb.a
  ret void

bb.h:                                             ; preds = %_ZN7svectorIjjEC2ERKS0_.exit
  %i.y = landingpad { ptr, i32 }
          cleanup
  call void @_ZN9_key_dataIj7svectorIjjEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %3) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  resume { ptr, i32 } %i.y
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN6vectorIjLb0EjED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !65     ; 2 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %_ZN6vectorIjLb0EjE7destroyEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds i8, ptr %i.a, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.b)
          to label %_ZN6vectorIjLb0EjE7destroyEv.exit unwind label %bb.c

_ZN6vectorIjLb0EjE7destroyEv.exit:                ; preds = %bb.a, %bb.b
  ret void

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          catch ptr null
  %i.d = extractvalue { ptr, i32 } %i.c, 0
  tail call void @__clang_call_terminate(ptr %i.d) #24
  unreachable
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN3nla7emonics9insert_cgEj(ptr noundef nonnull align 8 dereferenceable(216) %0, i32 noundef %1) local_unnamed_addr #2 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !75
  %i.c = zext i32 %1 to i64
  %i.d = getelementptr inbounds nuw [16 x i8], ptr %i.b, i64 %i.c
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !100  ; 3 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 4 uses
  %i.h = load i32, ptr %i.g, align 8, !tbaa !57   ; 2 uses
  %i.i = add i32 %i.h, 1                          ; 2 uses
  store i32 %i.i, ptr %i.g, align 8, !tbaa !57
  %i.j = icmp eq i32 %i.i, 0
  br i1 %i.j, label %bb.c, label %_ZNK3nla7emonics11inc_visitedEv.exit

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !58   ; 4 uses
  %i.m = icmp eq ptr %i.l, null
  br i1 %i.m, label %._crit_edge.i, label %_ZN6vectorIN3nla5monicELb1EjE3endEv.exit.i

_ZN6vectorIN3nla5monicELb1EjE3endEv.exit.i:       ; preds = %bb.c
  %i.n = getelementptr inbounds i8, ptr %i.l, i64 -4
  %i.o = load i32, ptr %i.n, align 4, !tbaa !59   ; 2 uses
  %i.p = zext i32 %i.o to i64
  %i.q = mul nuw nsw i64 %i.p, 40
  %i.r = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.q
  %.not8.i = icmp eq i32 %i.o, 0
  br i1 %.not8.i, label %._crit_edge.i, label %.lr.ph.i

._crit_edge.i:                                    ; preds = %.lr.ph.i, %_ZN6vectorIN3nla5monicELb1EjE3endEv.exit.i, %bb.c
  %i.s = add nsw i32 %i.h, 2
  store i32 %i.s, ptr %i.g, align 8, !tbaa !57
  br label %_ZNK3nla7emonics11inc_visitedEv.exit

.lr.ph.i:                                         ; preds = %_ZN6vectorIN3nla5monicELb1EjE3endEv.exit.i, %.lr.ph.i
  %.09.i = phi ptr [ %i.u, %.lr.ph.i ], [ %i.l, %_ZN6vectorIN3nla5monicELb1EjE3endEv.exit.i ] ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %.09.i, i64 28
  store i32 0, ptr %i.t, align 4, !tbaa !63
  %i.u = getelementptr inbounds nuw i8, ptr %.09.i, i64 40 ; 2 uses
  %.not.i = icmp eq ptr %i.u, %i.r
  br i1 %.not.i, label %._crit_edge.i, label %.lr.ph.i

_ZNK3nla7emonics11inc_visitedEv.exit:             ; preds = %bb.b, %._crit_edge.i
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 136
  br label %bb.d

bb.d:                                             ; preds = %bb.f, %_ZNK3nla7emonics11inc_visitedEv.exit
  %.0 = phi ptr [ %i.e, %_ZNK3nla7emonics11inc_visitedEv.exit ], [ %i.z, %bb.f ] ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.0, i64 8
  %i.y = load i32, ptr %i.x, align 8, !tbaa !98
  %i.z = load ptr, ptr %.0, align 8, !tbaa !79    ; 2 uses
  %i.aa = load ptr, ptr %i.v, align 8, !tbaa !58  ; 2 uses
  %i.ab = zext i32 %i.y to i64
  %i.ac = getelementptr inbounds nuw [40 x i8], ptr %i.aa, i64 %i.ab ; 2 uses
  %i.ad = load i32, ptr %i.g, align 8, !tbaa !57  ; 2 uses
  %i.ae = load i32, ptr %i.ac, align 8, !tbaa !74
  %i.af = load ptr, ptr %i.w, align 8, !tbaa !65
  %i.ag = zext i32 %i.ae to i64
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %i.ag
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !59
  %i.aj = zext i32 %i.ai to i64
  %i.ak = getelementptr inbounds nuw [40 x i8], ptr %i.aa, i64 %i.aj
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 28 ; 2 uses
  %i.am = load i32, ptr %i.al, align 4, !tbaa !63
  %i.an = icmp eq i32 %i.ad, %i.am
  br i1 %i.an, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  store i32 %i.ad, ptr %i.al, align 4, !tbaa !63
  tail call void @_ZN3nla7emonics13insert_cg_monERNS_5monicE(ptr noundef nonnull align 8 dereferenceable(216) %0, ptr noundef nonnull align 8 dereferenceable(34) %i.ac)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.not = icmp eq ptr %i.z, %i.e
  br i1 %.not, label %.loopexit, label %bb.d, !llvm.loop !4

.loopexit:                                        ; preds = %bb.f, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN3nla7emonics13insert_cg_monERNS_5monicE(ptr noundef nonnull align 8 dereferenceable(216) %0, ptr noundef nonnull align 8 dereferenceable(34) initializes((24, 25)) %1) local_unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 9 uses
  %2 = alloca %class.svector, align 8             ; 7 uses
  tail call void @_ZNK3nla7emonics11do_canonizeERNS_5monicE(ptr noundef nonnull align 8 dereferenceable(216) %0, ptr noundef nonnull align 8 dereferenceable(34) %1)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  %i.b = load i32, ptr %1, align 8, !tbaa !74
  store i32 %i.b, ptr %i.a, align 4, !tbaa !59
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 176
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #25
  store ptr null, ptr %2, align 8, !tbaa !65
  %i.d = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN9table2mapI17default_map_entryIj7svectorIjjEEN3nla7emonics14hash_canonicalENS5_12eq_canonicalEE19insert_if_not_thereERKjRKS2_(ptr noundef nonnull align 8 dereferenceable(40) %i.c, ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef nonnull align 8 dereferenceable(8) %2)
          to label %bb.b unwind label %bb.f       ; 5 uses

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %2, align 8, !tbaa !65     ; 2 uses
  %.not.i.i = icmp eq ptr %i.e, null
  br i1 %.not.i.i, label %_ZN6vectorIjLb0EjED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds i8, ptr %i.e, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.f)
          to label %_ZN6vectorIjLb0EjED2Ev.exit unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = landingpad { ptr, i32 }
          catch ptr null
  %i.h = extractvalue { ptr, i32 } %i.g, 0
  call void @__clang_call_terminate(ptr %i.h) #24
  unreachable

_ZN6vectorIjLb0EjED2Ev.exit:                      ; preds = %bb.b, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  %i.i = load ptr, ptr %i.d, align 8, !tbaa !65   ; 9 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %.thread, label %_ZNK6vectorIjLb0EjE5emptyEv.exit

_ZNK6vectorIjLb0EjE5emptyEv.exit:                 ; preds = %_ZN6vectorIjLb0EjED2Ev.exit
  %i.k = getelementptr inbounds i8, ptr %i.i, i64 -4
  %i.l = load i32, ptr %i.k, align 4, !tbaa !59   ; 4 uses
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %bb.e, label %.lr.ph.i

bb.e:                                             ; preds = %_ZNK6vectorIjLb0EjE5emptyEv.exit
  %i.n = getelementptr inbounds i8, ptr %i.i, i64 -8
  %i.o = load i32, ptr %i.n, align 4, !tbaa !59
  %i.p = icmp eq i32 %i.o, 0
  br i1 %i.p, label %.thread, label %_ZN6vectorIjLb0EjE9push_backERKj.exit

.thread:                                          ; preds = %_ZN6vectorIjLb0EjED2Ev.exit, %bb.e
  call void @_ZN6vectorIjLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.d)
  %.pre.i = load ptr, ptr %i.d, align 8, !tbaa !65 ; 2 uses
  %.phi.trans.insert.i = getelementptr inbounds i8, ptr %.pre.i, i64 -4
  %.pre2.i = load i32, ptr %.phi.trans.insert.i, align 4, !tbaa !59
  br label %_ZN6vectorIjLb0EjE9push_backERKj.exit

_ZN6vectorIjLb0EjE9push_backERKj.exit:            ; preds = %bb.e, %.thread
  %i.q = phi i32 [ %.pre2.i, %.thread ], [ 0, %bb.e ] ; 2 uses
  %i.r = phi ptr [ %.pre.i, %.thread ], [ %i.i, %bb.e ] ; 2 uses
  %i.s = getelementptr inbounds i8, ptr %i.r, i64 -4
  %i.t = zext i32 %i.q to i64
  %i.u = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %i.t
  %i.v = load i32, ptr %i.a, align 4, !tbaa !59
  store i32 %i.v, ptr %i.u, align 4, !tbaa !59
  %i.w = add i32 %i.q, 1
  store i32 %i.w, ptr %i.s, align 4, !tbaa !59
  br label %_ZNK6vectorIjLb0EjE8containsERKj.exit

bb.f:                                             ; preds = %bb.a
  %i.x = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6vectorIjLb0EjED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %2) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  resume { ptr, i32 } %i.x

.lr.ph.i:                                         ; preds = %_ZNK6vectorIjLb0EjE5emptyEv.exit
  %i.y = zext i32 %i.l to i64                     ; 2 uses
  %i.z = shl nuw nsw i64 %i.y, 2
  %i.aa = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.z
  %i.ab = load i32, ptr %i.a, align 4, !tbaa !59  ; 2 uses
  br label %bb.h

bb.g:                                             ; preds = %bb.h
  %i.ac = getelementptr inbounds nuw i8, ptr %.09.i, i64 4 ; 2 uses
  %.not.not.i = icmp eq ptr %i.ac, %i.aa
  br i1 %.not.not.i, label %.loopexit, label %bb.h, !llvm.loop !169

bb.h:                                             ; preds = %bb.g, %.lr.ph.i
  %.09.i = phi ptr [ %i.i, %.lr.ph.i ], [ %i.ac, %bb.g ] ; 2 uses
  %i.ad = load i32, ptr %.09.i, align 4, !tbaa !59
  %i.ae = icmp eq i32 %i.ad, %i.ab
  br i1 %i.ae, label %_ZNK6vectorIjLb0EjE8containsERKj.exit, label %bb.g

.loopexit:                                        ; preds = %bb.g
  %i.af = load i32, ptr %i.i, align 4, !tbaa !59
  %i.ag = getelementptr inbounds i8, ptr %i.i, i64 -8
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !59
  %i.ai = icmp eq i32 %i.l, %i.ah
  br i1 %i.ai, label %bb.i, label %_ZN6vectorIjLb0EjE9push_backERKj.exit14

bb.i:                                             ; preds = %.loopexit
  call void @_ZN6vectorIjLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.d)
  %.pre.i11 = load ptr, ptr %i.d, align 8, !tbaa !65 ; 2 uses
  %.phi.trans.insert.i12 = getelementptr inbounds i8, ptr %.pre.i11, i64 -4
  %.pre2.i13 = load i32, ptr %.phi.trans.insert.i12, align 4, !tbaa !59 ; 2 uses
  %.pre2.i13.a = load i32, ptr %i.a, align 4, !tbaa !59
  %.pre = zext i32 %.pre2.i13 to i64
  br label %_ZN6vectorIjLb0EjE9push_backERKj.exit14

_ZN6vectorIjLb0EjE9push_backERKj.exit14:          ; preds = %.loopexit, %bb.i
  %.pre-phi = phi i64 [ %i.y, %.loopexit ], [ %.pre, %bb.i ]
  %3 = phi i32 [ %i.ab, %.loopexit ], [ %.pre2.i13.a, %bb.i ]
  %i.aj = phi i32 [ %i.l, %.loopexit ], [ %.pre2.i13, %bb.i ]
  %i.ak = phi ptr [ %i.i, %.loopexit ], [ %.pre.i11, %bb.i ] ; 2 uses
  %i.al = getelementptr inbounds i8, ptr %i.ak, i64 -4
  %i.am = getelementptr inbounds nuw [4 x i8], ptr %i.ak, i64 %.pre-phi
  store i32 %3, ptr %i.am, align 4, !tbaa !59
  %i.an = add i32 %i.aj, 1
  store i32 %i.an, ptr %i.al, align 4, !tbaa !59
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.ap = load i32, ptr %i.a, align 4, !tbaa !59
  %i.aq = load ptr, ptr %i.ao, align 8, !tbaa !65 ; 2 uses
  %i.ar = zext i32 %i.ap to i64
  %i.as = getelementptr inbounds nuw [4 x i8], ptr %i.aq, i64 %i.ar
  %i.at = load i32, ptr %i.as, align 4, !tbaa !59 ; 2 uses
  %i.au = zext i32 %i.af to i64
  %i.av = getelementptr inbounds nuw [4 x i8], ptr %i.aq, i64 %i.au
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !59 ; 2 uses
  %.sroa.speculated = call i32 @llvm.umax.i32(i32 %i.at, i32 %i.aw)
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 72
  br label %bb.j

bb.j:                                             ; preds = %_ZNK10union_findIN3nla7emonicsEE12get_num_varsEv.exit.thread, %_ZN6vectorIjLb0EjE9push_backERKj.exit14
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !65 ; 5 uses
  %i.ba = icmp eq ptr %i.az, null
  br i1 %i.ba, label %_ZNK10union_findIN3nla7emonicsEE12get_num_varsEv.exit.thread, label %_ZNK10union_findIN3nla7emonicsEE12get_num_varsEv.exit

_ZNK10union_findIN3nla7emonicsEE12get_num_varsEv.exit: ; preds = %bb.j
  %i.bb = getelementptr inbounds i8, ptr %i.az, i64 -4
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !59
  %.not = icmp ugt i32 %i.bc, %.sroa.speculated
  br i1 %.not, label %.preheader, label %_ZNK10union_findIN3nla7emonicsEE12get_num_varsEv.exit.thread

_ZNK10union_findIN3nla7emonicsEE12get_num_varsEv.exit.thread: ; preds = %bb.j, %_ZNK10union_findIN3nla7emonicsEE12get_num_varsEv.exit
  %i.bd = call noundef i32 @_ZN10union_findIN3nla7emonicsEE6mk_varEv(ptr noundef nonnull align 8 dereferenceable(56) %i.ax) ; 0 uses
  br label %bb.j, !llvm.loop !170

.preheader:                                       ; preds = %_ZNK10union_findIN3nla7emonicsEE12get_num_varsEv.exit, %.preheader
  %.07.i.i = phi i32 [ %i.bg, %.preheader ], [ %i.at, %_ZNK10union_findIN3nla7emonicsEE12get_num_varsEv.exit ] ; 5 uses
  %i.be = zext i32 %.07.i.i to i64                ; 2 uses
  %i.bf = getelementptr inbounds nuw [4 x i8], ptr %i.az, i64 %i.be
  %i.bg = load i32, ptr %i.bf, align 4, !tbaa !59 ; 2 uses
  %.not.i.i15 = icmp eq i32 %i.bg, %.07.i.i
  br i1 %.not.i.i15, label %_ZNK10union_findIN3nla7emonicsEE4findEj.exit.i, label %.preheader

_ZNK10union_findIN3nla7emonicsEE4findEj.exit.i:   ; preds = %.preheader, %_ZNK10union_findIN3nla7emonicsEE4findEj.exit.i
  %.07.i2.i = phi i32 [ %i.bj, %_ZNK10union_findIN3nla7emonicsEE4findEj.exit.i ], [ %i.aw, %.preheader ] ; 5 uses
  %i.bh = zext i32 %.07.i2.i to i64               ; 2 uses
  %i.bi = getelementptr inbounds nuw [4 x i8], ptr %i.az, i64 %i.bh
  %i.bj = load i32, ptr %i.bi, align 4, !tbaa !59 ; 2 uses
  %.not.i3.i = icmp eq i32 %i.bj, %.07.i2.i
  br i1 %.not.i3.i, label %_ZNK10union_findIN3nla7emonicsEE4findEj.exit4.i, label %_ZNK10union_findIN3nla7emonicsEE4findEj.exit.i

_ZNK10union_findIN3nla7emonicsEE4findEj.exit4.i:  ; preds = %_ZNK10union_findIN3nla7emonicsEE4findEj.exit.i
  %i.bk = icmp eq i32 %.07.i.i, %.07.i2.i
  br i1 %i.bk, label %_ZNK6vectorIjLb0EjE8containsERKj.exit, label %.noexc.i

.noexc.i:                                         ; preds = %_ZNK10union_findIN3nla7emonicsEE4findEj.exit4.i
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !65 ; 4 uses
  %i.bn = getelementptr inbounds nuw [4 x i8], ptr %i.bm, i64 %i.be
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !59
  %i.bp = getelementptr inbounds nuw [4 x i8], ptr %i.bm, i64 %i.bh
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !59
  %i.br = icmp ugt i32 %i.bo, %i.bq               ; 2 uses
  %spec.select.i = select i1 %i.br, i32 %.07.i2.i, i32 %.07.i.i ; 2 uses
  %spec.select30.i = select i1 %i.br, i32 %.07.i.i, i32 %.07.i2.i ; 2 uses
  %i.bs = zext i32 %spec.select.i to i64          ; 3 uses
  %i.bt = getelementptr inbounds nuw [4 x i8], ptr %i.az, i64 %i.bs
  store i32 %spec.select30.i, ptr %i.bt, align 4, !tbaa !59
  %i.bu = getelementptr inbounds nuw [4 x i8], ptr %i.bm, i64 %i.bs
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !59
  %i.bw = zext i32 %spec.select30.i to i64        ; 2 uses
  %i.bx = getelementptr inbounds nuw [4 x i8], ptr %i.bm, i64 %i.bw ; 2 uses
  %i.by = load i32, ptr %i.bx, align 4, !tbaa !59
  %i.bz = add i32 %i.by, %i.bv
  store i32 %i.bz, ptr %i.bx, align 4, !tbaa !59
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !65 ; 2 uses
  %i.cc = getelementptr inbounds nuw [4 x i8], ptr %i.cb, i64 %i.bs ; 2 uses
  %i.cd = getelementptr inbounds nuw [4 x i8], ptr %i.cb, i64 %i.bw ; 2 uses
  %i.ce = load i32, ptr %i.cc, align 4, !tbaa !59
  %i.cf = load i32, ptr %i.cd, align 4, !tbaa !59
  store i32 %i.cf, ptr %i.cc, align 4, !tbaa !59
  store i32 %i.ce, ptr %i.cd, align 4, !tbaa !59
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !102, !nonnull !67, !align !68 ; 4 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 16
  %i.cj = call noundef ptr @_ZN6region8allocateEm(ptr noundef nonnull align 8 dereferenceable(40) %i.ci, i64 noundef 24) ; 4 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN10union_findIN3nla7emonicsEE11merge_trailE, i64 16), ptr %i.cj, align 8, !tbaa !86
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 8
  store ptr %i.ax, ptr %i.ck, align 8
  %.sroa.6.8..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cj, i64 16
  store i32 %spec.select.i, ptr %.sroa.6.8..sroa_idx.i, align 8
  %i.cl = load ptr, ptr %i.ch, align 8, !tbaa !64 ; 4 uses
  %i.cm = icmp eq ptr %i.cl, null
  br i1 %i.cm, label %.noexc5.i, label %bb.k

bb.k:                                             ; preds = %.noexc.i
  %i.cn = getelementptr inbounds i8, ptr %i.cl, i64 -4
  %i.co = load i32, ptr %i.cn, align 4, !tbaa !59 ; 2 uses
  %i.cp = getelementptr inbounds i8, ptr %i.cl, i64 -8
  %i.cq = load i32, ptr %i.cp, align 4, !tbaa !59
  %i.cr = icmp eq i32 %i.co, %i.cq
  br i1 %i.cr, label %.noexc5.i, label %bb.l

.noexc5.i:                                        ; preds = %bb.k, %.noexc.i
  call void @_ZN6vectorIP5trailLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(56) %i.ch)
  %.pre.i.i.i = load ptr, ptr %i.ch, align 8, !tbaa !64 ; 2 uses
  %.phi.trans.insert.i.i.i = getelementptr inbounds i8, ptr %.pre.i.i.i, i64 -4
  %.pre2.i.i.i = load i32, ptr %.phi.trans.insert.i.i.i, align 4, !tbaa !59
  br label %bb.l

bb.l:                                             ; preds = %.noexc5.i, %bb.k
  %i.cs = phi i32 [ %.pre2.i.i.i, %.noexc5.i ], [ %i.co, %bb.k ] ; 2 uses
  %i.ct = phi ptr [ %.pre.i.i.i, %.noexc5.i ], [ %i.cl, %bb.k ] ; 2 uses
  %i.cu = getelementptr inbounds i8, ptr %i.ct, i64 -4
  %i.cv = zext i32 %i.cs to i64
  %i.cw = getelementptr inbounds nuw [8 x i8], ptr %i.ct, i64 %i.cv
  store ptr %i.cj, ptr %i.cw, align 8, !tbaa !84
  %i.cx = add i32 %i.cs, 1
  store i32 %i.cx, ptr %i.cu, align 4, !tbaa !59
  br label %_ZNK6vectorIjLb0EjE8containsERKj.exit

_ZNK6vectorIjLb0EjE8containsERKj.exit:            ; preds = %bb.h, %bb.l, %_ZNK10union_findIN3nla7emonicsEE4findEj.exit4.i, %_ZN6vectorIjLb0EjE9push_backERKj.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden noundef zeroext i1 @_ZNK3nla7emonics21elists_are_consistentERSt13unordered_mapI7svectorIjjESt13unordered_setIjSt4hashIjESt8equal_toIjESaIjEENS_12hash_svectorES7_IS3_ESaISt4pairIKS3_SA_EEE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(216) %0, ptr noundef nonnull align 8 dereferenceable(56) %1) local_unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"struct.std::__detail::_AllocNode", align 8 ; 4 uses
  %3 = alloca %"struct.std::__detail::_AllocNode", align 8 ; 4 uses
  %4 = alloca %"class.std::unordered_set", align 8 ; 16 uses
  %i.a = alloca i32, align 4                      ; 6 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %5 = alloca %"class.std::unordered_set", align 8 ; 15 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !58   ; 5 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %._crit_edge104, label %_ZN6vectorIN3nla5monicELb1EjE3endEv.exit

_ZN6vectorIN3nla5monicELb1EjE3endEv.exit:         ; preds = %bb.a
  %i.f = getelementptr inbounds i8, ptr %i.d, i64 -4
  %i.g = load i32, ptr %i.f, align 4, !tbaa !59   ; 2 uses
  %i.h = zext i32 %i.g to i64
  %i.i = mul nuw nsw i64 %i.h, 40
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.i
  %.not97 = icmp eq i32 %i.g, 0
  br i1 %.not97, label %_ZN6vectorIN3nla5monicELb1EjE3endEv.exit58, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN6vectorIN3nla5monicELb1EjE3endEv.exit
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 48 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 40
  br label %bb.b

._crit_edge:                                      ; preds = %bb.k
  %.pre = load ptr, ptr %i.c, align 8, !tbaa !58  ; 2 uses
  %i.p = icmp eq ptr %.pre, null
  br i1 %i.p, label %._crit_edge104, label %_ZN6vectorIN3nla5monicELb1EjE3endEv.exit58

_ZN6vectorIN3nla5monicELb1EjE3endEv.exit58:       ; preds = %_ZN6vectorIN3nla5monicELb1EjE3endEv.exit, %._crit_edge
  %i.q = phi ptr [ %.pre, %._crit_edge ], [ %i.d, %_ZN6vectorIN3nla5monicELb1EjE3endEv.exit ] ; 3 uses
  %i.r = getelementptr inbounds i8, ptr %i.q, i64 -4
  %i.s = load i32, ptr %i.r, align 4, !tbaa !59   ; 2 uses
  %i.t = zext i32 %i.s to i64
  %i.u = mul nuw nsw i64 %i.t, 40
  %i.v = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.u
  %.not47101 = icmp eq i32 %i.s, 0
  br i1 %.not47101, label %._crit_edge104, label %.lr.ph103

.lr.ph103:                                        ; preds = %_ZN6vectorIN3nla5monicELb1EjE3endEv.exit58
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %5, i64 48 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 5 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 4 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.ac = getelementptr inbounds nuw i8, ptr %5, i64 40
  %i.ad = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 88
  br label %bb.l

bb.b:                                             ; preds = %.lr.ph, %bb.k
  %.098 = phi ptr [ %i.d, %.lr.ph ], [ %i.ba, %bb.k ] ; 4 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.098, i64 16 ; 2 uses
  %i.ag = call ptr @_ZNSt10_HashtableI7svectorIjjESt4pairIKS1_St13unordered_setIjSt4hashIjESt8equal_toIjESaIjEEESaISB_ENSt8__detail10_Select1stES7_IS1_EN3nla12hash_svectorENSD_18_Mod_range_hashingENSD_20_Default_ranged_hashENSD_20_Prime_rehash_policyENSD_17_Hashtable_traitsILb1ELb0ELb1EEEE4findERS3_(ptr noundef nonnull align 8 dereferenceable(56) %1, ptr noundef nonnull align 8 dereferenceable(8) %i.af) ; 2 uses
  %i.ah = icmp eq ptr %i.ag, null
  br i1 %i.ah, label %bb.c, label %bb.j

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #25
  store ptr %i.k, ptr %4, align 8, !tbaa !110
  store i64 1, ptr %i.l, align 8, !tbaa !111
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.m, i8 0, i64 16, i1 false)
  store float 1.000000e+00, ptr %i.n, align 8, !tbaa !112
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.o, i8 0, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  %i.ai = load i32, ptr %.098, align 8, !tbaa !74
  store i32 %i.ai, ptr %i.a, align 4, !tbaa !59
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #25
end_hunk_0
