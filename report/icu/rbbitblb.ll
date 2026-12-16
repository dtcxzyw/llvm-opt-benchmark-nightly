Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/icu/original/rbbitblb?download=true
inline.NumInlined: 154
inline.NumDeleted: 31
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZN6icu_7816RBBITableBuilder19mergeRuleStatusValsEv:bb.a
  %i.s = phi ptr [ %i.n, %.lr.ph48 ], [ %i.cb, %.loopexit ]
  %.03246 = phi i32 [ 0, %.lr.ph48 ], [ %i.ca, %.loopexit ] ; 2 uses
  %i.t = tail call noundef ptr @_ZNK6icu_787UVector9elementAtEi(ptr noundef nonnull align 8 dereferenceable(40) %i.s, i32 noundef %.03246) ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !68   ; 5 uses
  %i.w = icmp eq ptr %i.v, null
  %i.x = getelementptr inbounds nuw i8, ptr %i.t, i64 24 ; 5 uses
  br i1 %i.w, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  store i32 0, ptr %i.x, align 8, !tbaa !69
  br label %.loopexit

bb.f:                                             ; preds = %bb.d
  store i32 -1, ptr %i.x, align 8, !tbaa !69
  %i.y = load ptr, ptr %0, align 8, !tbaa !15
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 184
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !115 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.ac = load i32, ptr %i.ab, align 8, !tbaa !25
  %i.ad = icmp sgt i32 %i.ac, 0
  br i1 %i.ad, label %.lr.ph42, label %thread-pre-split.thread

.lr.ph42:                                         ; preds = %bb.f
  %i.ae = getelementptr inbounds nuw i8, ptr %i.v, i64 8 ; 3 uses
  br label %bb.g

bb.g:                                             ; preds = %.lr.ph42, %.backedge
  %i.af = phi ptr [ %i.aa, %.lr.ph42 ], [ %i.aq, %.backedge ]
  %.040 = phi i32 [ 0, %.lr.ph42 ], [ %i.ai, %.backedge ] ; 5 uses
  %i.ag = tail call noundef i32 @_ZNK6icu_787UVector10elementAtiEi(ptr noundef nonnull align 8 dereferenceable(40) %i.af, i32 noundef %.040)
  %i.ah = add nsw i32 %.040, 1                    ; 2 uses
  %i.ai = add i32 %i.ah, %i.ag                    ; 2 uses
  %i.aj = load i32, ptr %i.ae, align 8, !tbaa !25
  %i.ak = load ptr, ptr %0, align 8, !tbaa !15
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 184
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !115
  %i.an = tail call noundef i32 @_ZNK6icu_787UVector10elementAtiEi(ptr noundef nonnull align 8 dereferenceable(40) %i.am, i32 noundef %.040)
  %.not = icmp eq i32 %i.aj, %i.an
  br i1 %.not, label %.preheader, label %.backedge

.backedge:                                        ; preds = %bb.g, %._crit_edge
  %i.ao = load ptr, ptr %0, align 8, !tbaa !15
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 184
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !115 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %i.as = load i32, ptr %i.ar, align 8, !tbaa !25
  %i.at = icmp slt i32 %i.ai, %i.as
  br i1 %i.at, label %bb.g, label %thread-pre-split.loopexit, !llvm.loop !111

.preheader:                                       ; preds = %bb.g
  %i.au = load i32, ptr %i.ae, align 8, !tbaa !25 ; 2 uses
  %i.av = icmp sgt i32 %i.au, 0
  br i1 %i.av, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.preheader, %bb.h
  %.03337 = phi i32 [ %i.bc, %bb.h ], [ 0, %.preheader ] ; 4 uses
  %i.aw = tail call noundef i32 @_ZNK6icu_787UVector10elementAtiEi(ptr noundef nonnull align 8 dereferenceable(40) %i.v, i32 noundef %.03337)
  %i.ax = load ptr, ptr %0, align 8, !tbaa !15
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 184
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !115
  %i.ba = add nsw i32 %i.ah, %.03337
  %i.bb = tail call noundef i32 @_ZNK6icu_787UVector10elementAtiEi(ptr noundef nonnull align 8 dereferenceable(40) %i.az, i32 noundef %i.ba)
  %.not35 = icmp eq i32 %i.aw, %i.bb
  %.pre.pre = load i32, ptr %i.ae, align 8, !tbaa !25 ; 3 uses
  br i1 %.not35, label %bb.h, label %._crit_edge

bb.h:                                             ; preds = %.lr.ph
  %i.bc = add nuw nsw i32 %.03337, 1              ; 3 uses
  %i.bd = icmp slt i32 %i.bc, %.pre.pre
  br i1 %i.bd, label %.lr.ph, label %._crit_edge, !llvm.loop !112

._crit_edge:                                      ; preds = %bb.h, %.lr.ph, %.preheader
  %i.be = phi i32 [ %i.au, %.preheader ], [ %.pre.pre, %.lr.ph ], [ %.pre.pre, %bb.h ]
  %.033.lcssa = phi i32 [ 0, %.preheader ], [ %i.bc, %bb.h ], [ %.03337, %.lr.ph ]
  %i.bf = icmp eq i32 %.033.lcssa, %i.be
  br i1 %i.bf, label %bb.i, label %.backedge

bb.i:                                             ; preds = %._crit_edge
  store i32 %.040, ptr %i.x, align 8, !tbaa !69
  br label %thread-pre-split

thread-pre-split.loopexit:                        ; preds = %.backedge
  %.pr.pre = load i32, ptr %i.x, align 8, !tbaa !69
  br label %thread-pre-split

thread-pre-split:                                 ; preds = %thread-pre-split.loopexit, %bb.i
  %i.bg = phi i32 [ %.040, %bb.i ], [ %.pr.pre, %thread-pre-split.loopexit ]
  %i.bh = icmp eq i32 %i.bg, -1
  br i1 %i.bh, label %thread-pre-split.thread, label %.loopexit

thread-pre-split.thread:                          ; preds = %bb.f, %thread-pre-split
  %i.bi = load ptr, ptr %0, align 8, !tbaa !15
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 184
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !115 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 8
  %i.bm = load i32, ptr %i.bl, align 8, !tbaa !25
  store i32 %i.bm, ptr %i.x, align 8, !tbaa !69
  %i.bn = getelementptr inbounds nuw i8, ptr %i.v, i64 8 ; 3 uses
  %i.bo = load i32, ptr %i.bn, align 8, !tbaa !25
  %i.bp = load ptr, ptr %i.r, align 8, !tbaa !16
  tail call void @_ZN6icu_787UVector10addElementEiR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(40) %i.bk, i32 noundef %i.bo, ptr noundef nonnull align 4 dereferenceable(4) %i.bp)
  %i.bq = load i32, ptr %i.bn, align 8, !tbaa !25
  %i.br = icmp sgt i32 %i.bq, 0
  br i1 %i.br, label %.lr.ph45, label %.loopexit

.lr.ph45:                                         ; preds = %thread-pre-split.thread, %.lr.ph45
  %.143 = phi i32 [ %i.bx, %.lr.ph45 ], [ 0, %thread-pre-split.thread ] ; 2 uses
  %i.bs = load ptr, ptr %0, align 8, !tbaa !15
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 184
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !115
  %i.bv = tail call noundef i32 @_ZNK6icu_787UVector10elementAtiEi(ptr noundef nonnull align 8 dereferenceable(40) %i.v, i32 noundef %.143)
  %i.bw = load ptr, ptr %i.r, align 8, !tbaa !16
  tail call void @_ZN6icu_787UVector10addElementEiR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(40) %i.bu, i32 noundef %i.bv, ptr noundef nonnull align 4 dereferenceable(4) %i.bw)
  %i.bx = add nuw nsw i32 %.143, 1                ; 2 uses
  %i.by = load i32, ptr %i.bn, align 8, !tbaa !25
  %i.bz = icmp slt i32 %i.bx, %i.by
  br i1 %i.bz, label %.lr.ph45, label %.loopexit, !llvm.loop !113

.loopexit:                                        ; preds = %.lr.ph45, %thread-pre-split.thread, %thread-pre-split, %bb.e
  %i.ca = add nuw nsw i32 %.03246, 1              ; 2 uses
  %i.cb = load ptr, ptr %i.m, align 8, !tbaa !21  ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 8
  %i.cd = load i32, ptr %i.cc, align 8, !tbaa !25
  %i.ce = icmp slt i32 %i.ca, %i.cd
  br i1 %i.ce, label %bb.d, label %._crit_edge49, !llvm.loop !114

._crit_edge49:                                    ; preds = %.loopexit, %bb.c
  ret void
}

declare void @_ZN6icu_787UVector10addElementEPvR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(40), ptr noundef, ptr noundef nonnull align 4 dereferenceable(4)) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define void @_ZN6icu_7816RBBITableBuilder6setAddEPNS_7UVectorES2_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(52) %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.icu_78::MaybeStackArray", align 8 ; 11 uses
  %4 = alloca %"class.icu_78::MaybeStackArray", align 8 ; 12 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load i32, ptr %i.a, align 8, !tbaa !25   ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.d = load i32, ptr %i.c, align 8, !tbaa !25   ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #13
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  store ptr %i.e, ptr %3, align 8, !tbaa !71
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store i32 16, ptr %i.f, align 8, !tbaa !119
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 12 ; 4 uses
  store i8 0, ptr %i.g, align 4, !tbaa !72
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #13
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr %i.h, ptr %4, align 8, !tbaa !71
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  store i32 16, ptr %i.i, align 8, !tbaa !119
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 12 ; 4 uses
  store i8 0, ptr %i.j, align 4, !tbaa !72
  %i.k = icmp sgt i32 %i.b, 16
  br i1 %i.k, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.l = zext nneg i32 %i.b to i64
  %i.m = shl nuw nsw i64 %i.l, 3
  %i.n = invoke noalias ptr @uprv_malloc_78(i64 noundef %i.m) #15
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

.noexc:                                           ; preds = %bb.b
  %.not.i = icmp eq ptr %i.n, null
  br i1 %.not.i, label %_ZN6icu_7815MaybeStackArrayIPvLi16EE6resizeEii.exit.thread, label %bb.c

bb.c:                                             ; preds = %.noexc
  %i.o = load i8, ptr %i.g, align 4, !tbaa !72
  %.not.i.i = icmp eq i8 %i.o, 0
  br i1 %.not.i.i, label %_ZN6icu_7815MaybeStackArrayIPvLi16EE6resizeEii.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.p = load ptr, ptr %3, align 8, !tbaa !71
  invoke void @uprv_free_78(ptr noundef %i.p)
          to label %_ZN6icu_7815MaybeStackArrayIPvLi16EE6resizeEii.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN6icu_7815MaybeStackArrayIPvLi16EE6resizeEii.exit: ; preds = %bb.c, %bb.d
  store ptr %i.n, ptr %3, align 8, !tbaa !71
  store i32 %i.b, ptr %i.f, align 8, !tbaa !119
  store i8 1, ptr %i.g, align 4, !tbaa !72
  %.pre = load i32, ptr %i.i, align 8, !tbaa !119
  br label %bb.e

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.u, %bb.v, %bb.r, %bb.q, %bb.n, %bb.i, %bb.g, %bb.d, %bb.b, %bb.w, %bb.l, %bb.k, %bb.j
  %lpad.loopexit.split-lp123 = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6icu_7815MaybeStackArrayIPvLi16EED2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %4) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #13
  call void @_ZN6icu_7815MaybeStackArrayIPvLi16EED2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %3) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #13
  resume { ptr, i32 } %lpad.loopexit.split-lp123

bb.e:                                             ; preds = %_ZN6icu_7815MaybeStackArrayIPvLi16EE6resizeEii.exit, %bb.a
  %i.q = phi i32 [ %.pre, %_ZN6icu_7815MaybeStackArrayIPvLi16EE6resizeEii.exit ], [ 16, %bb.a ]
  %i.r = phi ptr [ %i.n, %_ZN6icu_7815MaybeStackArrayIPvLi16EE6resizeEii.exit ], [ %i.e, %bb.a ] ; 4 uses
  %i.s = sext i32 %i.b to i64
  %.idx92 = shl nsw i64 %i.s, 3
  %i.t = getelementptr inbounds i8, ptr %i.r, i64 %.idx92 ; 3 uses
  %i.u = icmp sgt i32 %i.d, %i.q
  br i1 %i.u, label %bb.f, label %._crit_edge

._crit_edge:                                      ; preds = %bb.e
  %.pre101 = load ptr, ptr %4, align 8, !tbaa !71
  br label %bb.j

bb.f:                                             ; preds = %bb.e
  %i.v = icmp sgt i32 %i.d, 0
  br i1 %i.v, label %bb.g, label %_ZN6icu_7815MaybeStackArrayIPvLi16EE6resizeEii.exit.thread

bb.g:                                             ; preds = %bb.f
  %i.w = zext nneg i32 %i.d to i64
  %i.x = shl nuw nsw i64 %i.w, 3
  %i.y = invoke noalias ptr @uprv_malloc_78(i64 noundef %i.x) #15
          to label %.noexc65 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

.noexc65:                                         ; preds = %bb.g
  %.not.i62 = icmp eq ptr %i.y, null
  br i1 %.not.i62, label %_ZN6icu_7815MaybeStackArrayIPvLi16EE6resizeEii.exit.thread, label %bb.h

bb.h:                                             ; preds = %.noexc65
  %i.z = load i8, ptr %i.j, align 4, !tbaa !72
  %.not.i.i63 = icmp eq i8 %i.z, 0
  br i1 %.not.i.i63, label %_ZN6icu_7815MaybeStackArrayIPvLi16EE6resizeEii.exit67, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.aa = load ptr, ptr %4, align 8, !tbaa !71
  invoke void @uprv_free_78(ptr noundef %i.aa)
          to label %_ZN6icu_7815MaybeStackArrayIPvLi16EE6resizeEii.exit67 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN6icu_7815MaybeStackArrayIPvLi16EE6resizeEii.exit67: ; preds = %bb.h, %bb.i
  store ptr %i.y, ptr %4, align 8, !tbaa !71
  store i32 %i.d, ptr %i.i, align 8, !tbaa !119
  store i8 1, ptr %i.j, align 4, !tbaa !72
  br label %bb.j

bb.j:                                             ; preds = %._crit_edge, %_ZN6icu_7815MaybeStackArrayIPvLi16EE6resizeEii.exit67
  %i.ab = phi ptr [ %.pre101, %._crit_edge ], [ %i.y, %_ZN6icu_7815MaybeStackArrayIPvLi16EE6resizeEii.exit67 ] ; 4 uses
  %i.ac = sext i32 %i.d to i64
  %.idx = shl nsw i64 %i.ac, 3
  %i.ad = getelementptr inbounds i8, ptr %i.ab, i64 %.idx ; 3 uses
  %i.ae = invoke noundef ptr @_ZNK6icu_787UVector7toArrayEPPv(ptr noundef nonnull align 8 dereferenceable(40) %1, ptr noundef nonnull %i.r)
          to label %bb.k unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.k:                                             ; preds = %bb.j
  %i.af = invoke noundef ptr @_ZNK6icu_787UVector7toArrayEPPv(ptr noundef nonnull align 8 dereferenceable(40) %2, ptr noundef %i.ab)
          to label %bb.l unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.l:                                             ; preds = %bb.k
  %i.ag = add nsw i32 %i.d, %i.b
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !16
  invoke void @_ZN6icu_787UVector7setSizeEiR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(40) %1, i32 noundef %i.ag, ptr noundef nonnull align 4 dereferenceable(4) %i.ai)
          to label %bb.m unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.m:                                             ; preds = %bb.l
  %i.aj = load ptr, ptr %i.ah, align 8, !tbaa !16
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !20
  %i.al = icmp slt i32 %i.ak, 1
  br i1 %i.al, label %.preheader79, label %_ZN6icu_7815MaybeStackArrayIPvLi16EE6resizeEii.exit.thread

.preheader79:                                     ; preds = %bb.m
  %i.am = icmp sgt i32 %i.d, 0
  %i.an = icmp sgt i32 %i.b, 0
  %i.ao = and i1 %i.am, %i.an
  br i1 %i.ao, label %.lr.ph, label %.preheader75

.preheader75:                                     ; preds = %bb.s, %.preheader79
  %.052.lcssa = phi i32 [ 0, %.preheader79 ], [ %.153, %bb.s ] ; 2 uses
  %.049.lcssa = phi ptr [ %i.r, %.preheader79 ], [ %.150, %bb.s ] ; 2 uses
  %.0.lcssa = phi ptr [ %i.ab, %.preheader79 ], [ %.1, %bb.s ] ; 2 uses
  %5 = icmp ult ptr %.049.lcssa, %i.t
  br i1 %5, label %bb.u, label %.preheader.preheader

.lr.ph:                                           ; preds = %.preheader79, %bb.s
  %.089 = phi ptr [ %.1, %bb.s ], [ %i.ab, %.preheader79 ] ; 5 uses
  %.04988 = phi ptr [ %.150, %bb.s ], [ %i.r, %.preheader79 ] ; 5 uses
  %.05287 = phi i32 [ %.153, %bb.s ], [ 0, %.preheader79 ] ; 4 uses
  %i.ap = load ptr, ptr %.04988, align 8, !tbaa !17 ; 2 uses
  %i.aq = load ptr, ptr %.089, align 8, !tbaa !17 ; 3 uses
  %i.ar = icmp eq ptr %i.ap, %i.aq
  br i1 %i.ar, label %bb.n, label %bb.p

bb.n:                                             ; preds = %.lr.ph
  invoke void @_ZN6icu_787UVector12setElementAtEPvi(ptr noundef nonnull align 8 dereferenceable(40) %1, ptr noundef %i.aq, i32 noundef %.05287)
          to label %bb.o unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.o:                                             ; preds = %bb.n
  %i.as = getelementptr inbounds nuw i8, ptr %.089, i64 8
  %i.at = getelementptr inbounds nuw i8, ptr %.04988, i64 8
  br label %bb.s

bb.p:                                             ; preds = %.lr.ph
  %i.au = load i64, ptr %.04988, align 1
  %i.av = load i64, ptr %.089, align 1
  %i.aw = call i64 @llvm.bswap.i64(i64 %i.au)
  %i.ax = call i64 @llvm.bswap.i64(i64 %i.av)
  %i.ay = icmp ult i64 %i.aw, %i.ax
  br i1 %i.ay, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.az = getelementptr inbounds nuw i8, ptr %.04988, i64 8
  invoke void @_ZN6icu_787UVector12setElementAtEPvi(ptr noundef nonnull align 8 dereferenceable(40) %1, ptr noundef %i.ap, i32 noundef %.05287)
          to label %bb.s unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.r:                                             ; preds = %bb.p
  %i.ba = getelementptr inbounds nuw i8, ptr %.089, i64 8
  invoke void @_ZN6icu_787UVector12setElementAtEPvi(ptr noundef nonnull align 8 dereferenceable(40) %1, ptr noundef %i.aq, i32 noundef %.05287)
          to label %bb.s unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.s:                                             ; preds = %bb.q, %bb.r, %bb.o
  %.150 = phi ptr [ %i.at, %bb.o ], [ %i.az, %bb.q ], [ %.04988, %bb.r ] ; 3 uses
  %.1 = phi ptr [ %i.as, %bb.o ], [ %.089, %bb.q ], [ %i.ba, %bb.r ] ; 3 uses
  %.153 = add nuw nsw i32 %.05287, 1              ; 2 uses
  %i.bb = icmp ult ptr %.1, %i.ad
  %i.bc = icmp ult ptr %.150, %i.t
  %i.bd = select i1 %i.bb, i1 %i.bc, i1 false
  br i1 %i.bd, label %.lr.ph, label %.preheader75, !llvm.loop !116

bb.t:                                             ; preds = %bb.u
  %6 = getelementptr inbounds nuw i8, ptr %.251118, i64 8 ; 2 uses
  %7 = add nuw nsw i32 %.254117, 1                ; 2 uses
  %i.be = icmp ult ptr %6, %i.t
  br i1 %i.be, label %bb.u, label %.preheader.preheader, !llvm.loop !117

.preheader.preheader:                             ; preds = %bb.t, %.preheader75
  %.254.lcssa = phi i32 [ %.052.lcssa, %.preheader75 ], [ %7, %bb.t ] ; 2 uses
  %8 = icmp ult ptr %.0.lcssa, %i.ad
  br i1 %8, label %bb.v, label %bb.w

bb.u:                                             ; preds = %.preheader75, %bb.t
  %.251118 = phi ptr [ %6, %bb.t ], [ %.049.lcssa, %.preheader75 ] ; 2 uses
  %.254117 = phi i32 [ %7, %bb.t ], [ %.052.lcssa, %.preheader75 ] ; 2 uses
  %9 = load ptr, ptr %.251118, align 8, !tbaa !17
  invoke void @_ZN6icu_787UVector12setElementAtEPvi(ptr noundef nonnull align 8 dereferenceable(40) %1, ptr noundef %9, i32 noundef %.254117)
          to label %bb.t unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !llvm.loop !117

.preheader:                                       ; preds = %bb.v
  %10 = getelementptr inbounds nuw i8, ptr %.2121, i64 8 ; 2 uses
  %11 = add nuw nsw i32 %.3120, 1                 ; 2 uses
  %i.bf = icmp ult ptr %10, %i.ad
  br i1 %i.bf, label %bb.v, label %bb.w, !llvm.loop !118

bb.v:                                             ; preds = %.preheader.preheader, %.preheader
  %.2121 = phi ptr [ %10, %.preheader ], [ %.0.lcssa, %.preheader.preheader ] ; 2 uses
  %.3120 = phi i32 [ %11, %.preheader ], [ %.254.lcssa, %.preheader.preheader ] ; 2 uses
  %12 = load ptr, ptr %.2121, align 8, !tbaa !17
  invoke void @_ZN6icu_787UVector12setElementAtEPvi(ptr noundef nonnull align 8 dereferenceable(40) %1, ptr noundef %12, i32 noundef %.3120)
          to label %.preheader unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !llvm.loop !118

bb.w:                                             ; preds = %.preheader, %.preheader.preheader
  %.3.lcssa = phi i32 [ %.254.lcssa, %.preheader.preheader ], [ %11, %.preheader ]
  %i.bg = load ptr, ptr %i.ah, align 8, !tbaa !16
  invoke void @_ZN6icu_787UVector7setSizeEiR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(40) %1, i32 noundef %.3.lcssa, ptr noundef nonnull align 4 dereferenceable(4) %i.bg)
          to label %_ZN6icu_7815MaybeStackArrayIPvLi16EE6resizeEii.exit.thread unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN6icu_7815MaybeStackArrayIPvLi16EE6resizeEii.exit.thread: ; preds = %bb.f, %.noexc65, %.noexc, %bb.w, %bb.m
  %i.bh = load i8, ptr %i.j, align 4, !tbaa !72
  %.not.i.i68 = icmp eq i8 %i.bh, 0
  br i1 %.not.i.i68, label %_ZN6icu_7815MaybeStackArrayIPvLi16EED2Ev.exit, label %bb.x

bb.x:                                             ; preds = %_ZN6icu_7815MaybeStackArrayIPvLi16EE6resizeEii.exit.thread
  %i.bi = load ptr, ptr %4, align 8, !tbaa !71
  invoke void @uprv_free_78(ptr noundef %i.bi)
          to label %_ZN6icu_7815MaybeStackArrayIPvLi16EED2Ev.exit unwind label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.bj = landingpad { ptr, i32 }
          catch ptr null
  %i.bk = extractvalue { ptr, i32 } %i.bj, 0
  call void @__clang_call_terminate(ptr %i.bk) #14
  unreachable

_ZN6icu_7815MaybeStackArrayIPvLi16EED2Ev.exit:    ; preds = %_ZN6icu_7815MaybeStackArrayIPvLi16EE6resizeEii.exit.thread, %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #13
  %i.bl = load i8, ptr %i.g, align 4, !tbaa !72
  %.not.i.i70 = icmp eq i8 %i.bl, 0
  br i1 %.not.i.i70, label %_ZN6icu_7815MaybeStackArrayIPvLi16EED2Ev.exit72, label %bb.z

bb.z:                                             ; preds = %_ZN6icu_7815MaybeStackArrayIPvLi16EED2Ev.exit
  %i.bm = load ptr, ptr %3, align 8, !tbaa !71
  invoke void @uprv_free_78(ptr noundef %i.bm)
          to label %_ZN6icu_7815MaybeStackArrayIPvLi16EED2Ev.exit72 unwind label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.bn = landingpad { ptr, i32 }
          catch ptr null
  %i.bo = extractvalue { ptr, i32 } %i.bn, 0
  call void @__clang_call_terminate(ptr %i.bo) #14
  unreachable

_ZN6icu_7815MaybeStackArrayIPvLi16EED2Ev.exit72:  ; preds = %_ZN6icu_7815MaybeStackArrayIPvLi16EED2Ev.exit, %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #13
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN6icu_7816RBBITableBuilder16addRuleRootNodesEPNS_7UVectorEPNS_8RBBINodeE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(52) %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = icmp eq ptr %2, null
  br i1 %i.a, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %tailrecurse
  %.tr1113 = phi ptr [ %2, %.lr.ph ], [ %i.k, %tailrecurse ] ; 4 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !16   ; 2 uses
  %i.d = load i32, ptr %i.c, align 4, !tbaa !20
  %i.e = icmp slt i32 %i.d, 1
  br i1 %i.e, label %bb.c, label %.loopexit

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %.tr1113, i64 129
  %i.g = load i8, ptr %i.f, align 1, !tbaa !120
  %.not9 = icmp eq i8 %i.g, 0
  br i1 %.not9, label %tailrecurse, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN6icu_787UVector10addElementEPvR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(40) %1, ptr noundef nonnull %.tr1113, ptr noundef nonnull align 4 dereferenceable(4) %i.c)
  br label %.loopexit

tailrecurse:                                      ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %.tr1113, i64 16
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !50
  tail call void @_ZN6icu_7816RBBITableBuilder16addRuleRootNodesEPNS_7UVectorEPNS_8RBBINodeE(ptr noundef nonnull align 8 dereferenceable(52) %0, ptr noundef %1, ptr noundef %i.i)
  %i.j = getelementptr inbounds nuw i8, ptr %.tr1113, i64 24
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !51   ; 2 uses
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %.loopexit, label %bb.b

.loopexit:                                        ; preds = %bb.b, %tailrecurse, %bb.a, %bb.d
  ret void
}

declare void @_ZN6icu_788RBBINode9findNodesEPNS_7UVectorENS0_8NodeTypeER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(160), ptr noundef, i32 noundef, ptr noundef nonnull align 4 dereferenceable(4)) local_unnamed_addr #2

; Function Attrs: nounwind
declare void @_ZN6icu_787UVectorD1Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40)) unnamed_addr #1

declare noundef i32 @_ZNK6icu_7814RBBISetBuilder20getNumCharCategoriesEv(ptr noundef nonnull align 8 dereferenceable(53)) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define noundef signext i8 @_ZN6icu_7816RBBITableBuilder9setEqualsEPNS_7UVectorES2_(ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(52) %0, ptr noundef nonnull %1, ptr noundef nonnull %2) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = tail call noundef signext i8 @_ZNK6icu_787UVector6equalsERKS0_(ptr noundef nonnull align 8 dereferenceable(40) %1, ptr noundef nonnull align 8 dereferenceable(40) %2)
  ret i8 %i.a
}

declare void @_ZN6icu_789UVector3212setElementAtEii(ptr noundef nonnull align 8 dereferenceable(32), i32 noundef, i32 noundef) local_unnamed_addr #2

declare noundef i32 @_ZN6icu_7815RBBIRuleScanner8numRulesEv(ptr noundef nonnull align 8 dereferenceable(3192)) local_unnamed_addr #2

declare void @_ZN6icu_789UVector32C1EiR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(32), i32 noundef, ptr noundef nonnull align 4 dereferenceable(4)) unnamed_addr #2

declare void @_ZN6icu_789UVector327setSizeEi(ptr noundef nonnull align 8 dereferenceable(32), i32 noundef) local_unnamed_addr #2

declare noundef i32 @_ZNK6icu_787UVector7indexOfEPvi(ptr noundef nonnull align 8 dereferenceable(40), ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define void @_ZN6icu_7816RBBITableBuilder9sortedAddEPPNS_7UVectorEi(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(52) %0, ptr nofree noundef captures(none) %1, i32 noundef %2) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !122    ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %.thread

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noundef ptr @_ZN6icu_787UMemorynwEm(i64 noundef 40) #13 ; 5 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %.thread26, label %bb.c

.thread26:                                        ; preds = %bb.b
  store ptr null, ptr %1, align 8, !tbaa !122
  br label %.loopexit

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !16
  invoke void @_ZN6icu_787UVectorC1ER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(40) %i.c, ptr noundef nonnull align 4 dereferenceable(4) %i.f)
          to label %bb.e unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN6icu_787UMemorydlEPv(ptr noundef nonnull %i.c) #13
  resume { ptr, i32 } %i.g

bb.e:                                             ; preds = %bb.c
  store ptr %i.c, ptr %1, align 8, !tbaa !122
  br label %.thread

.thread:                                          ; preds = %bb.a, %bb.e
  %i.h = phi ptr [ %i.c, %bb.e ], [ %i.a, %bb.a ] ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !16   ; 2 uses
  %i.k = load i32, ptr %i.j, align 4, !tbaa !20
  %i.l = icmp slt i32 %i.k, 1
  br i1 %i.l, label %bb.f, label %.loopexit

bb.f:                                             ; preds = %.thread
  %i.m = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.n = load i32, ptr %i.m, align 8, !tbaa !25   ; 3 uses
  %i.o = icmp sgt i32 %i.n, 0
  br i1 %i.o, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.f, %bb.g
  %.02228 = phi i32 [ %i.s, %bb.g ], [ 0, %bb.f ] ; 3 uses
  %i.p = tail call noundef i32 @_ZNK6icu_787UVector10elementAtiEi(ptr noundef nonnull align 8 dereferenceable(40) %i.h, i32 noundef %.02228) ; 2 uses
  %i.q = icmp eq i32 %i.p, %2
  %i.r = icmp sgt i32 %i.p, %2
  %. = select i1 %i.r, i32 2, i32 0
  %.0 = select i1 %i.q, i32 1, i32 %.
  switch i32 %.0, label %.loopexit [
    i32 0, label %bb.g
    i32 2, label %._crit_edge.loopexit
  ]

bb.g:                                             ; preds = %.lr.ph
  %i.s = add nuw nsw i32 %.02228, 1               ; 2 uses
  %exitcond.not = icmp eq i32 %i.s, %i.n
  br i1 %exitcond.not, label %._crit_edge.loopexit, label %.lr.ph, !llvm.loop !121

._crit_edge.loopexit:                             ; preds = %.lr.ph, %bb.g
  %.022.lcssa.ph = phi i32 [ %i.n, %bb.g ], [ %.02228, %.lr.ph ]
  %.pre = load ptr, ptr %i.i, align 8, !tbaa !16
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.f
  %i.t = phi ptr [ %i.j, %bb.f ], [ %.pre, %._crit_edge.loopexit ]
  %.022.lcssa = phi i32 [ 0, %bb.f ], [ %.022.lcssa.ph, %._crit_edge.loopexit ]
  tail call void @_ZN6icu_787UVector15insertElementAtEiiR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(40) %i.h, i32 noundef %2, i32 noundef %.022.lcssa, ptr noundef nonnull align 4 dereferenceable(4) %i.t)
  br label %.loopexit

.loopexit:                                        ; preds = %.lr.ph, %.thread26, %._crit_edge, %.thread
  ret void
}

declare void @_ZN6icu_787UVector10addElementEiR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(40), i32 noundef, ptr noundef nonnull align 4 dereferenceable(4)) local_unnamed_addr #2

declare noundef i32 @_ZNK6icu_787UVector10elementAtiEi(ptr noundef nonnull align 8 dereferenceable(40), i32 noundef) local_unnamed_addr #2

declare void @_ZN6icu_787UVector15insertElementAtEiiR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(40), i32 noundef, i32 noundef, ptr noundef nonnull align 4 dereferenceable(4)) local_unnamed_addr #2

declare noundef ptr @_ZNK6icu_787UVector7toArrayEPPv(ptr noundef nonnull align 8 dereferenceable(40), ptr noundef) local_unnamed_addr #2

declare void @_ZN6icu_787UVector7setSizeEiR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(40), i32 noundef, ptr noundef nonnull align 4 dereferenceable(4)) local_unnamed_addr #2

declare void @_ZN6icu_787UVector12setElementAtEPvi(ptr noundef nonnull align 8 dereferenceable(40), ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN6icu_7815MaybeStackArrayIPvLi16EED2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %0) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 12
end_hunk_0
