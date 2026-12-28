Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sentencepiece/original/builder?download=true
inline.NumInlined: 3497
inline.NumDeleted: 1224
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 17
begin_hunk_0_@_ZN5Darts7Details11DawgBuilder5flushEj:bb.a
bb.al:                                            ; preds = %bb.ah
  unreachable

_ZN5Darts7Details11DawgBuilder9free_nodeEj.exit:  ; preds = %bb.aj, %.loopexit.i80, %.lr.ph119
  %i.lc = phi i64 [ %i.ja, %.lr.ph119 ], [ 0, %.loopexit.i80 ], [ %.pre.i.i.i.i.pre, %bb.aj ] ; 2 uses
  %i.ld = add i64 %i.lc, 1                        ; 2 uses
  store i64 %i.ld, ptr %i.w, align 8, !tbaa !191
  %i.le = load ptr, ptr %i.v, align 8, !tbaa !118
  %i.lf = getelementptr inbounds nuw [4 x i8], ptr %i.le, i64 %i.lc
  store i32 %.0117, ptr %i.lf, align 4, !tbaa !24
  %.not38 = icmp eq i32 %i.jf, 0
  br i1 %.not38, label %._crit_edge120, label %.lr.ph119, !llvm.loop !663

._crit_edge124:                                   ; preds = %._crit_edge120, %bb.a
  %.lcssa = phi i64 [ %i.d, %bb.a ], [ %i.ir, %._crit_edge120 ]
  %i.lg = add i64 %.lcssa, -1
  store i64 %i.lg, ptr %i.c, align 8, !tbaa !191
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZN5Darts7Details11DawgBuilder12expand_tableEv(ptr noundef nonnull align 8 dereferenceable(200) %0) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 5 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !191  ; 3 uses
  %i.d = shl i64 %i.c, 1                          ; 5 uses
  %.not.i = icmp eq i64 %i.c, 0
  br i1 %.not.i, label %_ZN5Darts7Details8AutoPoolIjE6resizeEm.exit.i, label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %bb.a
  store i64 0, ptr %i.b, align 8, !tbaa !191
  br label %_ZN5Darts7Details8AutoPoolIjE6resizeEm.exit.i

_ZN5Darts7Details8AutoPoolIjE6resizeEm.exit.i:    ; preds = %.lr.ph.preheader.i.i, %bb.a
  %i.e = load ptr, ptr %i.a, align 8, !tbaa !118  ; 2 uses
  %.not.i.i = icmp eq ptr %i.e, null
  br i1 %.not.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %_ZN5Darts7Details8AutoPoolIjE6resizeEm.exit.i
  tail call void @_ZdaPv(ptr noundef nonnull %i.e) #30
  store ptr null, ptr %i.a, align 8, !tbaa !118
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %_ZN5Darts7Details8AutoPoolIjE6resizeEm.exit.i
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.b, i8 0, i64 16, i1 false), !tbaa !48
  %.not = icmp eq i64 %i.d, 0
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN5Darts7Details8AutoPoolIjE10resize_bufEm(ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 noundef %i.d)
  %.pre.i = load i64, ptr %i.b, align 8, !tbaa !191
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.f = phi i64 [ %.pre.i, %bb.d ], [ 0, %bb.c ] ; 3 uses
  %i.g = icmp ult i64 %i.f, %i.d
  br i1 %i.g, label %.lr.ph9.i, label %_ZN5Darts7Details8AutoPoolIjE6resizeEmRKj.exit

.lr.ph9.i:                                        ; preds = %bb.e
  %i.h = load ptr, ptr %i.a, align 8, !tbaa !118
  %i.i = shl i64 %i.f, 2                          ; 2 uses
  %scevgep = getelementptr nuw i8, ptr %i.h, i64 %i.i
  %i.j = shl i64 %i.c, 3
  %i.k = sub i64 %i.j, %i.i
  tail call void @llvm.memset.p0.i64(ptr align 4 %scevgep, i8 0, i64 %i.k, i1 false), !tbaa !24
  store i64 %i.d, ptr %i.b, align 8, !tbaa !191
  br label %_ZN5Darts7Details8AutoPoolIjE6resizeEmRKj.exit

_ZN5Darts7Details8AutoPoolIjE6resizeEmRKj.exit:   ; preds = %bb.e, %.lr.ph9.i
  %i.l = phi i64 [ %i.f, %bb.e ], [ %i.d, %.lr.ph9.i ]
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.o = load i64, ptr %i.n, align 8, !tbaa !176  ; 2 uses
  %i.p = icmp ugt i64 %i.o, 1
  br i1 %i.p, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %_ZN5Darts7Details8AutoPoolIjE6resizeEmRKj.exit
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !118  ; 2 uses
  br label %bb.f

._crit_edge:                                      ; preds = %bb.l, %_ZN5Darts7Details8AutoPoolIjE6resizeEmRKj.exit
  ret void

bb.f:                                             ; preds = %.lr.ph, %bb.l
  %.012 = phi i64 [ 1, %.lr.ph ], [ %i.bd, %bb.l ] ; 3 uses
  %i.s = trunc i64 %.012 to i32                   ; 2 uses
  %i.t = and i64 %.012, 4294967295                ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.t
  %i.v = load i8, ptr %i.u, align 1, !tbaa !57
  %i.w = icmp eq i8 %i.v, 0
  br i1 %i.w, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.x = load ptr, ptr %i.m, align 8, !tbaa !118
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %i.t
  %i.z = load i32, ptr %i.y, align 4, !tbaa !188
  %i.aa = and i32 %i.z, 2
  %.not10 = icmp eq i32 %i.aa, 0
  br i1 %.not10, label %bb.l, label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.not12.i.i = icmp eq i32 %i.s, 0
  br i1 %.not12.i.i, label %_ZNK5Darts7Details11DawgBuilder9hash_unitEj.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.h
  %i.ab = load ptr, ptr %i.m, align 8, !tbaa !118
  br label %bb.j

bb.i:                                             ; preds = %bb.j
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %i.ac = and i64 %indvars.iv.next.i.i, 4294967295
  %exitcond = icmp eq i64 %i.ac, 0
  br i1 %exitcond, label %_ZNK5Darts7Details11DawgBuilder9hash_unitEj.exit.i, label %bb.j, !llvm.loop !664

bb.j:                                             ; preds = %bb.i, %.lr.ph.i.i
  %indvars.iv.i.i = phi i64 [ %i.t, %.lr.ph.i.i ], [ %indvars.iv.next.i.i, %bb.i ] ; 3 uses
  %.01014.i.i = phi i32 [ 0, %.lr.ph.i.i ], [ %i.av, %bb.i ]
  %i.ad = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %indvars.iv.i.i
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !188 ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.r, i64 %indvars.iv.i.i
  %i.ag = load i8, ptr %i.af, align 1, !tbaa !57
  %i.ah = zext i8 %i.ag to i32
  %i.ai = shl nuw i32 %i.ah, 24
  %i.aj = xor i32 %i.ae, %i.ai
  %i.ak = xor i32 %i.aj, -1
  %i.al = shl i32 %i.ae, 15
  %i.am = add i32 %i.al, %i.ak                    ; 2 uses
  %i.an = lshr i32 %i.am, 12
  %i.ao = xor i32 %i.an, %i.am
  %i.ap = mul i32 %i.ao, 5                        ; 2 uses
  %i.aq = lshr i32 %i.ap, 4
  %i.ar = xor i32 %i.aq, %i.ap
  %i.as = mul i32 %i.ar, 2057                     ; 2 uses
  %i.at = lshr i32 %i.as, 16
  %i.au = xor i32 %.01014.i.i, %i.at
  %i.av = xor i32 %i.au, %i.as                    ; 3 uses
  %i.aw = trunc i32 %i.ae to i1
  br i1 %i.aw, label %bb.i, label %_ZNK5Darts7Details11DawgBuilder9hash_unitEj.exit.i

_ZNK5Darts7Details11DawgBuilder9hash_unitEj.exit.i: ; preds = %bb.j, %bb.i, %bb.h
  %.1.i.i = phi i32 [ 0, %bb.h ], [ %i.av, %bb.i ], [ %i.av, %bb.j ]
  %i.ax = load ptr, ptr %i.a, align 8, !tbaa !118 ; 2 uses
  br label %bb.k

bb.k:                                             ; preds = %bb.k, %_ZNK5Darts7Details11DawgBuilder9hash_unitEj.exit.i
  %.pn.in.i = phi i32 [ %.1.i.i, %_ZNK5Darts7Details11DawgBuilder9hash_unitEj.exit.i ], [ %i.bb, %bb.k ]
  %.pn.i = zext i32 %.pn.in.i to i64
  %storemerge.in.i = urem i64 %.pn.i, %i.l        ; 3 uses
  %storemerge.i = trunc nuw i64 %storemerge.in.i to i32
  %i.ay = getelementptr inbounds nuw [4 x i8], ptr %i.ax, i64 %storemerge.in.i
  %i.az = load i32, ptr %i.ay, align 4, !tbaa !24
  %i.ba = icmp eq i32 %i.az, 0
  %i.bb = add i32 %storemerge.i, 1
  br i1 %i.ba, label %_ZNK5Darts7Details11DawgBuilder9find_unitEjPj.exit, label %bb.k, !llvm.loop !665

_ZNK5Darts7Details11DawgBuilder9find_unitEjPj.exit: ; preds = %bb.k
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr %i.ax, i64 %storemerge.in.i
  store i32 %i.s, ptr %i.bc, align 4, !tbaa !24
  br label %bb.l

bb.l:                                             ; preds = %_ZNK5Darts7Details11DawgBuilder9find_unitEjPj.exit, %bb.g
  %i.bd = add nuw i64 %.012, 1                    ; 2 uses
  %exitcond14.not = icmp eq i64 %i.bd, %i.o
  br i1 %exitcond14.not, label %._crit_edge, label %bb.f, !llvm.loop !666
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr noundef i32 @_ZNK5Darts7Details11DawgBuilder9find_nodeEjPj(ptr noundef nonnull align 8 dereferenceable(200) %0, i32 noundef %1, ptr noundef %2) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %.not9.i = icmp eq i32 %1, 0                    ; 2 uses
  br i1 %.not9.i, label %_ZNK5Darts7Details11DawgBuilder9hash_nodeEj.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %i.a = load ptr, ptr %0, align 8, !tbaa !118
  br label %bb.b

bb.b:                                             ; preds = %_ZNK5Darts7Details8DawgNode4unitEv.exit.i, %.lr.ph.i
  %.011.i = phi i32 [ %1, %.lr.ph.i ], [ %i.af, %_ZNK5Darts7Details8DawgNode4unitEv.exit.i ]
  %.0810.i = phi i32 [ 0, %.lr.ph.i ], [ %i.ad, %_ZNK5Darts7Details8DawgNode4unitEv.exit.i ]
  %i.b = zext i32 %.011.i to i64
  %i.c = getelementptr inbounds nuw [12 x i8], ptr %i.a, i64 %i.b ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.e = load i8, ptr %i.d, align 4, !tbaa !201   ; 2 uses
  %i.f = icmp eq i8 %i.e, 0
  %i.g = load i32, ptr %i.c, align 4, !tbaa !202  ; 2 uses
  br i1 %i.f, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.h = shl i32 %i.g, 1
  br label %_ZNK5Darts7Details8DawgNode4unitEv.exit.i

bb.d:                                             ; preds = %bb.b
  %i.i = shl i32 %i.g, 2
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 9
  %i.k = load i8, ptr %i.j, align 1, !tbaa !204, !range !36, !noundef !37
  %i.l = shl nuw nsw i8 %i.k, 1
  %i.m = zext nneg i8 %i.l to i32
  %i.n = or disjoint i32 %i.i, %i.m
  %.pre.i = zext i8 %i.e to i32
  %3 = shl nuw i32 %.pre.i, 24
  %4 = xor i32 %3, -1
  br label %_ZNK5Darts7Details8DawgNode4unitEv.exit.i

_ZNK5Darts7Details8DawgNode4unitEv.exit.i:        ; preds = %bb.d, %bb.c
  %.pre-phi.i = phi i32 [ -1, %bb.c ], [ %4, %bb.d ]
  %.sink.i.i = phi i32 [ %i.h, %bb.c ], [ %i.n, %bb.d ]
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 10
  %i.p = load i8, ptr %i.o, align 2, !tbaa !203, !range !36, !noundef !37
  %i.q = zext nneg i8 %i.p to i32
  %i.r = or disjoint i32 %.sink.i.i, %i.q         ; 2 uses
  %i.s = xor i32 %.pre-phi.i, %i.r
  %i.t = shl i32 %i.r, 15
  %i.u = add i32 %i.t, %i.s                       ; 2 uses
  %i.v = lshr i32 %i.u, 12
  %i.w = xor i32 %i.v, %i.u
  %i.x = mul i32 %i.w, 5                          ; 2 uses
  %i.y = lshr i32 %i.x, 4
  %i.z = xor i32 %i.y, %i.x
  %i.aa = mul i32 %i.z, 2057                      ; 2 uses
  %i.ab = lshr i32 %i.aa, 16
  %i.ac = xor i32 %.0810.i, %i.ab
  %i.ad = xor i32 %i.ac, %i.aa                    ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !205 ; 2 uses
  %.not.i = icmp eq i32 %i.af, 0
  br i1 %.not.i, label %_ZNK5Darts7Details11DawgBuilder9hash_nodeEj.exit.loopexit, label %bb.b, !llvm.loop !667

_ZNK5Darts7Details11DawgBuilder9hash_nodeEj.exit.loopexit: ; preds = %_ZNK5Darts7Details8DawgNode4unitEv.exit.i
  %i.ag = zext i32 %i.ad to i64
  br label %_ZNK5Darts7Details11DawgBuilder9hash_nodeEj.exit

_ZNK5Darts7Details11DawgBuilder9hash_nodeEj.exit: ; preds = %_ZNK5Darts7Details11DawgBuilder9hash_nodeEj.exit.loopexit, %bb.a
  %.08.lcssa.i = phi i64 [ 0, %bb.a ], [ %i.ag, %_ZNK5Darts7Details11DawgBuilder9hash_nodeEj.exit.loopexit ]
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !191 ; 3 uses
  %i.ak = load ptr, ptr %i.ah, align 8, !tbaa !118 ; 3 uses
  %storemerge.in37 = urem i64 %.08.lcssa.i, %i.aj ; 4 uses
  %storemerge38 = trunc nuw i64 %storemerge.in37 to i32
  store i32 %storemerge38, ptr %2, align 4, !tbaa !24
  %i.al = getelementptr inbounds nuw [4 x i8], ptr %i.ak, i64 %storemerge.in37
  %i.am = load i32, ptr %i.al, align 4, !tbaa !24 ; 3 uses
  %i.an = icmp eq i32 %i.am, 0
  br i1 %i.an, label %_ZNK5Darts7Details11DawgBuilder9are_equalEjj.exit, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNK5Darts7Details11DawgBuilder9hash_nodeEj.exit
  %i.ao = load ptr, ptr %0, align 8, !tbaa !118   ; 4 uses
  %.pn2730.i = zext i32 %1 to i64
  %.pn31.i = getelementptr inbounds nuw [12 x i8], ptr %i.ao, i64 %.pn2730.i
  %.018.in32.i = getelementptr inbounds nuw i8, ptr %.pn31.i, i64 4 ; 2 uses
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.pre.i.a = load ptr, ptr %.phi.trans.insert.i, align 8, !tbaa !118 ; 5 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 48
  br i1 %.not9.i, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph, %.loopexit31.us
  %i.aq = phi i32 [ %i.bc, %.loopexit31.us ], [ %i.am, %.lr.ph ] ; 3 uses
  %storemerge39.us = phi i64 [ %storemerge.in.us, %.loopexit31.us ], [ %storemerge.in37, %.lr.ph ]
  %.01833.i.us = load i32, ptr %.018.in32.i, align 4, !tbaa !205 ; 2 uses
  %.not34.i.us = icmp eq i32 %.01833.i.us, 0
  br i1 %.not34.i.us, label %._crit_edge.i.us, label %.lr.ph.i13.us

.lr.ph.i13.us:                                    ; preds = %.lr.ph.split.us, %bb.e
  %.01836.i.us = phi i32 [ %.018.i.us, %bb.e ], [ %.01833.i.us, %.lr.ph.split.us ]
  %.01935.i.us = phi i32 [ %i.av, %bb.e ], [ %i.aq, %.lr.ph.split.us ] ; 2 uses
  %i.ar = zext i32 %.01935.i.us to i64
  %i.as = getelementptr inbounds nuw [4 x i8], ptr %.pre.i.a, i64 %i.ar
  %i.at = load i32, ptr %i.as, align 4, !tbaa !188
  %i.au = trunc i32 %i.at to i1
  br i1 %i.au, label %bb.e, label %.loopexit31.us

bb.e:                                             ; preds = %.lr.ph.i13.us
  %i.av = add i32 %.01935.i.us, 1                 ; 2 uses
  %.pn27.i.us = zext i32 %.01836.i.us to i64
  %.pn.i.us = getelementptr inbounds nuw [12 x i8], ptr %i.ao, i64 %.pn27.i.us
  %.018.in.i.us = getelementptr inbounds nuw i8, ptr %.pn.i.us, i64 4
  %.018.i.us = load i32, ptr %.018.in.i.us, align 4, !tbaa !205 ; 2 uses
  %.not.i14.us = icmp eq i32 %.018.i.us, 0
  br i1 %.not.i14.us, label %._crit_edge.i.us, label %.lr.ph.i13.us, !llvm.loop !668

._crit_edge.i.us:                                 ; preds = %bb.e, %.lr.ph.split.us
  %.019.lcssa.i.us = phi i32 [ %i.aq, %.lr.ph.split.us ], [ %i.av, %bb.e ]
  %i.aw = zext i32 %.019.lcssa.i.us to i64
  %i.ax = getelementptr inbounds nuw [4 x i8], ptr %.pre.i.a, i64 %i.aw
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !188
  %i.az = trunc i32 %i.ay to i1
  br i1 %i.az, label %.loopexit31.us, label %_ZNK5Darts7Details11DawgBuilder9are_equalEjj.exit

.loopexit31.us:                                   ; preds = %.lr.ph.i13.us, %._crit_edge.i.us
  %i.ba = add nuw nsw i64 %storemerge39.us, 1
  %.pn.us = and i64 %i.ba, 4294967295
  %storemerge.in.us = urem i64 %.pn.us, %i.aj     ; 3 uses
  %storemerge.us = trunc nuw i64 %storemerge.in.us to i32
  store i32 %storemerge.us, ptr %2, align 4, !tbaa !24
  %i.bb = getelementptr inbounds nuw [4 x i8], ptr %i.ak, i64 %storemerge.in.us
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !24 ; 2 uses
  %i.bd = icmp eq i32 %i.bc, 0
  br i1 %i.bd, label %_ZNK5Darts7Details11DawgBuilder9are_equalEjj.exit, label %.lr.ph.split.us, !llvm.loop !669

.lr.ph.split:                                     ; preds = %.lr.ph, %.loopexit
  %i.be = phi i32 [ %i.cq, %.loopexit ], [ %i.am, %.lr.ph ] ; 3 uses
  %storemerge39 = phi i64 [ %storemerge.in, %.loopexit ], [ %storemerge.in37, %.lr.ph ]
  %.01833.i = load i32, ptr %.018.in32.i, align 4, !tbaa !205 ; 2 uses
  %.not34.i = icmp eq i32 %.01833.i, 0
  br i1 %.not34.i, label %._crit_edge.i, label %.lr.ph.i13

.lr.ph.i13:                                       ; preds = %.lr.ph.split, %bb.f
  %.01836.i = phi i32 [ %.018.i, %bb.f ], [ %.01833.i, %.lr.ph.split ]
  %.01935.i = phi i32 [ %i.bj, %bb.f ], [ %i.be, %.lr.ph.split ] ; 2 uses
  %i.bf = zext i32 %.01935.i to i64
  %i.bg = getelementptr inbounds nuw [4 x i8], ptr %.pre.i.a, i64 %i.bf
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !188
  %i.bi = trunc i32 %i.bh to i1
  br i1 %i.bi, label %bb.f, label %.loopexit

bb.f:                                             ; preds = %.lr.ph.i13
  %i.bj = add i32 %.01935.i, 1                    ; 2 uses
  %.pn27.i = zext i32 %.01836.i to i64
  %.pn.i = getelementptr inbounds nuw [12 x i8], ptr %i.ao, i64 %.pn27.i
  %.018.in.i = getelementptr inbounds nuw i8, ptr %.pn.i, i64 4
  %.018.i = load i32, ptr %.018.in.i, align 4, !tbaa !205 ; 2 uses
  %.not.i14 = icmp eq i32 %.018.i, 0
  br i1 %.not.i14, label %._crit_edge.i, label %.lr.ph.i13, !llvm.loop !668

._crit_edge.i:                                    ; preds = %bb.f, %.lr.ph.split
  %.019.lcssa.i = phi i32 [ %i.be, %.lr.ph.split ], [ %i.bj, %bb.f ] ; 2 uses
  %i.bk = zext i32 %.019.lcssa.i to i64
  %i.bl = getelementptr inbounds nuw [4 x i8], ptr %.pre.i.a, i64 %i.bk
  %i.bm = load i32, ptr %i.bl, align 4, !tbaa !188
  %i.bn = trunc i32 %i.bm to i1
  br i1 %i.bn, label %.loopexit, label %.lr.ph40.i

.lr.ph40.i:                                       ; preds = %._crit_edge.i, %bb.j
  %.039.i = phi i32 [ %i.cm, %bb.j ], [ %1, %._crit_edge.i ]
  %.12038.i = phi i32 [ %i.cn, %bb.j ], [ %.019.lcssa.i, %._crit_edge.i ] ; 2 uses
  %i.bo = zext i32 %.039.i to i64
  %i.bp = getelementptr inbounds nuw [12 x i8], ptr %i.ao, i64 %i.bo ; 5 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 8
  %i.br = load i8, ptr %i.bq, align 4, !tbaa !201 ; 2 uses
  %i.bs = icmp eq i8 %i.br, 0
  %i.bt = load i32, ptr %i.bp, align 4, !tbaa !202 ; 2 uses
  br i1 %i.bs, label %bb.g, label %bb.h

bb.g:                                             ; preds = %.lr.ph40.i
  %i.bu = shl i32 %i.bt, 1
  br label %_ZNK5Darts7Details8DawgNode4unitEv.exit.i15

bb.h:                                             ; preds = %.lr.ph40.i
  %i.bv = shl i32 %i.bt, 2
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bp, i64 9
  %i.bx = load i8, ptr %i.bw, align 1, !tbaa !204, !range !36, !noundef !37
  %i.by = shl nuw nsw i8 %i.bx, 1
  %i.bz = zext nneg i8 %i.by to i32
  %i.ca = or disjoint i32 %i.bv, %i.bz
  br label %_ZNK5Darts7Details8DawgNode4unitEv.exit.i15

_ZNK5Darts7Details8DawgNode4unitEv.exit.i15:      ; preds = %bb.h, %bb.g
  %.sink.i.i16 = phi i32 [ %i.ca, %bb.h ], [ %i.bu, %bb.g ]
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bp, i64 10
  %i.cc = load i8, ptr %i.cb, align 2, !tbaa !203, !range !36, !noundef !37
  %i.cd = zext nneg i8 %i.cc to i32
  %i.ce = or disjoint i32 %.sink.i.i16, %i.cd
  %i.cf = zext i32 %.12038.i to i64               ; 2 uses
  %i.cg = getelementptr inbounds nuw [4 x i8], ptr %.pre.i.a, i64 %i.cf
  %i.ch = load i32, ptr %i.cg, align 4, !tbaa !188
  %.not24.i = icmp eq i32 %i.ce, %i.ch
  br i1 %.not24.i, label %bb.i, label %.loopexit

bb.i:                                             ; preds = %_ZNK5Darts7Details8DawgNode4unitEv.exit.i15
  %i.ci = load ptr, ptr %i.ap, align 8, !tbaa !118
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 %i.cf
  %i.ck = load i8, ptr %i.cj, align 1, !tbaa !57
  %.not25.i = icmp eq i8 %i.br, %i.ck
  br i1 %.not25.i, label %bb.j, label %.loopexit

bb.j:                                             ; preds = %bb.i
  %i.cl = getelementptr inbounds nuw i8, ptr %i.bp, i64 4
  %i.cm = load i32, ptr %i.cl, align 4, !tbaa !205 ; 2 uses
  %i.cn = add i32 %.12038.i, -1
  %.not23.i = icmp eq i32 %i.cm, 0
  br i1 %.not23.i, label %_ZNK5Darts7Details11DawgBuilder9are_equalEjj.exit, label %.lr.ph40.i, !llvm.loop !670

.loopexit:                                        ; preds = %.lr.ph.i13, %bb.i, %_ZNK5Darts7Details8DawgNode4unitEv.exit.i15, %._crit_edge.i
  %i.co = add nuw nsw i64 %storemerge39, 1
  %.pn = and i64 %i.co, 4294967295
  %storemerge.in = urem i64 %.pn, %i.aj           ; 3 uses
  %storemerge = trunc nuw i64 %storemerge.in to i32
  store i32 %storemerge, ptr %2, align 4, !tbaa !24
  %i.cp = getelementptr inbounds nuw [4 x i8], ptr %i.ak, i64 %storemerge.in
  %i.cq = load i32, ptr %i.cp, align 4, !tbaa !24 ; 2 uses
  %i.cr = icmp eq i32 %i.cq, 0
  br i1 %i.cr, label %_ZNK5Darts7Details11DawgBuilder9are_equalEjj.exit, label %.lr.ph.split, !llvm.loop !669

_ZNK5Darts7Details11DawgBuilder9are_equalEjj.exit: ; preds = %.loopexit, %bb.j, %.loopexit31.us, %._crit_edge.i.us, %_ZNK5Darts7Details11DawgBuilder9hash_nodeEj.exit
  %i.cs = phi i32 [ %i.be, %bb.j ], [ 0, %_ZNK5Darts7Details11DawgBuilder9hash_nodeEj.exit ], [ 0, %.loopexit31.us ], [ %i.aq, %._crit_edge.i.us ], [ 0, %.loopexit ]
  ret i32 %i.cs
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZN5Darts7Details9BitVector5buildEv(ptr noundef nonnull align 8 dereferenceable(48) %0) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !191  ; 3 uses
  %i.d = icmp ugt i64 %i.c, 4611686018427387903
  %i.e = shl i64 %i.c, 2
  %i.f = select i1 %i.d, i64 -1, i64 %i.e
  %i.g = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.f) #35
          to label %bb.b unwind label %bb.d

bb.b:                                             ; preds = %bb.a
end_hunk_0
