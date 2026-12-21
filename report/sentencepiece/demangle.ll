Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sentencepiece/original/demangle?download=true
inline.NumInlined: 673
inline.NumDeleted: 80
loop-unroll.NumCompletelyUnrolled: 16
loop-unroll.NumUnrolled: 17
begin_hunk_0_@_ZN4absl12lts_2026052618debugging_internalL20ParseLocalNameSuffixEPNS1_5StateE:bb.a
  br label %bb.v

bb.s:                                             ; preds = %_ZN4absl12lts_2026052618debugging_internalL11MaybeAppendEPNS1_5StateEPKc.exit60, %bb.t
  %i.da = landingpad { ptr, i32 }
          cleanup
  %i.db = load i32, ptr %i.b, align 4, !tbaa !32
  %i.dc = add nsw i32 %i.db, -1
  store i32 %i.dc, ptr %i.b, align 4, !tbaa !32
  resume { ptr, i32 } %i.da

bb.t:                                             ; preds = %bb.r
  %i.dd = add nsw i32 %.val7.i55, 1
  store i32 %i.dd, ptr %i.j, align 4, !tbaa !31
  store i32 %i.cq, ptr %i.b, align 4, !tbaa !32
  %i.de = invoke fastcc noundef zeroext i1 @_ZN4absl12lts_2026052618debugging_internalL9ParseNameEPNS1_5StateE(ptr noundef nonnull %0)
          to label %bb.u unwind label %bb.s

bb.u:                                             ; preds = %bb.t
  br i1 %i.de, label %bb.ai, label %bb.v

bb.v:                                             ; preds = %_ZN4absl12lts_2026052618debugging_internalL17ParseOneCharTokenEPNS1_5StateEc.exit57.thread, %bb.u
  store <4 x i32> %.sroa.0.0.copyload, ptr %i.j, align 4
  %i.df = load i32, ptr %i.be, align 8
  %.not37 = icmp sgt i32 %i.df, -1
  br i1 %.not37, label %bb.ai, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.dg = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.dh = load i32, ptr %i.dg, align 8, !tbaa !33 ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.dj = load i32, ptr %i.di, align 8, !tbaa !29
  %i.dk = icmp slt i32 %i.dh, %i.dj
  br i1 %i.dk, label %bb.x, label %bb.ai

bb.x:                                             ; preds = %bb.w
  %i.dl = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.dm = load ptr, ptr %i.dl, align 8, !tbaa !28
  %i.dn = sext i32 %i.dh to i64
  %i.do = getelementptr inbounds i8, ptr %i.dm, i64 %i.dn
  store i8 0, ptr %i.do, align 1, !tbaa !22
  br label %bb.ai

bb.y:                                             ; preds = %_ZN4absl12lts_2026052618debugging_internalL17ParseOneCharTokenEPNS1_5StateEc.exit.thread, %bb.d
  store <4 x i32> %.sroa.0.0.copyload, ptr %i.j, align 4
  %i.dp = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.dq = load i32, ptr %i.dp, align 8
  %.not.i58 = icmp sgt i32 %i.dq, -1
  br i1 %.not.i58, label %_ZN4absl12lts_2026052618debugging_internalL11MaybeAppendEPNS1_5StateEPKc.exit60, label %bb.z

bb.z:                                             ; preds = %bb.y
  tail call fastcc void @_ZN4absl12lts_2026052618debugging_internalL21MaybeAppendWithLengthEPNS1_5StateEPKcm(ptr noundef nonnull %0, ptr noundef nonnull @.str.4, i64 noundef 2)
  br label %_ZN4absl12lts_2026052618debugging_internalL11MaybeAppendEPNS1_5StateEPKc.exit60

_ZN4absl12lts_2026052618debugging_internalL11MaybeAppendEPNS1_5StateEPKc.exit60: ; preds = %bb.y, %bb.z
  %i.dr = invoke fastcc noundef zeroext i1 @_ZN4absl12lts_2026052618debugging_internalL9ParseNameEPNS1_5StateE(ptr noundef nonnull %0)
          to label %bb.aa unwind label %bb.s

bb.aa:                                            ; preds = %_ZN4absl12lts_2026052618debugging_internalL11MaybeAppendEPNS1_5StateEPKc.exit60
  br i1 %i.dr, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  tail call fastcc void @_ZN4absl12lts_2026052618debugging_internalL18ParseDiscriminatorEPNS1_5StateE(ptr noundef nonnull %0)
  br label %bb.ai

bb.ac:                                            ; preds = %bb.aa
  store <4 x i32> %.sroa.0.0.copyload, ptr %i.j, align 4
  %i.ds = load i32, ptr %i.dp, align 8
  %.not = icmp sgt i32 %i.ds, -1
  br i1 %.not, label %bb.af, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.dt = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.du = load i32, ptr %i.dt, align 8, !tbaa !33 ; 2 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.dw = load i32, ptr %i.dv, align 8, !tbaa !29
  %i.dx = icmp slt i32 %i.du, %i.dw
  br i1 %i.dx, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  %i.dy = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.dz = load ptr, ptr %i.dy, align 8, !tbaa !28
  %i.ea = sext i32 %i.du to i64
  %i.eb = getelementptr inbounds i8, ptr %i.dz, i64 %i.ea
  store i8 0, ptr %i.eb, align 1, !tbaa !22
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad, %bb.ac
  %i.ec = load i32, ptr %i.b, align 4, !tbaa !32  ; 4 uses
  %i.ed = add nsw i32 %i.ec, 1
  store i32 %i.ed, ptr %i.b, align 4, !tbaa !32
  %i.ee = load i32, ptr %i.e, align 8, !tbaa !30  ; 2 uses
  %i.ef = add nsw i32 %i.ee, 1
  store i32 %i.ef, ptr %i.e, align 8, !tbaa !30
  %i.eg = icmp sgt i32 %i.ec, 255
  %i.eh = icmp sgt i32 %i.ee, 131071
  %or.cond.i61 = select i1 %i.eg, i1 true, i1 %i.eh
  br i1 %or.cond.i61, label %_ZN4absl12lts_2026052618debugging_internalL17ParseOneCharTokenEPNS1_5StateEc.exit65.thread, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %.val6.i62 = load ptr, ptr %0, align 8, !tbaa !27
  %.val7.i63 = load i32, ptr %i.j, align 4, !tbaa !31 ; 2 uses
  %i.ei = sext i32 %.val7.i63 to i64
  %i.ej = getelementptr inbounds i8, ptr %.val6.i62, i64 %i.ei
  %i.ek = load i8, ptr %i.ej, align 1, !tbaa !22
  %i.el = icmp eq i8 %i.ek, 115
  br i1 %i.el, label %bb.ah, label %_ZN4absl12lts_2026052618debugging_internalL17ParseOneCharTokenEPNS1_5StateEc.exit65.thread

_ZN4absl12lts_2026052618debugging_internalL17ParseOneCharTokenEPNS1_5StateEc.exit65.thread: ; preds = %bb.af, %bb.ag
  store i32 %i.ec, ptr %i.b, align 4, !tbaa !32
  br label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.em = add nsw i32 %.val7.i63, 1
  store i32 %i.em, ptr %i.j, align 4, !tbaa !31
  store i32 %i.ec, ptr %i.b, align 4, !tbaa !32
  tail call fastcc void @_ZN4absl12lts_2026052618debugging_internalL18ParseDiscriminatorEPNS1_5StateE(ptr noundef nonnull %0)
  br label %bb.ai

bb.ai:                                            ; preds = %_ZN4absl12lts_2026052618debugging_internalL17ParseOneCharTokenEPNS1_5StateEc.exit65.thread, %bb.u, %bb.x, %bb.w, %bb.v, %bb.ab, %bb.ah
  %.1 = phi i1 [ true, %bb.ah ], [ false, %_ZN4absl12lts_2026052618debugging_internalL17ParseOneCharTokenEPNS1_5StateEc.exit65.thread ], [ true, %bb.ab ], [ true, %bb.u ], [ false, %bb.x ], [ false, %bb.w ], [ false, %bb.v ]
  %.pre = load i32, ptr %i.b, align 4, !tbaa !32
  %i.en = add nsw i32 %.pre, -1
  br label %_ZNK4absl12lts_2026052618debugging_internal12_GLOBAL__N_115ComplexityGuard12IsTooComplexEv.exit.thread

_ZNK4absl12lts_2026052618debugging_internal12_GLOBAL__N_115ComplexityGuard12IsTooComplexEv.exit.thread: ; preds = %bb.a, %bb.ai
  %i.eo = phi i32 [ %i.en, %bb.ai ], [ %i.c, %bb.a ]
  %.2 = phi i1 [ %.1, %bb.ai ], [ false, %bb.a ]
  store i32 %i.eo, ptr %i.b, align 4, !tbaa !32
  ret i1 %.2
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc noundef zeroext i1 @_ZN4absl12lts_2026052618debugging_internalL10ParseSeqIdEPNS1_5StateE(ptr nofree noundef captures(none) %0) unnamed_addr #7 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 3 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !32   ; 3 uses
  %i.c = add nsw i32 %i.b, 1
  store i32 %i.c, ptr %i.a, align 4, !tbaa !32
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !30   ; 2 uses
  %i.f = add nsw i32 %i.e, 1
  store i32 %i.f, ptr %i.d, align 8, !tbaa !30
  %i.g = icmp sgt i32 %i.b, 255
  %i.h = icmp sgt i32 %i.e, 131071
  %or.cond25 = select i1 %i.g, i1 true, i1 %i.h
  br i1 %or.cond25, label %_ZNK4absl12lts_2026052618debugging_internal12_GLOBAL__N_115ComplexityGuard12IsTooComplexEv.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.val22 = load ptr, ptr %0, align 8, !tbaa !27
  %i.i = getelementptr i8, ptr %0, i64 28         ; 2 uses
  %.val23 = load i32, ptr %i.i, align 4, !tbaa !31 ; 2 uses
  %i.j = sext i32 %.val23 to i64
  %i.k = getelementptr inbounds i8, ptr %.val22, i64 %i.j ; 4 uses
  %i.l = load i8, ptr %i.k, align 1, !tbaa !22    ; 2 uses
  %.not27 = icmp eq i8 %i.l, 0
  br i1 %.not27, label %_ZNK4absl12lts_2026052618debugging_internal12_GLOBAL__N_115ComplexityGuard12IsTooComplexEv.exit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b, %bb.c
  %i.m = phi i8 [ %i.r, %bb.c ], [ %i.l, %bb.b ]  ; 2 uses
  %.028 = phi ptr [ %i.q, %bb.c ], [ %i.k, %bb.b ] ; 3 uses
  %i.n = add i8 %i.m, -48
  %i.o = icmp ult i8 %i.n, 10
  %i.p = add i8 %i.m, -65
  %or.cond = icmp ult i8 %i.p, 26
  %or.cond26 = or i1 %i.o, %or.cond
  br i1 %or.cond26, label %bb.c, label %._crit_edge

bb.c:                                             ; preds = %.lr.ph
  %i.q = getelementptr inbounds nuw i8, ptr %.028, i64 1 ; 3 uses
  %i.r = load i8, ptr %i.q, align 1, !tbaa !22    ; 2 uses
  %.not = icmp eq i8 %i.r, 0
  br i1 %.not, label %._crit_edge.thread35, label %.lr.ph, !llvm.loop !5

._crit_edge:                                      ; preds = %.lr.ph
  %.not16.not = icmp eq ptr %.028, %i.k
  br i1 %.not16.not, label %_ZNK4absl12lts_2026052618debugging_internal12_GLOBAL__N_115ComplexityGuard12IsTooComplexEv.exit.thread, label %._crit_edge.thread35

._crit_edge.thread35:                             ; preds = %bb.c, %._crit_edge
  %.0.lcssa38 = phi ptr [ %.028, %._crit_edge ], [ %i.q, %bb.c ]
  %i.s = ptrtoint ptr %.0.lcssa38 to i64
  %i.t = ptrtoint ptr %i.k to i64
  %i.u = sub i64 %i.s, %i.t
  %i.v = trunc i64 %i.u to i32
  %i.w = add nsw i32 %.val23, %i.v
  store i32 %i.w, ptr %i.i, align 4, !tbaa !31
  br label %_ZNK4absl12lts_2026052618debugging_internal12_GLOBAL__N_115ComplexityGuard12IsTooComplexEv.exit.thread

_ZNK4absl12lts_2026052618debugging_internal12_GLOBAL__N_115ComplexityGuard12IsTooComplexEv.exit.thread: ; preds = %bb.b, %bb.a, %._crit_edge.thread35, %._crit_edge
  %.1 = phi i1 [ false, %bb.a ], [ false, %._crit_edge ], [ true, %._crit_edge.thread35 ], [ false, %bb.b ]
  store i32 %i.b, ptr %i.a, align 4, !tbaa !32
  ret i1 %.1
}

; Function Attrs: mustprogress nofree nosync memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc noundef zeroext i1 @_ZN4absl12lts_2026052618debugging_internalL20ParseUnqualifiedNameEPNS1_5StateE(ptr noundef %0) unnamed_addr #6 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 49 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !32   ; 2 uses
  %i.c = add nsw i32 %i.b, 1                      ; 2 uses
  store i32 %i.c, ptr %i.a, align 4, !tbaa !32
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 20 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !30   ; 2 uses
  %i.f = add nsw i32 %i.e, 1
  store i32 %i.f, ptr %i.d, align 8, !tbaa !30
  %i.g = icmp sgt i32 %i.b, 255
  %i.h = icmp sgt i32 %i.e, 131071
  %or.cond = select i1 %i.g, i1 true, i1 %i.h
  br i1 %or.cond, label %_ZNK4absl12lts_2026052618debugging_internal12_GLOBAL__N_115ComplexityGuard12IsTooComplexEv.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = invoke fastcc noundef zeroext i1 @_ZN4absl12lts_2026052618debugging_internalL17ParseOperatorNameEPNS1_5StateEPi(ptr noundef nonnull %0, ptr noundef null)
          to label %bb.c unwind label %bb.ak

bb.c:                                             ; preds = %bb.b
  %.pre83 = load i32, ptr %i.a, align 4, !tbaa !32 ; 6 uses
  br i1 %i.i, label %bb.z, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = add nsw i32 %.pre83, 1                   ; 4 uses
  store i32 %i.j, ptr %i.a, align 4, !tbaa !32
  %i.k = load i32, ptr %i.d, align 8, !tbaa !30   ; 8 uses
  %i.l = add nsw i32 %i.k, 1
  store i32 %i.l, ptr %i.d, align 8, !tbaa !30
  %i.m = icmp sgt i32 %.pre83, 255
  %i.n = icmp sgt i32 %i.k, 131071
  %or.cond78 = select i1 %i.m, i1 true, i1 %i.n
  br i1 %or.cond78, label %.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 10 uses
  %.sroa.0125.0.copyload = load <4 x i32>, ptr %i.o, align 4 ; 2 uses
  %i.p = add nsw i32 %.pre83, 2                   ; 4 uses
  store i32 %i.p, ptr %i.a, align 4, !tbaa !32
  %i.q = add nsw i32 %i.k, 2
  store i32 %i.q, ptr %i.d, align 8, !tbaa !30
  %i.r = icmp sgt i32 %.pre83, 254
  %i.s = icmp sgt i32 %i.k, 131070
  %or.cond.i55 = select i1 %i.r, i1 true, i1 %i.s
  br i1 %or.cond.i55, label %.sink.split, label %bb.f

bb.f:                                             ; preds = %bb.e
  %.val6.i56 = load ptr, ptr %0, align 8, !tbaa !27 ; 2 uses
  %.val7.i57 = load i32, ptr %i.o, align 4, !tbaa !31 ; 4 uses
  %i.t = sext i32 %.val7.i57 to i64
  %i.u = getelementptr inbounds i8, ptr %.val6.i56, i64 %i.t
  %i.v = load i8, ptr %i.u, align 1, !tbaa !22
  %i.w = icmp eq i8 %i.v, 67
  br i1 %i.w, label %bb.g, label %.sink.split

bb.g:                                             ; preds = %bb.f
  %i.x = add nsw i32 %.val7.i57, 1                ; 2 uses
  store i32 %i.x, ptr %i.o, align 4, !tbaa !31
  store i32 %i.p, ptr %i.a, align 4, !tbaa !32
  %i.y = add nsw i32 %i.k, 3
  store i32 %i.y, ptr %i.d, align 8, !tbaa !30
  %i.z = icmp sgt i32 %i.k, 131069
  br i1 %i.z, label %.loopexit.thread, label %bb.h

.loopexit.thread:                                 ; preds = %bb.g
  store i32 %i.p, ptr %i.a, align 4, !tbaa !32
  store i32 131074, ptr %i.d, align 8, !tbaa !30
  br label %.sink.split

bb.h:                                             ; preds = %bb.g
  %i.aa = sext i32 %i.x to i64
  %i.ab = getelementptr inbounds i8, ptr %.val6.i56, i64 %i.aa ; 2 uses
  %i.ac = load i8, ptr %i.ab, align 1, !tbaa !22
  %.off = add i8 %i.ac, -49
  %switch = icmp ult i8 %.off, 4
  br i1 %switch, label %bb.i, label %.loopexit

bb.i:                                             ; preds = %bb.h
  %i.ad = add nsw i32 %.val7.i57, 2
  store i32 %i.ad, ptr %i.o, align 4, !tbaa !31
  store i32 %i.j, ptr %i.a, align 4, !tbaa !32
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !28
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !38
  %i.ai = sext i32 %i.ah to i64
  %i.aj = getelementptr inbounds i8, ptr %i.af, i64 %i.ai
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.al = load i32, ptr %i.ak, align 8
  br label %.thread72.sink.split

.loopexit:                                        ; preds = %bb.h
  store i32 %i.p, ptr %i.a, align 4, !tbaa !32
  %i.am = add nsw i32 %i.k, 4
  store i32 %i.am, ptr %i.d, align 8, !tbaa !30
  %i.an = icmp eq i32 %i.k, 131069
  br i1 %i.an, label %.sink.split, label %bb.j

bb.j:                                             ; preds = %.loopexit
  %i.ao = load i8, ptr %i.ab, align 1, !tbaa !22
  %i.ap = icmp eq i8 %i.ao, 73
  br i1 %i.ap, label %bb.k, label %.sink.split

bb.k:                                             ; preds = %bb.j
  %i.aq = add nsw i32 %.val7.i57, 2
  store i32 %i.aq, ptr %i.o, align 4, !tbaa !31
  store i32 %i.j, ptr %i.a, align 4, !tbaa !32
  %i.ar = tail call fastcc noundef zeroext i1 @_ZN4absl12lts_2026052618debugging_internalL14ParseCharClassEPNS1_5StateEPKc(ptr noundef nonnull %0, ptr noundef nonnull @.str.273), !inline_history !74
  br i1 %i.ar, label %bb.l, label %bb.n

bb.l:                                             ; preds = %bb.k
  %i.as = invoke fastcc noundef zeroext i1 @_ZN4absl12lts_2026052618debugging_internalL18ParseClassEnumTypeEPNS1_5StateE(ptr noundef nonnull %0)
          to label %bb.m unwind label %bb.t, !inline_history !74

bb.m:                                             ; preds = %bb.l
  br i1 %i.as, label %.thread72, label %bb.n

.sink.split:                                      ; preds = %bb.j, %.loopexit, %.loopexit.thread, %bb.f, %bb.e
  store i32 %i.j, ptr %i.a, align 4, !tbaa !32
  br label %bb.n

bb.n:                                             ; preds = %.sink.split, %bb.m, %bb.k
  store <4 x i32> %.sroa.0125.0.copyload, ptr %i.o, align 4
  %i.at = load i32, ptr %i.a, align 4, !tbaa !32  ; 5 uses
  %i.au = add nsw i32 %i.at, 1                    ; 2 uses
  store i32 %i.au, ptr %i.a, align 4, !tbaa !32
  %i.av = load i32, ptr %i.d, align 8, !tbaa !30  ; 4 uses
  %i.aw = add nsw i32 %i.av, 1
  store i32 %i.aw, ptr %i.d, align 8, !tbaa !30
  %i.ax = icmp sgt i32 %i.at, 255
  %i.ay = icmp sgt i32 %i.av, 131071
  %or.cond.i39 = select i1 %i.ax, i1 true, i1 %i.ay
  br i1 %or.cond.i39, label %_ZN4absl12lts_2026052618debugging_internalL17ParseOneCharTokenEPNS1_5StateEc.exit.thread, label %bb.o

bb.o:                                             ; preds = %bb.n
  %.val6.i = load ptr, ptr %0, align 8, !tbaa !27 ; 2 uses
  %.val7.i = load i32, ptr %i.o, align 4, !tbaa !31 ; 3 uses
  %i.az = sext i32 %.val7.i to i64
  %i.ba = getelementptr inbounds i8, ptr %.val6.i, i64 %i.az
  %i.bb = load i8, ptr %i.ba, align 1, !tbaa !22
  %i.bc = icmp eq i8 %i.bb, 68
  br i1 %i.bc, label %bb.p, label %_ZN4absl12lts_2026052618debugging_internalL17ParseOneCharTokenEPNS1_5StateEc.exit.thread

bb.p:                                             ; preds = %bb.o
  %i.bd = add nsw i32 %.val7.i, 1                 ; 2 uses
  store i32 %i.bd, ptr %i.o, align 4, !tbaa !31
  store i32 %i.au, ptr %i.a, align 4, !tbaa !32
  %i.be = add nsw i32 %i.av, 2
  store i32 %i.be, ptr %i.d, align 8, !tbaa !30
  %i.bf = icmp sgt i32 %i.av, 131070
  br i1 %i.bf, label %_ZN4absl12lts_2026052618debugging_internalL17ParseOneCharTokenEPNS1_5StateEc.exit.thread, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bg = sext i32 %i.bd to i64
  %i.bh = getelementptr inbounds i8, ptr %.val6.i, i64 %i.bg
  %i.bi = load i8, ptr %i.bh, align 1, !tbaa !22
  switch i8 %i.bi, label %_ZN4absl12lts_2026052618debugging_internalL17ParseOneCharTokenEPNS1_5StateEc.exit.thread [
    i8 52, label %bb.r
    i8 48, label %bb.r
    i8 49, label %bb.r
    i8 50, label %bb.r
  ]

bb.r:                                             ; preds = %bb.q, %bb.q, %bb.q, %bb.q
  %i.bj = add nsw i32 %.val7.i, 2
  store i32 %i.bj, ptr %i.o, align 4, !tbaa !31
  store i32 %i.at, ptr %i.a, align 4, !tbaa !32
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !28
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.bn = load i32, ptr %i.bm, align 4, !tbaa !38
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.bp = load i32, ptr %i.bo, align 8            ; 2 uses
  %.not.i32 = icmp sgt i32 %i.bp, -1
  br i1 %.not.i32, label %_ZN4absl12lts_2026052618debugging_internalL11MaybeAppendEPNS1_5StateEPKc.exit34, label %bb.s

bb.s:                                             ; preds = %bb.r
  tail call fastcc void @_ZN4absl12lts_2026052618debugging_internalL21MaybeAppendWithLengthEPNS1_5StateEPKcm(ptr noundef nonnull %0, ptr noundef nonnull @.str.163, i64 noundef 1)
  %.pre = load i32, ptr %i.bo, align 8
  br label %_ZN4absl12lts_2026052618debugging_internalL11MaybeAppendEPNS1_5StateEPKc.exit34

_ZN4absl12lts_2026052618debugging_internalL11MaybeAppendEPNS1_5StateEPKc.exit34: ; preds = %bb.r, %bb.s
  %i.bq = phi i32 [ %i.bp, %bb.r ], [ %.pre, %bb.s ]
  %i.br = sext i32 %i.bn to i64
  %i.bs = getelementptr inbounds i8, ptr %i.bl, i64 %i.br
  br label %.thread72.sink.split

bb.t:                                             ; preds = %bb.l
  %i.bt = landingpad { ptr, i32 }
          cleanup
  %i.bu = load i32, ptr %i.a, align 4, !tbaa !32
  %i.bv = add nsw i32 %i.bu, -1
  store i32 %i.bv, ptr %i.a, align 4, !tbaa !32
  br label %.body

.thread72.sink.split:                             ; preds = %_ZN4absl12lts_2026052618debugging_internalL11MaybeAppendEPNS1_5StateEPKc.exit34, %bb.i
  %.sink96 = phi i32 [ %i.al, %bb.i ], [ %i.bq, %_ZN4absl12lts_2026052618debugging_internalL11MaybeAppendEPNS1_5StateEPKc.exit34 ]
  %.sink = phi ptr [ %i.aj, %bb.i ], [ %i.bs, %_ZN4absl12lts_2026052618debugging_internalL11MaybeAppendEPNS1_5StateEPKc.exit34 ]
  %i.bw = and i32 %.sink96, 65535
  %i.bx = zext nneg i32 %i.bw to i64
  tail call fastcc void @_ZN4absl12lts_2026052618debugging_internalL21MaybeAppendWithLengthEPNS1_5StateEPKcm(ptr noundef nonnull %0, ptr noundef %.sink, i64 noundef %i.bx)
  br label %.thread72

.thread72:                                        ; preds = %.thread72.sink.split, %bb.m
  %i.by = load i32, ptr %i.a, align 4, !tbaa !32
  %i.bz = add nsw i32 %i.by, -1                   ; 2 uses
  store i32 %i.bz, ptr %i.a, align 4, !tbaa !32
  br label %bb.z

_ZN4absl12lts_2026052618debugging_internalL17ParseOneCharTokenEPNS1_5StateEc.exit.thread: ; preds = %bb.q, %bb.p, %bb.o, %bb.n
  store i32 %i.at, ptr %i.a, align 4, !tbaa !32
  store <4 x i32> %.sroa.0125.0.copyload, ptr %i.o, align 4
  %i.ca = add nsw i32 %i.at, -1
  br label %.thread

.thread:                                          ; preds = %bb.d, %_ZN4absl12lts_2026052618debugging_internalL17ParseOneCharTokenEPNS1_5StateEc.exit.thread
  %storemerge.in = phi i32 [ %i.ca, %_ZN4absl12lts_2026052618debugging_internalL17ParseOneCharTokenEPNS1_5StateEc.exit.thread ], [ %.pre83, %bb.d ]
  store i32 %storemerge.in, ptr %i.a, align 4, !tbaa !32
  %i.cb = tail call fastcc noundef zeroext i1 @_ZN4absl12lts_2026052618debugging_internalL15ParseSourceNameEPNS1_5StateE(ptr noundef nonnull %0)
  %.pre82 = load i32, ptr %i.a, align 4, !tbaa !32 ; 6 uses
  br i1 %i.cb, label %bb.z, label %bb.u

bb.u:                                             ; preds = %.thread
  %i.cc = add nsw i32 %.pre82, 1                  ; 2 uses
  %i.cd = load i32, ptr %i.d, align 8, !tbaa !30  ; 3 uses
  %i.ce = load <2 x i32>, ptr %i.a, align 4, !tbaa !34
  %i.cf = add nsw i32 %i.cd, 1
  store i32 %i.cf, ptr %i.d, align 8, !tbaa !30
  %i.cg = icmp sgt i32 %.pre82, 255
  %i.ch = icmp sgt i32 %i.cd, 131071
  %or.cond.i = select i1 %i.cg, i1 true, i1 %i.ch
  br i1 %or.cond.i, label %_ZN4absl12lts_2026052618debugging_internalL20ParseLocalSourceNameEPNS1_5StateE.exit.thread, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 4 uses
  %.sroa.0128.0.copyload = load <4 x i32>, ptr %i.ci, align 4
  %i.cj = add nsw <2 x i32> %i.ce, splat (i32 2)
  store <2 x i32> %i.cj, ptr %i.a, align 4, !tbaa !34
  %i.ck = icmp sgt i32 %.pre82, 254
  %i.cl = icmp sgt i32 %i.cd, 131070
  %or.cond.i.i = select i1 %i.ck, i1 true, i1 %i.cl
  br i1 %or.cond.i.i, label %.thread.i, label %bb.w

bb.w:                                             ; preds = %bb.v
  %.val6.i.i = load ptr, ptr %0, align 8, !tbaa !27
  %.val7.i.i = load i32, ptr %i.ci, align 4, !tbaa !31 ; 2 uses
  %i.cm = sext i32 %.val7.i.i to i64
  %i.cn = getelementptr inbounds i8, ptr %.val6.i.i, i64 %i.cm
  %i.co = load i8, ptr %i.cn, align 1, !tbaa !22
  %i.cp = icmp eq i8 %i.co, 76
  br i1 %i.cp, label %bb.x, label %.thread.i

.thread.i:                                        ; preds = %bb.w, %bb.v
  store i32 %i.cc, ptr %i.a, align 4, !tbaa !32
  br label %_ZN4absl12lts_2026052618debugging_internalL20ParseLocalSourceNameEPNS1_5StateE.exit

bb.x:                                             ; preds = %bb.w
  %i.cq = add nsw i32 %.val7.i.i, 1
  store i32 %i.cq, ptr %i.ci, align 4, !tbaa !31
  store i32 %i.cc, ptr %i.a, align 4, !tbaa !32
  %i.cr = tail call fastcc noundef zeroext i1 @_ZN4absl12lts_2026052618debugging_internalL15ParseSourceNameEPNS1_5StateE(ptr noundef nonnull %0)
  br i1 %i.cr, label %_ZN4absl12lts_2026052618debugging_internalL20ParseLocalSourceNameEPNS1_5StateE.exit.thread75, label %._ZN4absl12lts_2026052618debugging_internalL20ParseLocalSourceNameEPNS1_5StateE.exit_crit_edge

._ZN4absl12lts_2026052618debugging_internalL20ParseLocalSourceNameEPNS1_5StateE.exit_crit_edge: ; preds = %bb.x
  %.pre.i.pre = load i32, ptr %i.a, align 4, !tbaa !32
  %i.cs = add nsw i32 %.pre.i.pre, -1
  br label %_ZN4absl12lts_2026052618debugging_internalL20ParseLocalSourceNameEPNS1_5StateE.exit

_ZN4absl12lts_2026052618debugging_internalL20ParseLocalSourceNameEPNS1_5StateE.exit.thread75: ; preds = %bb.x
  tail call fastcc void @_ZN4absl12lts_2026052618debugging_internalL18ParseDiscriminatorEPNS1_5StateE(ptr noundef nonnull %0)
  %.pre.i77 = load i32, ptr %i.a, align 4, !tbaa !32
  %i.ct = add nsw i32 %.pre.i77, -1               ; 2 uses
  store i32 %i.ct, ptr %i.a, align 4, !tbaa !32
  br label %bb.z

_ZN4absl12lts_2026052618debugging_internalL20ParseLocalSourceNameEPNS1_5StateE.exit: ; preds = %._ZN4absl12lts_2026052618debugging_internalL20ParseLocalSourceNameEPNS1_5StateE.exit_crit_edge, %.thread.i
  %.pre.i = phi i32 [ %i.cs, %._ZN4absl12lts_2026052618debugging_internalL20ParseLocalSourceNameEPNS1_5StateE.exit_crit_edge ], [ %.pre82, %.thread.i ]
  store <4 x i32> %.sroa.0128.0.copyload, ptr %i.ci, align 4
  br label %_ZN4absl12lts_2026052618debugging_internalL20ParseLocalSourceNameEPNS1_5StateE.exit.thread

_ZN4absl12lts_2026052618debugging_internalL20ParseLocalSourceNameEPNS1_5StateE.exit.thread: ; preds = %bb.u, %_ZN4absl12lts_2026052618debugging_internalL20ParseLocalSourceNameEPNS1_5StateE.exit
  %storemerge79 = phi i32 [ %.pre.i, %_ZN4absl12lts_2026052618debugging_internalL20ParseLocalSourceNameEPNS1_5StateE.exit ], [ %.pre82, %bb.u ]
  store i32 %storemerge79, ptr %i.a, align 4, !tbaa !32
  %i.cu = invoke fastcc noundef zeroext i1 @_ZN4absl12lts_2026052618debugging_internalL20ParseUnnamedTypeNameEPNS1_5StateE(ptr noundef nonnull %0)
          to label %bb.y unwind label %bb.ak

bb.y:                                             ; preds = %_ZN4absl12lts_2026052618debugging_internalL20ParseLocalSourceNameEPNS1_5StateE.exit.thread
  br i1 %i.cu, label %._crit_edge, label %bb.af

._crit_edge:                                      ; preds = %bb.y
  %.pre81 = load i32, ptr %i.a, align 4, !tbaa !32
  br label %bb.z

bb.z:                                             ; preds = %._crit_edge, %_ZN4absl12lts_2026052618debugging_internalL20ParseLocalSourceNameEPNS1_5StateE.exit.thread75, %.thread72, %.thread, %bb.c
  %i.cv = phi i32 [ %.pre81, %._crit_edge ], [ %i.ct, %_ZN4absl12lts_2026052618debugging_internalL20ParseLocalSourceNameEPNS1_5StateE.exit.thread75 ], [ %i.bz, %.thread72 ], [ %.pre82, %.thread ], [ %.pre83, %bb.c ] ; 4 uses
  %i.cw = add nsw i32 %i.cv, 1                    ; 3 uses
  %i.cx = load i32, ptr %i.d, align 8, !tbaa !30  ; 4 uses
  %i.cy = add nsw i32 %i.cx, 1
  store i32 %i.cy, ptr %i.d, align 8, !tbaa !30
  %i.cz = icmp sgt i32 %i.cv, 255
  %i.da = icmp sgt i32 %i.cx, 131071
  %or.cond.i26 = select i1 %i.cz, i1 true, i1 %i.da
  br i1 %or.cond.i26, label %_ZN4absl12lts_2026052618debugging_internalL12ParseAbiTagsEPNS1_5StateE.exit, label %.preheader.i

.preheader.i:                                     ; preds = %bb.z
  %i.db = add nsw i32 %i.cv, 2
  store i32 %i.db, ptr %i.a, align 4, !tbaa !32
  %i.dc = add nsw i32 %i.cx, 2
  store i32 %i.dc, ptr %i.d, align 8, !tbaa !30
  %i.dd = icmp sgt i32 %i.cv, 254
  %i.de = icmp sgt i32 %i.cx, 131070
  %or.cond.i24.i = select i1 %i.dd, i1 true, i1 %i.de
  br i1 %or.cond.i24.i, label %_ZN4absl12lts_2026052618debugging_internalL12ParseAbiTagsEPNS1_5StateE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader.i
  %i.df = getelementptr i8, ptr %0, i64 28        ; 4 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  br label %bb.aa

bb.aa:                                            ; preds = %_ZN4absl12lts_2026052618debugging_internalL11MaybeAppendEPNS1_5StateEPKc.exit19.i, %.lr.ph.i
  %i.dh = phi i32 [ %i.cw, %.lr.ph.i ], [ %3, %_ZN4absl12lts_2026052618debugging_internalL11MaybeAppendEPNS1_5StateEPKc.exit19.i ] ; 2 uses
  %.val6.i.i27 = load ptr, ptr %0, align 8, !tbaa !27
  %.val7.i.i28 = load i32, ptr %i.df, align 4, !tbaa !31 ; 2 uses
  %i.di = sext i32 %.val7.i.i28 to i64
  %i.dj = getelementptr inbounds i8, ptr %.val6.i.i27, i64 %i.di
  %i.dk = load i8, ptr %i.dj, align 1, !tbaa !22
  %i.dl = icmp eq i8 %i.dk, 66
  br i1 %i.dl, label %bb.ab, label %_ZN4absl12lts_2026052618debugging_internalL12ParseAbiTagsEPNS1_5StateE.exit

bb.ab:                                            ; preds = %bb.aa
  %i.dm = add nsw i32 %.val7.i.i28, 1
  store i32 %i.dm, ptr %i.df, align 4, !tbaa !31
  store i32 %i.dh, ptr %i.a, align 4, !tbaa !32
  %.sroa.0130.0.copyload = load <4 x i32>, ptr %i.df, align 4
  %i.dn = load i32, ptr %i.dg, align 8
  %.not.i.i = icmp sgt i32 %i.dn, -1
  br i1 %.not.i.i, label %_ZN4absl12lts_2026052618debugging_internalL11MaybeAppendEPNS1_5StateEPKc.exit.i, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  tail call fastcc void @_ZN4absl12lts_2026052618debugging_internalL21MaybeAppendWithLengthEPNS1_5StateEPKcm(ptr noundef nonnull %0, ptr noundef nonnull @.str.275, i64 noundef 5)
  br label %_ZN4absl12lts_2026052618debugging_internalL11MaybeAppendEPNS1_5StateEPKc.exit.i

_ZN4absl12lts_2026052618debugging_internalL11MaybeAppendEPNS1_5StateEPKc.exit.i: ; preds = %bb.ac, %bb.ab
  %i.do = tail call fastcc noundef zeroext i1 @_ZN4absl12lts_2026052618debugging_internalL15ParseSourceNameEPNS1_5StateE(ptr noundef nonnull %0)
  br i1 %i.do, label %bb.ad, label %_ZN4absl12lts_2026052618debugging_internalL11MaybeAppendEPNS1_5StateEPKc.exit19.thread.i

_ZN4absl12lts_2026052618debugging_internalL11MaybeAppendEPNS1_5StateEPKc.exit19.thread.i: ; preds = %_ZN4absl12lts_2026052618debugging_internalL11MaybeAppendEPNS1_5StateEPKc.exit.i
  store <4 x i32> %.sroa.0130.0.copyload, ptr %i.df, align 4
  %.pre.i29 = load i32, ptr %i.a, align 4, !tbaa !32
  br label %_ZN4absl12lts_2026052618debugging_internalL12ParseAbiTagsEPNS1_5StateE.exit

bb.ad:                                            ; preds = %_ZN4absl12lts_2026052618debugging_internalL11MaybeAppendEPNS1_5StateEPKc.exit.i
  %i.dp = load i32, ptr %i.dg, align 8
  %.not.i17.i = icmp sgt i32 %i.dp, -1
  br i1 %.not.i17.i, label %_ZN4absl12lts_2026052618debugging_internalL11MaybeAppendEPNS1_5StateEPKc.exit19.i, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  tail call fastcc void @_ZN4absl12lts_2026052618debugging_internalL21MaybeAppendWithLengthEPNS1_5StateEPKcm(ptr noundef nonnull %0, ptr noundef nonnull @.str.276, i64 noundef 1)
  br label %_ZN4absl12lts_2026052618debugging_internalL11MaybeAppendEPNS1_5StateEPKc.exit19.i

_ZN4absl12lts_2026052618debugging_internalL11MaybeAppendEPNS1_5StateEPKc.exit19.i: ; preds = %bb.ae, %bb.ad
  %1 = load <2 x i32>, ptr %i.a, align 4, !tbaa !34 ; 3 uses
  %2 = add nsw <2 x i32> %1, splat (i32 1)
  store <2 x i32> %2, ptr %i.a, align 4, !tbaa !34
  %3 = extractelement <2 x i32> %1, i64 0         ; 2 uses
  %4 = icmp sgt <2 x i32> %1, <i32 255, i32 131071> ; 2 uses
  %5 = extractelement <2 x i1> %4, i64 0
  %6 = extractelement <2 x i1> %4, i64 1
  %or.cond.i.i30 = select i1 %5, i1 true, i1 %6
  br i1 %or.cond.i.i30, label %_ZN4absl12lts_2026052618debugging_internalL12ParseAbiTagsEPNS1_5StateE.exit, label %bb.aa

_ZN4absl12lts_2026052618debugging_internalL12ParseAbiTagsEPNS1_5StateE.exit: ; preds = %bb.aa, %_ZN4absl12lts_2026052618debugging_internalL11MaybeAppendEPNS1_5StateEPKc.exit19.i, %bb.z, %.preheader.i, %_ZN4absl12lts_2026052618debugging_internalL11MaybeAppendEPNS1_5StateEPKc.exit19.thread.i
  %i.dq = phi i32 [ %i.cw, %bb.z ], [ %.pre.i29, %_ZN4absl12lts_2026052618debugging_internalL11MaybeAppendEPNS1_5StateEPKc.exit19.thread.i ], [ %i.cw, %.preheader.i ], [ %i.dh, %bb.aa ], [ %3, %_ZN4absl12lts_2026052618debugging_internalL11MaybeAppendEPNS1_5StateEPKc.exit19.i ]
  %.2.i = phi i1 [ false, %bb.z ], [ false, %_ZN4absl12lts_2026052618debugging_internalL11MaybeAppendEPNS1_5StateEPKc.exit19.thread.i ], [ true, %.preheader.i ], [ true, %_ZN4absl12lts_2026052618debugging_internalL11MaybeAppendEPNS1_5StateEPKc.exit19.i ], [ true, %bb.aa ]
  %i.dr = add nsw i32 %i.dq, -1                   ; 2 uses
  store i32 %i.dr, ptr %i.a, align 4, !tbaa !32
  br label %_ZNK4absl12lts_2026052618debugging_internal12_GLOBAL__N_115ComplexityGuard12IsTooComplexEv.exit.thread

bb.af:                                            ; preds = %bb.y
  %i.ds = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 7 uses
  %.sroa.0.0.copyload = load <4 x i32>, ptr %i.ds, align 4 ; 2 uses
  %i.dt = load i32, ptr %i.a, align 4, !tbaa !32  ; 4 uses
  %i.du = add nsw i32 %i.dt, 1
  store i32 %i.du, ptr %i.a, align 4, !tbaa !32
  %i.dv = load i32, ptr %i.d, align 8, !tbaa !30  ; 2 uses
  %i.dw = add nsw i32 %i.dv, 1
  store i32 %i.dw, ptr %i.d, align 8, !tbaa !30
  %i.dx = icmp sgt i32 %i.dt, 255
  %i.dy = icmp sgt i32 %i.dv, 131071
  %or.cond.i97 = select i1 %i.dx, i1 true, i1 %i.dy
  br i1 %or.cond.i97, label %_ZN4absl12lts_2026052618debugging_internalL17ParseTwoCharTokenEPNS1_5StateEPKc.exit.thread, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %.val11.i = load ptr, ptr %0, align 8, !tbaa !27
  %.val12.i = load i32, ptr %i.ds, align 4, !tbaa !31 ; 2 uses
  %i.dz = sext i32 %.val12.i to i64
  %i.ea = getelementptr inbounds i8, ptr %.val11.i, i64 %i.dz ; 2 uses
  %i.eb = load i8, ptr %i.ea, align 1, !tbaa !22
  %i.ec = icmp eq i8 %i.eb, 68
  br i1 %i.ec, label %bb.ah, label %_ZN4absl12lts_2026052618debugging_internalL17ParseTwoCharTokenEPNS1_5StateEPKc.exit.thread

bb.ah:                                            ; preds = %bb.ag
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ea, i64 1
  %i.ee = load i8, ptr %i.ed, align 1, !tbaa !22
  %i.ef = icmp eq i8 %i.ee, 67
  br i1 %i.ef, label %bb.ai, label %_ZN4absl12lts_2026052618debugging_internalL17ParseTwoCharTokenEPNS1_5StateEPKc.exit.thread

_ZN4absl12lts_2026052618debugging_internalL17ParseTwoCharTokenEPNS1_5StateEPKc.exit.thread: ; preds = %bb.af, %bb.ah, %bb.ag
  store i32 %i.dt, ptr %i.a, align 4, !tbaa !32
  br label %_ZN4absl12lts_2026052618debugging_internalL9OneOrMoreEPFbPNS1_5StateEES3_.exit

bb.ai:                                            ; preds = %bb.ah
  %i.eg = add nsw i32 %.val12.i, 2
  store i32 %i.eg, ptr %i.ds, align 4, !tbaa !31
  store i32 %i.dt, ptr %i.a, align 4, !tbaa !32
  %i.eh = tail call fastcc noundef zeroext i1 @_ZN4absl12lts_2026052618debugging_internalL15ParseSourceNameEPNS1_5StateE(ptr noundef nonnull %0), !inline_history !3
  br i1 %i.eh, label %.preheader.i31, label %_ZN4absl12lts_2026052618debugging_internalL9OneOrMoreEPFbPNS1_5StateEES3_.exit

.preheader.i31:                                   ; preds = %bb.ai, %.preheader.i31
  %i.ei = tail call fastcc noundef zeroext i1 @_ZN4absl12lts_2026052618debugging_internalL15ParseSourceNameEPNS1_5StateE(ptr noundef nonnull %0), !inline_history !3
  br i1 %i.ei, label %.preheader.i31, label %bb.aj, !llvm.loop !4

bb.aj:                                            ; preds = %.preheader.i31
  %i.ej = tail call fastcc noundef zeroext i1 @_ZN4absl12lts_2026052618debugging_internalL17ParseOneCharTokenEPNS1_5StateEc(ptr noundef nonnull %0, i8 noundef signext 69)
  br i1 %i.ej, label %bb.ar, label %_ZN4absl12lts_2026052618debugging_internalL9OneOrMoreEPFbPNS1_5StateEES3_.exit

bb.ak:                                            ; preds = %bb.b, %_ZN4absl12lts_2026052618debugging_internalL20ParseLocalSourceNameEPNS1_5StateE.exit.thread, %bb.ao
  %i.ek = landingpad { ptr, i32 }
          cleanup
  br label %.body

_ZN4absl12lts_2026052618debugging_internalL9OneOrMoreEPFbPNS1_5StateEES3_.exit: ; preds = %_ZN4absl12lts_2026052618debugging_internalL17ParseTwoCharTokenEPNS1_5StateEPKc.exit.thread, %bb.ai, %bb.aj
  store <4 x i32> %.sroa.0.0.copyload, ptr %i.ds, align 4
  %i.el = load i32, ptr %i.a, align 4, !tbaa !32  ; 4 uses
  %i.em = add nsw i32 %i.el, 1
  store i32 %i.em, ptr %i.a, align 4, !tbaa !32
  %i.en = load i32, ptr %i.d, align 8, !tbaa !30  ; 2 uses
  %i.eo = add nsw i32 %i.en, 1
  store i32 %i.eo, ptr %i.d, align 8, !tbaa !30
  %i.ep = icmp sgt i32 %i.el, 255
  %i.eq = icmp sgt i32 %i.en, 131071
  %or.cond.i98 = select i1 %i.ep, i1 true, i1 %i.eq
  br i1 %or.cond.i98, label %_ZN4absl12lts_2026052618debugging_internalL17ParseOneCharTokenEPNS1_5StateEc.exit.thread103, label %bb.al

bb.al:                                            ; preds = %_ZN4absl12lts_2026052618debugging_internalL9OneOrMoreEPFbPNS1_5StateEES3_.exit
  %.val6.i99 = load ptr, ptr %0, align 8, !tbaa !27
  %.val7.i100 = load i32, ptr %i.ds, align 4, !tbaa !31 ; 2 uses
  %i.er = sext i32 %.val7.i100 to i64
  %i.es = getelementptr inbounds i8, ptr %.val6.i99, i64 %i.er
  %i.et = load i8, ptr %i.es, align 1, !tbaa !22
  %i.eu = icmp eq i8 %i.et, 70
  br i1 %i.eu, label %bb.am, label %_ZN4absl12lts_2026052618debugging_internalL17ParseOneCharTokenEPNS1_5StateEc.exit.thread103

_ZN4absl12lts_2026052618debugging_internalL17ParseOneCharTokenEPNS1_5StateEc.exit.thread103: ; preds = %_ZN4absl12lts_2026052618debugging_internalL9OneOrMoreEPFbPNS1_5StateEES3_.exit, %bb.al
  store i32 %i.el, ptr %i.a, align 4, !tbaa !32
  br label %bb.aq

bb.am:                                            ; preds = %bb.al
  %i.ev = add nsw i32 %.val7.i100, 1
  store i32 %i.ev, ptr %i.ds, align 4, !tbaa !31
  store i32 %i.el, ptr %i.a, align 4, !tbaa !32
  %i.ew = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ex = load i32, ptr %i.ew, align 8
  %.not.i = icmp sgt i32 %i.ex, -1
  br i1 %.not.i, label %_ZN4absl12lts_2026052618debugging_internalL11MaybeAppendEPNS1_5StateEPKc.exit, label %bb.an

bb.an:                                            ; preds = %bb.am
  tail call fastcc void @_ZN4absl12lts_2026052618debugging_internalL21MaybeAppendWithLengthEPNS1_5StateEPKcm(ptr noundef nonnull %0, ptr noundef nonnull @.str.271, i64 noundef 7)
  br label %_ZN4absl12lts_2026052618debugging_internalL11MaybeAppendEPNS1_5StateEPKc.exit

_ZN4absl12lts_2026052618debugging_internalL11MaybeAppendEPNS1_5StateEPKc.exit: ; preds = %bb.am, %bb.an
  %i.ey = tail call fastcc noundef zeroext i1 @_ZN4absl12lts_2026052618debugging_internalL15ParseSourceNameEPNS1_5StateE(ptr noundef nonnull %0)
  br i1 %i.ey, label %bb.ar, label %bb.ao

bb.ao:                                            ; preds = %_ZN4absl12lts_2026052618debugging_internalL11MaybeAppendEPNS1_5StateEPKc.exit
  %i.ez = invoke fastcc noundef zeroext i1 @_ZN4absl12lts_2026052618debugging_internalL17ParseOperatorNameEPNS1_5StateEPi(ptr noundef nonnull %0, ptr noundef null)
          to label %bb.ap unwind label %bb.ak

bb.ap:                                            ; preds = %bb.ao
  br i1 %i.ez, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %_ZN4absl12lts_2026052618debugging_internalL17ParseOneCharTokenEPNS1_5StateEc.exit.thread103, %bb.ap
  store <4 x i32> %.sroa.0.0.copyload, ptr %i.ds, align 4
  br label %bb.ar

bb.ar:                                            ; preds = %_ZN4absl12lts_2026052618debugging_internalL11MaybeAppendEPNS1_5StateEPKc.exit, %bb.ap, %bb.aj, %bb.aq
  %.020 = phi i1 [ false, %bb.aq ], [ true, %bb.aj ], [ true, %bb.ap ], [ true, %_ZN4absl12lts_2026052618debugging_internalL11MaybeAppendEPNS1_5StateEPKc.exit ]
  %.pre84 = load i32, ptr %i.a, align 4, !tbaa !32
  br label %_ZNK4absl12lts_2026052618debugging_internal12_GLOBAL__N_115ComplexityGuard12IsTooComplexEv.exit.thread

_ZNK4absl12lts_2026052618debugging_internal12_GLOBAL__N_115ComplexityGuard12IsTooComplexEv.exit.thread: ; preds = %bb.a, %_ZN4absl12lts_2026052618debugging_internalL12ParseAbiTagsEPNS1_5StateE.exit, %bb.ar
  %i.fa = phi i32 [ %.pre84, %bb.ar ], [ %i.c, %bb.a ], [ %i.dr, %_ZN4absl12lts_2026052618debugging_internalL12ParseAbiTagsEPNS1_5StateE.exit ]
  %.1 = phi i1 [ %.020, %bb.ar ], [ false, %bb.a ], [ %.2.i, %_ZN4absl12lts_2026052618debugging_internalL12ParseAbiTagsEPNS1_5StateE.exit ]
  %i.fb = add nsw i32 %i.fa, -1
  store i32 %i.fb, ptr %i.a, align 4, !tbaa !32
  ret i1 %.1

.body:                                            ; preds = %bb.t, %bb.ak
  %.pn = phi { ptr, i32 } [ %i.ek, %bb.ak ], [ %i.bt, %bb.t ]
  %i.fc = load i32, ptr %i.a, align 4, !tbaa !32
  %i.fd = add nsw i32 %i.fc, -1
  store i32 %i.fd, ptr %i.a, align 4, !tbaa !32
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc noundef zeroext i1 @_ZN4absl12lts_2026052618debugging_internalL15ParseCallOffsetEPNS1_5StateE(ptr nofree noundef captures(none) %0) unnamed_addr #7 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 13 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !32   ; 14 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 13 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !30   ; 11 uses
  %i.e = add nsw i32 %i.d, 1
  store i32 %i.e, ptr %i.c, align 8, !tbaa !30
  %i.f = icmp sgt i32 %i.b, 255
  %i.g = icmp sgt i32 %i.d, 131071
  %or.cond = select i1 %i.f, i1 true, i1 %i.g
  br i1 %or.cond, label %_ZNK4absl12lts_2026052618debugging_internal12_GLOBAL__N_115ComplexityGuard12IsTooComplexEv.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 16 uses
  %.sroa.0.0.copyload = load <4 x i32>, ptr %i.h, align 4 ; 2 uses
  %i.i = add nsw i32 %i.b, 2                      ; 2 uses
  store i32 %i.i, ptr %i.a, align 4, !tbaa !32
  %i.j = add nsw i32 %i.d, 2                      ; 3 uses
  store i32 %i.j, ptr %i.c, align 8, !tbaa !30
  %i.k = icmp sgt i32 %i.b, 254
  %i.l = icmp sgt i32 %i.d, 131070
  %or.cond.i = select i1 %i.k, i1 true, i1 %i.l
  br i1 %or.cond.i, label %.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.val6.i = load ptr, ptr %0, align 8, !tbaa !27 ; 4 uses
  %.val7.i = load i32, ptr %i.h, align 4, !tbaa !31 ; 3 uses
  %i.m = sext i32 %.val7.i to i64
  %i.n = getelementptr inbounds i8, ptr %.val6.i, i64 %i.m
  %i.o = load i8, ptr %i.n, align 1, !tbaa !22
  %i.p = icmp eq i8 %i.o, 104
  br i1 %i.p, label %bb.d, label %.thread

bb.d:                                             ; preds = %bb.c
  %i.q = add nsw i32 %.val7.i, 1                  ; 4 uses
  store i32 %i.q, ptr %i.h, align 4, !tbaa !31
  %i.r = icmp sgt i32 %i.d, 131069
  br i1 %i.r, label %.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.s = add nsw i32 %i.b, 3
  %i.t = add nsw i32 %i.d, 4
  %i.u = icmp sgt i32 %i.b, 253
  %i.v = icmp eq i32 %i.d, 131069
  %or.cond.i.i = select i1 %i.u, i1 true, i1 %i.v
  br i1 %or.cond.i.i, label %.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.w = add nsw i32 %i.b, 4
  store i32 %i.w, ptr %i.a, align 4, !tbaa !32
  %i.x = add nsw i32 %i.d, 5                      ; 2 uses
  store i32 %i.x, ptr %i.c, align 8, !tbaa !30
  %i.y = icmp sgt i32 %i.b, 252
  %i.z = icmp sgt i32 %i.d, 131067
  %or.cond.i.i.i = select i1 %i.y, i1 true, i1 %i.z
  br i1 %or.cond.i.i.i, label %._crit_edge44.i.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.aa = sext i32 %i.q to i64
  %i.ab = getelementptr inbounds i8, ptr %.val6.i, i64 %i.aa
  %i.ac = load i8, ptr %i.ab, align 1, !tbaa !22
  %i.ad = icmp eq i8 %i.ac, 110
  br i1 %i.ad, label %bb.h, label %._crit_edge44.i.i

bb.h:                                             ; preds = %bb.g
  %i.ae = add nsw i32 %.val7.i, 2                 ; 2 uses
end_hunk_0
