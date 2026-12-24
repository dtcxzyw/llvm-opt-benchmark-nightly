Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/vcpkg/original/commands.integrate?download=true
inline.NumInlined: 913
inline.NumDeleted: 385
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 12
begin_hunk_0_@_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev:bb.a

_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN5vcpkg25get_zsh_autocomplete_dataENS_10StringViewE(ptr dead_on_unwind noalias writable sret(%"struct.vcpkg::ZshAutocomplete") align 8 initializes((0, 26)) %0, ptr %1, i64 %2) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"struct.vcpkg::StringView", align 8 ; 10 uses
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %4 = alloca %"struct.vcpkg::StringView", align 8 ; 7 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 25
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 %2 ; 5 uses
  %.not61 = icmp samesign eq i64 %2, 0
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(26) %0, i8 0, i64 26, i1 false)
  br i1 %.not61, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.f = ptrtoint ptr %i.e to i64                 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.al
  %.062 = phi ptr [ %1, %.lr.ph ], [ %i.dr, %bb.al ] ; 9 uses
  %i.i = ptrtoint ptr %.062 to i64                ; 6 uses
  %i.j = sub i64 %i.f, %i.i                       ; 2 uses
  %i.k = ashr i64 %i.j, 2                         ; 2 uses
  %i.l = icmp sgt i64 %i.k, 0
  br i1 %i.l, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.b
  %i.m = and i64 %i.j, -4
  %scevgep.i.i.i = getelementptr i8, ptr %.062, i64 %i.m ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.g, %.lr.ph.i.i.i
  %.047.i.i.i = phi i64 [ %i.k, %.lr.ph.i.i.i ], [ %i.z, %bb.g ] ; 2 uses
  %.02946.i.i.i = phi ptr [ %.062, %.lr.ph.i.i.i ], [ %i.y, %bb.g ] ; 9 uses
  %i.n = load i8, ptr %.02946.i.i.i, align 1, !tbaa !23
  %i.o = icmp eq i8 %i.n, 10
  br i1 %i.o, label %_ZSt4findIPKccET_S2_S2_RKT0_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %.02946.i.i.i, i64 1
  %i.q = load i8, ptr %i.p, align 1, !tbaa !23
  %i.r = icmp eq i8 %i.q, 10
  br i1 %i.r, label %_ZSt4findIPKccET_S2_S2_RKT0_.exit.loopexit.split.loop.exit76, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.s = getelementptr inbounds nuw i8, ptr %.02946.i.i.i, i64 2
  %i.t = load i8, ptr %i.s, align 1, !tbaa !23
  %i.u = icmp eq i8 %i.t, 10
  br i1 %i.u, label %_ZSt4findIPKccET_S2_S2_RKT0_.exit.loopexit.split.loop.exit74, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.v = getelementptr inbounds nuw i8, ptr %.02946.i.i.i, i64 3
  %i.w = load i8, ptr %i.v, align 1, !tbaa !23
  %i.x = icmp eq i8 %i.w, 10
  br i1 %i.x, label %_ZSt4findIPKccET_S2_S2_RKT0_.exit.loopexit.split.loop.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.y = getelementptr inbounds nuw i8, ptr %.02946.i.i.i, i64 4
  %i.z = add nsw i64 %.047.i.i.i, -1
  %i.aa = icmp sgt i64 %.047.i.i.i, 1
  br i1 %i.aa, label %bb.c, label %._crit_edge.loopexit.i.i.i, !llvm.loop !0

._crit_edge.loopexit.i.i.i:                       ; preds = %bb.g
  %.pre54.i.i.i = ptrtoint ptr %scevgep.i.i.i to i64
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %._crit_edge.loopexit.i.i.i, %bb.b
  %.pre-phi.i.i.i = phi i64 [ %.pre54.i.i.i, %._crit_edge.loopexit.i.i.i ], [ %i.i, %bb.b ]
  %.029.lcssa.i.i.i = phi ptr [ %scevgep.i.i.i, %._crit_edge.loopexit.i.i.i ], [ %.062, %bb.b ] ; 5 uses
  %i.ab = sub i64 %i.f, %.pre-phi.i.i.i
  switch i64 %i.ab, label %bb.k [
    i64 3, label %bb.h
    i64 2, label %._crit_edge._crit_edge.i.i.i
    i64 1, label %._crit_edge._crit_edge52.i.i.i
  ]

bb.h:                                             ; preds = %._crit_edge.i.i.i
  %i.ac = load i8, ptr %.029.lcssa.i.i.i, align 1, !tbaa !23
  %i.ad = icmp eq i8 %i.ac, 10
  br i1 %i.ad, label %_ZSt4findIPKccET_S2_S2_RKT0_.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ae = getelementptr inbounds nuw i8, ptr %.029.lcssa.i.i.i, i64 1
  br label %._crit_edge._crit_edge.i.i.i

._crit_edge._crit_edge.i.i.i:                     ; preds = %._crit_edge.i.i.i, %bb.i
  %.1.i.i.i = phi ptr [ %i.ae, %bb.i ], [ %.029.lcssa.i.i.i, %._crit_edge.i.i.i ] ; 3 uses
  %i.af = load i8, ptr %.1.i.i.i, align 1, !tbaa !23
  %i.ag = icmp eq i8 %i.af, 10
  br i1 %i.ag, label %_ZSt4findIPKccET_S2_S2_RKT0_.exit, label %bb.j

bb.j:                                             ; preds = %._crit_edge._crit_edge.i.i.i
  %i.ah = getelementptr inbounds nuw i8, ptr %.1.i.i.i, i64 1
  br label %._crit_edge._crit_edge52.i.i.i

._crit_edge._crit_edge52.i.i.i:                   ; preds = %._crit_edge.i.i.i, %bb.j
  %.2.i.i.i = phi ptr [ %i.ah, %bb.j ], [ %.029.lcssa.i.i.i, %._crit_edge.i.i.i ] ; 2 uses
  %i.ai = load i8, ptr %.2.i.i.i, align 1, !tbaa !23
  %i.aj = icmp eq i8 %i.ai, 10
  br i1 %i.aj, label %_ZSt4findIPKccET_S2_S2_RKT0_.exit, label %bb.k

bb.k:                                             ; preds = %._crit_edge._crit_edge52.i.i.i, %._crit_edge.i.i.i
  br label %_ZSt4findIPKccET_S2_S2_RKT0_.exit

_ZSt4findIPKccET_S2_S2_RKT0_.exit.loopexit.split.loop.exit: ; preds = %bb.f
  %i.ak = getelementptr inbounds nuw i8, ptr %.02946.i.i.i, i64 3
  br label %_ZSt4findIPKccET_S2_S2_RKT0_.exit

_ZSt4findIPKccET_S2_S2_RKT0_.exit.loopexit.split.loop.exit74: ; preds = %bb.e
  %i.al = getelementptr inbounds nuw i8, ptr %.02946.i.i.i, i64 2
  br label %_ZSt4findIPKccET_S2_S2_RKT0_.exit

_ZSt4findIPKccET_S2_S2_RKT0_.exit.loopexit.split.loop.exit76: ; preds = %bb.d
  %i.am = getelementptr inbounds nuw i8, ptr %.02946.i.i.i, i64 1
  br label %_ZSt4findIPKccET_S2_S2_RKT0_.exit

_ZSt4findIPKccET_S2_S2_RKT0_.exit:                ; preds = %bb.c, %_ZSt4findIPKccET_S2_S2_RKT0_.exit.loopexit.split.loop.exit, %_ZSt4findIPKccET_S2_S2_RKT0_.exit.loopexit.split.loop.exit74, %_ZSt4findIPKccET_S2_S2_RKT0_.exit.loopexit.split.loop.exit76, %bb.k, %._crit_edge._crit_edge52.i.i.i, %._crit_edge._crit_edge.i.i.i, %bb.h
  %.028.i.i.i = phi ptr [ %.1.i.i.i, %._crit_edge._crit_edge.i.i.i ], [ %i.e, %bb.k ], [ %.2.i.i.i, %._crit_edge._crit_edge52.i.i.i ], [ %.029.lcssa.i.i.i, %bb.h ], [ %i.am, %_ZSt4findIPKccET_S2_S2_RKT0_.exit.loopexit.split.loop.exit76 ], [ %i.ak, %_ZSt4findIPKccET_S2_S2_RKT0_.exit.loopexit.split.loop.exit ], [ %i.al, %_ZSt4findIPKccET_S2_S2_RKT0_.exit.loopexit.split.loop.exit74 ], [ %.02946.i.i.i, %bb.c ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  %i.an = ptrtoint ptr %.028.i.i.i to i64
  %i.ao = sub i64 %i.an, %i.i
  %i.ap = invoke { ptr, i64 } @_ZN5vcpkg7Strings4trimENS_10StringViewE(ptr %.062, i64 %i.ao)
          to label %bb.l unwind label %bb.q       ; 2 uses

bb.l:                                             ; preds = %_ZSt4findIPKccET_S2_S2_RKT0_.exit
  %i.aq = extractvalue { ptr, i64 } %i.ap, 0      ; 2 uses
  store ptr %i.aq, ptr %3, align 8
  %i.ar = extractvalue { ptr, i64 } %i.ap, 1      ; 2 uses
  store i64 %i.ar, ptr %i.g, align 8
  %i.as = invoke noundef ptr @_ZN5vcpkg7Strings6searchENS_10StringViewES1_(ptr %i.aq, i64 %i.ar, ptr nonnull @.str.2, i64 12)
          to label %bb.m unwind label %bb.q       ; 4 uses

bb.m:                                             ; preds = %bb.l
  %i.at = call noundef zeroext i1 @_ZNK5vcpkg10StringView11starts_withES0_(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr nonnull @.str, i64 6) #21
  br i1 %i.at, label %bb.n, label %bb.s

bb.n:                                             ; preds = %bb.m
  %i.au = call noundef zeroext i1 @_ZNK5vcpkg10StringView9ends_withES0_(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr nonnull @.str.3, i64 28) #21
  br i1 %i.au, label %bb.o, label %bb.s

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  %i.av = load ptr, ptr %3, align 8, !tbaa !28
  store ptr %i.av, ptr %i.a, align 8, !tbaa !29
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #21
  %i.aw = load i64, ptr %i.g, align 8, !tbaa !30
  store i64 %i.aw, ptr %i.b, align 8, !tbaa !31
  %i.ax = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12emplace_backIJPKcmEEERS5_DpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(8) %i.b)
          to label %bb.p unwind label %bb.r       ; 0 uses

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  br label %bb.al

bb.q:                                             ; preds = %_ZSt4findIPKccET_S2_S2_RKT0_.exit, %bb.l
  %i.ay = landingpad { ptr, i32 }
          cleanup
  br label %bb.am

bb.r:                                             ; preds = %bb.o
  %i.az = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  br label %bb.am

bb.s:                                             ; preds = %bb.n, %bb.m
  %i.ba = load ptr, ptr %3, align 8, !tbaa !28
  %i.bb = load i64, ptr %i.g, align 8, !tbaa !30
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ba, i64 %i.bb
  %.not25 = icmp eq ptr %i.as, %i.bc
  br i1 %.not25, label %bb.al, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bd = call noundef zeroext i1 @_ZNK5vcpkg10StringView11starts_withES0_(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr nonnull @.str.4, i64 8) #21
  br i1 %i.bd, label %bb.u, label %bb.ae

bb.u:                                             ; preds = %bb.t
  %i.be = ptrtoint ptr %i.as to i64               ; 2 uses
  %i.bf = sub i64 %i.be, %i.i                     ; 2 uses
  %i.bg = ashr i64 %i.bf, 2                       ; 2 uses
  %i.bh = icmp sgt i64 %i.bg, 0
  br i1 %i.bh, label %.lr.ph.preheader.i.i.i.i, label %._crit_edge.i.i.i.i

.lr.ph.preheader.i.i.i.i:                         ; preds = %bb.u
  %i.bi = and i64 %i.bf, -4
  %scevgep.i.i.i.i = getelementptr i8, ptr %.062, i64 %i.bi ; 2 uses
  br label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.y, %.lr.ph.preheader.i.i.i.i
  %.068.i.i.i.i = phi i64 [ %i.ch, %bb.y ], [ %i.bg, %.lr.ph.preheader.i.i.i.i ] ; 2 uses
  %.02967.i.i.i.i = phi ptr [ %i.cg, %bb.y ], [ %.062, %.lr.ph.preheader.i.i.i.i ] ; 9 uses
  %.029.val32.i.i.i.i = load i8, ptr %.02967.i.i.i.i, align 1, !tbaa !23 ; 4 uses
  %5 = sext i8 %.029.val32.i.i.i.i to i32         ; 2 uses
  %6 = and i32 %5, -33
  %7 = add nsw i32 %6, -91
  %i.bj = icmp ult i32 %7, -26
  %8 = add nsw i32 %5, -58
  %i.bk = icmp ult i32 %8, -10
  %.not6.i.i.i.i.i = and i1 %i.bk, %i.bj
  %i.bl = icmp ne i8 %.029.val32.i.i.i.i, 95
  %.not4.i.i.i.i.i = and i1 %i.bl, %.not6.i.i.i.i.i
  %i.bm = icmp ne i8 %.029.val32.i.i.i.i, 32
  %or.cond.i.not2.i.i.i.i.i = and i1 %i.bm, %.not4.i.i.i.i.i
  %i.bn = icmp ne i8 %.029.val32.i.i.i.i, 45
  %spec.select.i.not.i.i.i.i.i = and i1 %i.bn, %or.cond.i.not2.i.i.i.i.i
  br i1 %spec.select.i.not.i.i.i.i.i, label %.loopexit, label %bb.v

bb.v:                                             ; preds = %.lr.ph.i.i.i.i
  %i.bo = getelementptr inbounds nuw i8, ptr %.02967.i.i.i.i, i64 1
  %.val31.i.i.i.i = load i8, ptr %i.bo, align 1, !tbaa !23 ; 4 uses
  %9 = sext i8 %.val31.i.i.i.i to i32             ; 2 uses
  %10 = and i32 %9, -33
  %11 = add nsw i32 %10, -91
  %i.bp = icmp ult i32 %11, -26
  %12 = add nsw i32 %9, -58
  %i.bq = icmp ult i32 %12, -10
  %.not6.i33.i.i.i.i = and i1 %i.bq, %i.bp
  %i.br = icmp ne i8 %.val31.i.i.i.i, 95
  %.not4.i34.i.i.i.i = and i1 %i.br, %.not6.i33.i.i.i.i
  %i.bs = icmp ne i8 %.val31.i.i.i.i, 32
  %or.cond.i.not2.i35.i.i.i.i = and i1 %i.bs, %.not4.i34.i.i.i.i
  %i.bt = icmp ne i8 %.val31.i.i.i.i, 45
  %spec.select.i.not.i36.i.i.i.i = and i1 %i.bt, %or.cond.i.not2.i35.i.i.i.i
  br i1 %spec.select.i.not.i36.i.i.i.i, label %.loopexit.loopexit.split.loop.exit84, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bu = getelementptr inbounds nuw i8, ptr %.02967.i.i.i.i, i64 2
  %.val30.i.i.i.i = load i8, ptr %i.bu, align 1, !tbaa !23 ; 4 uses
  %13 = sext i8 %.val30.i.i.i.i to i32            ; 2 uses
  %14 = and i32 %13, -33
  %15 = add nsw i32 %14, -91
  %i.bv = icmp ult i32 %15, -26
  %16 = add nsw i32 %13, -58
  %i.bw = icmp ult i32 %16, -10
  %.not6.i37.i.i.i.i = and i1 %i.bw, %i.bv
  %i.bx = icmp ne i8 %.val30.i.i.i.i, 95
  %.not4.i38.i.i.i.i = and i1 %i.bx, %.not6.i37.i.i.i.i
  %i.by = icmp ne i8 %.val30.i.i.i.i, 32
  %or.cond.i.not2.i39.i.i.i.i = and i1 %i.by, %.not4.i38.i.i.i.i
  %i.bz = icmp ne i8 %.val30.i.i.i.i, 45
  %spec.select.i.not.i40.i.i.i.i = and i1 %i.bz, %or.cond.i.not2.i39.i.i.i.i
  br i1 %spec.select.i.not.i40.i.i.i.i, label %.loopexit.loopexit.split.loop.exit82, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.ca = getelementptr inbounds nuw i8, ptr %.02967.i.i.i.i, i64 3
  %.val.i.i.i.i = load i8, ptr %i.ca, align 1, !tbaa !23 ; 4 uses
  %17 = sext i8 %.val.i.i.i.i to i32              ; 2 uses
  %18 = and i32 %17, -33
  %19 = add nsw i32 %18, -91
  %i.cb = icmp ult i32 %19, -26
  %20 = add nsw i32 %17, -58
  %i.cc = icmp ult i32 %20, -10
  %.not6.i41.i.i.i.i = and i1 %i.cc, %i.cb
  %i.cd = icmp ne i8 %.val.i.i.i.i, 95
  %.not4.i42.i.i.i.i = and i1 %i.cd, %.not6.i41.i.i.i.i
  %i.ce = icmp ne i8 %.val.i.i.i.i, 32
  %or.cond.i.not2.i43.i.i.i.i = and i1 %i.ce, %.not4.i42.i.i.i.i
  %i.cf = icmp ne i8 %.val.i.i.i.i, 45
  %spec.select.i.not.i44.i.i.i.i = and i1 %i.cf, %or.cond.i.not2.i43.i.i.i.i
  br i1 %spec.select.i.not.i44.i.i.i.i, label %.loopexit.loopexit.split.loop.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.cg = getelementptr inbounds nuw i8, ptr %.02967.i.i.i.i, i64 4
  %i.ch = add nsw i64 %.068.i.i.i.i, -1
  %i.ci = icmp sgt i64 %.068.i.i.i.i, 1
  br i1 %i.ci, label %.lr.ph.i.i.i.i, label %._crit_edge.loopexit.i.i.i.i, !llvm.loop !127

._crit_edge.loopexit.i.i.i.i:                     ; preds = %bb.y
  %.pre.i.i.i.i = ptrtoint ptr %scevgep.i.i.i.i to i64
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %._crit_edge.loopexit.i.i.i.i, %bb.u
  %.pre-phi.i.i.i.i = phi i64 [ %.pre.i.i.i.i, %._crit_edge.loopexit.i.i.i.i ], [ %i.i, %bb.u ]
  %.029.lcssa.i.i.i.i = phi ptr [ %scevgep.i.i.i.i, %._crit_edge.loopexit.i.i.i.i ], [ %.062, %bb.u ] ; 5 uses
  %i.cj = sub i64 %i.be, %.pre-phi.i.i.i.i
  switch i64 %i.cj, label %.thread [
    i64 3, label %bb.z
    i64 2, label %bb.ab
    i64 1, label %bb.ad
  ]

bb.z:                                             ; preds = %._crit_edge.i.i.i.i
  %.029.val.i.i.i.i = load i8, ptr %.029.lcssa.i.i.i.i, align 1, !tbaa !23 ; 4 uses
  %21 = sext i8 %.029.val.i.i.i.i to i32          ; 2 uses
  %22 = and i32 %21, -33
  %23 = add nsw i32 %22, -91
  %i.ck = icmp ult i32 %23, -26
  %24 = add nsw i32 %21, -58
  %i.cl = icmp ult i32 %24, -10
  %.not6.i45.i.i.i.i = and i1 %i.cl, %i.ck
  %i.cm = icmp ne i8 %.029.val.i.i.i.i, 95
  %.not4.i46.i.i.i.i = and i1 %i.cm, %.not6.i45.i.i.i.i
  %i.cn = icmp ne i8 %.029.val.i.i.i.i, 32
  %or.cond.i.not2.i47.i.i.i.i = and i1 %i.cn, %.not4.i46.i.i.i.i
  %i.co = icmp ne i8 %.029.val.i.i.i.i, 45
  %spec.select.i.not.i48.i.i.i.i = and i1 %i.co, %or.cond.i.not2.i47.i.i.i.i
  br i1 %spec.select.i.not.i48.i.i.i.i, label %.loopexit, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.cp = getelementptr inbounds nuw i8, ptr %.029.lcssa.i.i.i.i, i64 1
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %._crit_edge.i.i.i.i
  %.1.i.i.i.i = phi ptr [ %i.cp, %bb.aa ], [ %.029.lcssa.i.i.i.i, %._crit_edge.i.i.i.i ] ; 3 uses
  %.1.val.i.i.i.i = load i8, ptr %.1.i.i.i.i, align 1, !tbaa !23 ; 4 uses
  %25 = sext i8 %.1.val.i.i.i.i to i32            ; 2 uses
  %26 = and i32 %25, -33
  %27 = add nsw i32 %26, -91
  %i.cq = icmp ult i32 %27, -26
  %28 = add nsw i32 %25, -58
  %i.cr = icmp ult i32 %28, -10
  %.not6.i49.i.i.i.i = and i1 %i.cr, %i.cq
  %i.cs = icmp ne i8 %.1.val.i.i.i.i, 95
  %.not4.i50.i.i.i.i = and i1 %i.cs, %.not6.i49.i.i.i.i
  %i.ct = icmp ne i8 %.1.val.i.i.i.i, 32
  %or.cond.i.not2.i51.i.i.i.i = and i1 %i.ct, %.not4.i50.i.i.i.i
  %i.cu = icmp ne i8 %.1.val.i.i.i.i, 45
  %spec.select.i.not.i52.i.i.i.i = and i1 %i.cu, %or.cond.i.not2.i51.i.i.i.i
  br i1 %spec.select.i.not.i52.i.i.i.i, label %.loopexit, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.cv = getelementptr inbounds nuw i8, ptr %.1.i.i.i.i, i64 1
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %._crit_edge.i.i.i.i
  %.2.i.i.i.i = phi ptr [ %i.cv, %bb.ac ], [ %.029.lcssa.i.i.i.i, %._crit_edge.i.i.i.i ] ; 2 uses
  %.2.val.i.i.i.i = load i8, ptr %.2.i.i.i.i, align 1, !tbaa !23 ; 4 uses
  %29 = sext i8 %.2.val.i.i.i.i to i32            ; 2 uses
  %30 = and i32 %29, -33
  %31 = add nsw i32 %30, -91
  %i.cw = icmp ult i32 %31, -26
  %32 = add nsw i32 %29, -58
  %i.cx = icmp ult i32 %32, -10
  %.not6.i53.i.i.i.i = and i1 %i.cx, %i.cw
  %i.cy = icmp ne i8 %.2.val.i.i.i.i, 95
  %.not4.i54.i.i.i.i = and i1 %i.cy, %.not6.i53.i.i.i.i
  %i.cz = icmp ne i8 %.2.val.i.i.i.i, 32
  %or.cond.i.not2.i55.i.i.i.i = and i1 %i.cz, %.not4.i54.i.i.i.i
  %i.da = icmp ne i8 %.2.val.i.i.i.i, 45
  %spec.select.i.not.i56.i.i.i.i = and i1 %i.da, %or.cond.i.not2.i55.i.i.i.i
  br i1 %spec.select.i.not.i56.i.i.i.i, label %.loopexit, label %.thread

.loopexit.loopexit.split.loop.exit:               ; preds = %bb.x
  %i.db = getelementptr inbounds nuw i8, ptr %.02967.i.i.i.i, i64 3
  br label %.loopexit

.loopexit.loopexit.split.loop.exit82:             ; preds = %bb.w
  %i.dc = getelementptr inbounds nuw i8, ptr %.02967.i.i.i.i, i64 2
  br label %.loopexit

.loopexit.loopexit.split.loop.exit84:             ; preds = %bb.v
  %i.dd = getelementptr inbounds nuw i8, ptr %.02967.i.i.i.i, i64 1
  br label %.loopexit

.loopexit:                                        ; preds = %.lr.ph.i.i.i.i, %.loopexit.loopexit.split.loop.exit, %.loopexit.loopexit.split.loop.exit82, %.loopexit.loopexit.split.loop.exit84, %bb.ad, %bb.ab, %bb.z
  %.028.i.i.i.i = phi ptr [ %.1.i.i.i.i, %bb.ab ], [ %.029.lcssa.i.i.i.i, %bb.z ], [ %.2.i.i.i.i, %bb.ad ], [ %i.dd, %.loopexit.loopexit.split.loop.exit84 ], [ %i.dc, %.loopexit.loopexit.split.loop.exit82 ], [ %i.db, %.loopexit.loopexit.split.loop.exit ], [ %.02967.i.i.i.i, %.lr.ph.i.i.i.i ]
  %i.de = icmp eq ptr %i.as, %.028.i.i.i.i
  br i1 %i.de, label %.thread, label %bb.al

.thread:                                          ; preds = %bb.ad, %._crit_edge.i.i.i.i, %.loopexit
  store i8 1, ptr %i.d, align 1, !tbaa !46
  br label %bb.al

bb.ae:                                            ; preds = %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #21
  %i.df = ptrtoint ptr %i.as to i64
  %i.dg = sub i64 %i.df, %i.i
  %i.dh = invoke { ptr, i64 } @_ZN5vcpkg7Strings4trimENS_10StringViewE(ptr %.062, i64 %i.dg)
          to label %bb.af unwind label %bb.aj     ; 2 uses

bb.af:                                            ; preds = %bb.ae
  %i.di = extractvalue { ptr, i64 } %i.dh, 0
  store ptr %i.di, ptr %4, align 8
  %i.dj = extractvalue { ptr, i64 } %i.dh, 1
  store i64 %i.dj, ptr %i.h, align 8
  %i.dk = call noundef zeroext i1 @_ZNK5vcpkg10StringView8containsEc(ptr noundef nonnull align 8 dereferenceable(16) %4, i8 noundef signext 35) #21
  br i1 %i.dk, label %bb.ak, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.dl = load i64, ptr %i.h, align 8, !tbaa !30
  %i.dm = icmp eq i64 %i.dl, 0
  br i1 %i.dm, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.dn = call noundef zeroext i1 @_ZNK5vcpkg10StringView9ends_withES0_(ptr noundef nonnull align 8 dereferenceable(16) %4, ptr nonnull @.str.5, i64 2) #21
  br i1 %i.dn, label %bb.ai, label %bb.ak

bb.ai:                                            ; preds = %bb.ah, %bb.ag
  store i8 1, ptr %i.c, align 8, !tbaa !47
  br label %bb.ak

bb.aj:                                            ; preds = %bb.ae
  %i.do = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  br label %bb.am

bb.ak:                                            ; preds = %bb.ai, %bb.ah, %bb.af
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  br label %bb.al

bb.al:                                            ; preds = %bb.s, %.loopexit, %.thread, %bb.ak, %bb.p
  %i.dp = icmp eq ptr %.028.i.i.i, %i.e
  %i.dq = getelementptr inbounds nuw i8, ptr %.028.i.i.i, i64 1
  %i.dr = select i1 %i.dp, ptr %i.e, ptr %i.dq    ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  %.not = icmp eq ptr %i.dr, %i.e
  br i1 %.not, label %._crit_edge, label %bb.b, !llvm.loop !128

bb.am:                                            ; preds = %bb.q, %bb.r, %bb.aj
  %.pn.pn = phi { ptr, i32 } [ %i.do, %bb.aj ], [ %i.az, %bb.r ], [ %i.ay, %bb.q ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  call void @_ZN5vcpkg15ZshAutocompleteD2Ev(ptr noundef nonnull align 8 dead_on_return(26) dereferenceable(26) %0) #21
  resume { ptr, i32 } %.pn.pn

._crit_edge:                                      ; preds = %bb.al, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #5

declare noundef ptr @_ZN5vcpkg7Strings6searchENS_10StringViewES1_(ptr, i64, ptr, i64) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nounwind
declare noundef zeroext i1 @_ZNK5vcpkg10StringView8containsEc(ptr noundef nonnull align 8 dereferenceable(16), i8 noundef signext) local_unnamed_addr #3

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN5vcpkg15ZshAutocompleteD2Ev(ptr noundef nonnull align 8 dead_on_return(26) dereferenceable(26) %0) unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !40     ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !33   ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.a, %i.c
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.i, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i ], [ %i.a, %bb.a ] ; 3 uses
  %i.d = load ptr, ptr %.05.i.i.i, align 8, !tbaa !38 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16 ; 2 uses
  %i.f = icmp eq ptr %i.d, %i.e
  br i1 %i.f, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.g = load i64, ptr %i.e, align 8, !tbaa !23
  %i.h = add i64 %i.g, 1
  tail call void @_ZdlPvm(ptr noundef %i.d, i64 noundef %i.h) #23
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i: ; preds = %.lr.ph.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  %i.i = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.i, %i.c
  br i1 %.not.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !1

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %0, align 8, !tbaa !40
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i, %bb.a
  %i.j = phi ptr [ %.pr.i, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i ], [ %i.a, %bb.a ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.j, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !34
  %i.m = ptrtoint ptr %i.l to i64
  %i.n = ptrtoint ptr %i.j to i64
  %i.o = sub i64 %i.m, %i.n
  tail call void @_ZdlPvm(ptr noundef nonnull %i.j, i64 noundef %i.o) #23
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i, %bb.b
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define internal void @"_ZN5vcpkg3$_08__invokeEv"(ptr dead_on_unwind noalias writable sret(%"struct.vcpkg::LocalizedString") align 8 %0) #7 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"struct.vcpkg::HelpTableFormatter", align 8 ; 18 uses
  %2 = alloca %"struct.vcpkg::LocalizedString", align 8 ; 9 uses
  %3 = alloca %"struct.vcpkg::LocalizedString", align 8 ; 9 uses
  %4 = alloca %"struct.vcpkg::LocalizedString", align 8 ; 9 uses
  %5 = alloca %"struct.vcpkg::LocalizedString", align 8 ; 9 uses
  %6 = alloca %"struct.vcpkg::LocalizedString", align 8 ; 9 uses
  %7 = alloca %"struct.vcpkg::LocalizedString", align 8 ; 9 uses
  %8 = alloca %"struct.vcpkg::LocalizedString", align 8 ; 9 uses
  %9 = alloca %"struct.vcpkg::LocalizedString", align 8 ; 9 uses
  %10 = alloca %"struct.vcpkg::StringView", align 8 ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !131)
  call void @llvm.lifetime.start.p0(ptr nonnull %10)
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #21, !noalias !131
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 6 uses
  store ptr %i.a, ptr %1, align 8, !tbaa !36, !noalias !131
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 0, ptr %i.b, align 8, !tbaa !39, !noalias !131
  store i8 0, ptr %i.a, align 8, !tbaa !23, !noalias !131
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21, !noalias !131
  %.sroa.017.0.copyload.i = load i64, ptr @_ZN5vcpkg28msgIntegrateInstallHelpLinuxE, align 8, !tbaa !31, !noalias !131
  invoke void @_ZN5vcpkg3msg6formatIJEJEEENS_15LocalizedStringENS0_8MessageTIJDpT_EEEDpNS0_6TagArgINS_8identityIS4_E4typeET0_EE(ptr dead_on_unwind nonnull writable sret(%"struct.vcpkg::LocalizedString") align 8 %2, i64 %.sroa.017.0.copyload.i)
          to label %bb.b unwind label %bb.u, !noalias !131

bb.b:                                             ; preds = %bb.a
  %i.c = call { ptr, i64 } @_ZNK5vcpkg15LocalizedStringcvNS_10StringViewEEv(ptr noundef nonnull align 8 dereferenceable(32) %2) #21, !noalias !131 ; 2 uses
  %i.d = extractvalue { ptr, i64 } %i.c, 0
  %i.e = extractvalue { ptr, i64 } %i.c, 1
  invoke void @_ZN5vcpkg18HelpTableFormatter6formatENS_10StringViewES1_(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr nonnull @.str.9, i64 23, ptr %i.d, i64 %i.e)
          to label %bb.c unwind label %bb.v, !noalias !131

bb.c:                                             ; preds = %bb.b
  %i.f = load ptr, ptr %2, align 8, !tbaa !38, !noalias !131 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.h = icmp eq ptr %i.f, %i.g
  br i1 %i.h, label %_ZN5vcpkg15LocalizedStringD2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.c
  %i.i = load i64, ptr %i.g, align 8, !tbaa !23, !noalias !131
  %i.j = add i64 %i.i, 1
  call void @_ZdlPvm(ptr noundef %i.f, i64 noundef %i.j) #23, !noalias !131
  br label %_ZN5vcpkg15LocalizedStringD2Ev.exit.i

_ZN5vcpkg15LocalizedStringD2Ev.exit.i:            ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21, !noalias !131
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21, !noalias !131
  %.sroa.014.0.copyload.i = load i64, ptr @_ZN5vcpkg22msgIntegrateRemoveHelpE, align 8, !tbaa !31, !noalias !131
  invoke void @_ZN5vcpkg3msg6formatIJEJEEENS_15LocalizedStringENS0_8MessageTIJDpT_EEEDpNS0_6TagArgINS_8identityIS4_E4typeET0_EE(ptr dead_on_unwind nonnull writable sret(%"struct.vcpkg::LocalizedString") align 8 %3, i64 %.sroa.014.0.copyload.i)
          to label %bb.d unwind label %bb.w, !noalias !131

bb.d:                                             ; preds = %_ZN5vcpkg15LocalizedStringD2Ev.exit.i
  %i.k = call { ptr, i64 } @_ZNK5vcpkg15LocalizedStringcvNS_10StringViewEEv(ptr noundef nonnull align 8 dereferenceable(32) %3) #21, !noalias !131 ; 2 uses
end_hunk_0
