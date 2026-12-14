Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/icu/original/rematch?download=true
inline.NumInlined: 355
inline.NumDeleted: 27
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_ZN6icu_7812RegexMatcher14findUsingChunkER10UErrorCode:bb.a
  %.not154 = icmp slt i32 %.15, %i.as
  br i1 %.not154, label %bb.bs, label %bb.br

bb.br:                                            ; preds = %_ZN6icu_78L16isLineTerminatorEi.exit.thread
  store i8 0, ptr %i.l, align 2, !tbaa !27
  %i.hk = getelementptr inbounds nuw i8, ptr %0, i64 168
  store i8 1, ptr %i.hk, align 8, !tbaa !31
  br label %.thread218

bb.bs:                                            ; preds = %_ZN6icu_78L16isLineTerminatorEi.exit.thread
  %i.hl = add nsw i32 %.15, 1                     ; 4 uses
  %i.hm = sext i32 %.15 to i64
  %i.hn = getelementptr inbounds [2 x i8], ptr %i.k, i64 %i.hm
  %i.ho = load i16, ptr %i.hn, align 2, !tbaa !96
  %i.hp = and i16 %i.ho, -1024
  %i.hq = icmp eq i16 %i.hp, -10240
  br i1 %i.hq, label %bb.bt, label %bb.bv

bb.bt:                                            ; preds = %bb.bs
  %i.hr = sext i32 %i.hl to i64                   ; 2 uses
  %i.hs = load i64, ptr %i.al, align 8, !tbaa !68
  %.not155 = icmp eq i64 %i.hs, %i.hr
  br i1 %.not155, label %bb.bv, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.ht = getelementptr inbounds [2 x i8], ptr %i.k, i64 %i.hr
  %i.hu = load i16, ptr %i.ht, align 2, !tbaa !96
  %i.hv = and i16 %i.hu, -1024
  %i.hw = icmp eq i16 %i.hv, -9216
  %i.hx = add nsw i32 %.15, 2
  %spec.select183 = select i1 %i.hw, i32 %i.hx, i32 %i.hl
  br label %bb.bv

bb.bv:                                            ; preds = %bb.bu, %bb.bt, %bb.bs
  %.16 = phi i32 [ %i.hl, %bb.bs ], [ %spec.select183, %bb.bu ], [ %i.hl, %bb.bt ] ; 2 uses
  %i.hy = load ptr, ptr %i.fx, align 8, !tbaa !108 ; 2 uses
  %.not.i198 = icmp eq ptr %i.hy, null
  br i1 %.not.i198, label %.preheader249.backedge, label %bb.bw

.preheader249.backedge:                           ; preds = %bb.bv, %bb.bw
  br label %.preheader249, !llvm.loop !153

bb.bw:                                            ; preds = %bb.bv
  %i.hz = sext i32 %.16 to i64
  %i.ia = load ptr, ptr %i.fy, align 8, !tbaa !109
  %i.ib = tail call noundef signext i8 %i.hy(ptr noundef %i.ia, i64 noundef %i.hz), !inline_history !0
  %.not4.i199 = icmp eq i8 %i.ib, 0
  br i1 %.not4.i199, label %_ZN6icu_7812RegexMatcher21findProgressInterruptElR10UErrorCode.exit201.thread, label %.preheader249.backedge

_ZN6icu_7812RegexMatcher21findProgressInterruptElR10UErrorCode.exit201.thread: ; preds = %bb.bw
  store i32 66323, ptr %1, align 4, !tbaa !56
  br label %.thread218

bb.bx:                                            ; preds = %bb.l
  store i32 5, ptr %1, align 4, !tbaa !56
  br label %.thread218

.thread218:                                       ; preds = %bb.bd, %bb.be, %bb.bp, %bb.bq, %bb.aq, %bb.ar, %bb.ae, %bb.af, %_ZN6icu_7812RegexMatcher21findProgressInterruptElR10UErrorCode.exit, %bb.m, %.preheader, %bb.at, %bb.ah, %_ZN6icu_7812RegexMatcher21findProgressInterruptElR10UErrorCode.exit201.thread, %_ZN6icu_7812RegexMatcher21findProgressInterruptElR10UErrorCode.exit195.thread, %.thread230, %.thread222, %_ZN6icu_7812RegexMatcher21findProgressInterruptElR10UErrorCode.exit.thread, %bb.k, %bb.bg, %bb.br, %bb.ax, %bb.ay, %bb.w, %bb.bx, %bb.x, %bb.v, %bb.o, %bb.i, %bb.d
  %.7132 = phi i8 [ 0, %bb.d ], [ 0, %bb.i ], [ 0, %bb.k ], [ 0, %bb.bx ], [ 0, %.thread230 ], [ 1, %bb.bq ], [ 0, %bb.o ], [ 0, %.preheader ], [ 0, %bb.v ], [ 0, %_ZN6icu_7812RegexMatcher21findProgressInterruptElR10UErrorCode.exit.thread ], [ %i.cc, %bb.x ], [ 0, %.thread222 ], [ 0, %bb.w ], [ 0, %bb.ah ], [ 0, %bb.ax ], [ 1, %bb.ay ], [ 0, %bb.at ], [ 0, %bb.bg ], [ 0, %bb.aq ], [ 0, %_ZN6icu_7812RegexMatcher21findProgressInterruptElR10UErrorCode.exit195.thread ], [ 1, %bb.af ], [ 0, %bb.br ], [ 0, %_ZN6icu_7812RegexMatcher21findProgressInterruptElR10UErrorCode.exit201.thread ], [ 1, %bb.m ], [ 0, %_ZN6icu_7812RegexMatcher21findProgressInterruptElR10UErrorCode.exit ], [ 0, %bb.ae ], [ 1, %bb.ar ], [ 0, %bb.bp ], [ 1, %bb.be ], [ 0, %bb.bd ]
  ret i8 %.7132
}

; Function Attrs: mustprogress uwtable
define void @_ZN6icu_7812RegexMatcher7MatchAtElaR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(336) %0, i64 noundef %1, i8 noundef signext %2, ptr noundef nonnull align 4 dereferenceable(4) %3) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.icu_78::CaseFoldingUTextIterator", align 8 ; 8 uses
  %5 = alloca %"class.icu_78::CaseFoldingUTextIterator", align 8 ; 9 uses
  %6 = alloca %"class.icu_78::CaseFoldingUTextIterator", align 8 ; 9 uses
  %i.a = load i32, ptr %3, align 4, !tbaa !56
  %i.b = icmp slt i32 %i.a, 1
  br i1 %i.b, label %bb.b, label %bb.zu

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !41   ; 6 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !114
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !116  ; 21 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  %i.j = load i16, ptr %i.i, align 8, !tbaa !25   ; 2 uses
  %i.k = and i16 %i.j, 17
  %.not.i = icmp eq i16 %i.k, 0
  br i1 %.not.i, label %bb.c, label %_ZNK6icu_7813UnicodeString9getBufferEv.exit

bb.c:                                             ; preds = %bb.b
  %i.l = and i16 %i.j, 2
  %.not2.i = icmp eq i16 %i.l, 0
  br i1 %.not2.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 50
  br label %_ZNK6icu_7813UnicodeString9getBufferEv.exit

bb.e:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %i.d, i64 64
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !25
  br label %_ZNK6icu_7813UnicodeString9getBufferEv.exit

_ZNK6icu_7813UnicodeString9getBufferEv.exit:      ; preds = %bb.b, %bb.d, %bb.e
  %.0.i = phi ptr [ %i.o, %bb.e ], [ %i.m, %bb.d ], [ null, %bb.b ] ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.d, i64 104
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !117  ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.d, i64 128
  %i.s = load i32, ptr %i.r, align 8, !tbaa !75
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 68 uses
  store i32 %i.s, ptr %i.t, align 8, !tbaa !23
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 64 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !38
  tail call void @_ZN6icu_789UVector6417removeAllElementsEv(ptr noundef nonnull align 8 dereferenceable(32) %i.v)
  %i.w = load ptr, ptr %i.u, align 8, !tbaa !38   ; 4 uses
  %i.x = load ptr, ptr %i.c, align 8, !tbaa !41
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 128
  %i.z = load i32, ptr %i.y, align 8, !tbaa !75   ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 316 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.w, i64 8 ; 3 uses
  %i.ac = load i32, ptr %i.ab, align 8, !tbaa !118 ; 2 uses
  %i.ad = add nsw i32 %i.ac, %i.z                 ; 4 uses
  %i.ae = icmp slt i32 %i.ad, 0
  %i.af = getelementptr inbounds nuw i8, ptr %i.w, i64 12
  %i.ag = load i32, ptr %i.af, align 4
  %.not.i.i.i = icmp slt i32 %i.ag, %i.ad
  %or.cond.i.i.i = select i1 %i.ae, i1 true, i1 %.not.i.i.i
  br i1 %or.cond.i.i.i, label %_ZN6icu_789UVector6414ensureCapacityEiR10UErrorCode.exit.i.i, label %_ZN6icu_789UVector6414ensureCapacityEiR10UErrorCode.exit.thread.i.i

_ZN6icu_789UVector6414ensureCapacityEiR10UErrorCode.exit.i.i: ; preds = %_ZNK6icu_7813UnicodeString9getBufferEv.exit
  %i.ah = tail call noundef signext i8 @_ZN6icu_789UVector6414expandCapacityEiR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(32) %i.w, i32 noundef %i.ad, ptr noundef nonnull align 4 dereferenceable(4) %i.aa)
  %i.ai = icmp eq i8 %i.ah, 0
  br i1 %i.ai, label %_ZN6icu_789UVector6412reserveBlockEiR10UErrorCode.exit.i, label %_ZN6icu_789UVector6414ensureCapacityEiR10UErrorCode.exit._ZN6icu_789UVector6414ensureCapacityEiR10UErrorCode.exit.thread_crit_edge.i.i

_ZN6icu_789UVector6414ensureCapacityEiR10UErrorCode.exit._ZN6icu_789UVector6414ensureCapacityEiR10UErrorCode.exit.thread_crit_edge.i.i: ; preds = %_ZN6icu_789UVector6414ensureCapacityEiR10UErrorCode.exit.i.i
  %.pre.i.i = load i32, ptr %i.ab, align 8, !tbaa !118 ; 2 uses
  %.pre6.i.i = add nsw i32 %.pre.i.i, %i.z
  br label %_ZN6icu_789UVector6414ensureCapacityEiR10UErrorCode.exit.thread.i.i

_ZN6icu_789UVector6414ensureCapacityEiR10UErrorCode.exit.thread.i.i: ; preds = %_ZN6icu_789UVector6414ensureCapacityEiR10UErrorCode.exit._ZN6icu_789UVector6414ensureCapacityEiR10UErrorCode.exit.thread_crit_edge.i.i, %_ZNK6icu_7813UnicodeString9getBufferEv.exit
  %.pre-phi.i.i = phi i32 [ %.pre6.i.i, %_ZN6icu_789UVector6414ensureCapacityEiR10UErrorCode.exit._ZN6icu_789UVector6414ensureCapacityEiR10UErrorCode.exit.thread_crit_edge.i.i ], [ %i.ad, %_ZNK6icu_7813UnicodeString9getBufferEv.exit ]
  %i.aj = phi i32 [ %.pre.i.i, %_ZN6icu_789UVector6414ensureCapacityEiR10UErrorCode.exit._ZN6icu_789UVector6414ensureCapacityEiR10UErrorCode.exit.thread_crit_edge.i.i ], [ %i.ac, %_ZNK6icu_7813UnicodeString9getBufferEv.exit ]
  %i.ak = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !116
  %i.am = sext i32 %i.aj to i64
  %i.an = getelementptr inbounds [8 x i8], ptr %i.al, i64 %i.am
  store i32 %.pre-phi.i.i, ptr %i.ab, align 8, !tbaa !118
  br label %_ZN6icu_789UVector6412reserveBlockEiR10UErrorCode.exit.i

_ZN6icu_789UVector6412reserveBlockEiR10UErrorCode.exit.i: ; preds = %_ZN6icu_789UVector6414ensureCapacityEiR10UErrorCode.exit.thread.i.i, %_ZN6icu_789UVector6414ensureCapacityEiR10UErrorCode.exit.i.i
  %.0.i.i = phi ptr [ %i.an, %_ZN6icu_789UVector6414ensureCapacityEiR10UErrorCode.exit.thread.i.i ], [ null, %_ZN6icu_789UVector6414ensureCapacityEiR10UErrorCode.exit.i.i ] ; 4 uses
  %i.ao = load i32, ptr %i.aa, align 4, !tbaa !36 ; 2 uses
  %i.ap = icmp slt i32 %i.ao, 1
  br i1 %i.ap, label %.preheader.i, label %bb.f

.preheader.i:                                     ; preds = %_ZN6icu_789UVector6412reserveBlockEiR10UErrorCode.exit.i
  %i.aq = load ptr, ptr %i.c, align 8, !tbaa !41  ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 128
  %i.as = load i32, ptr %i.ar, align 8, !tbaa !75 ; 2 uses
  %i.at = icmp sgt i32 %i.as, 2
  br i1 %i.at, label %.lr.ph.i, label %bb.g

.lr.ph.i:                                         ; preds = %.preheader.i
  %i.au = add nsw i32 %i.as, -2
  %i.av = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 16
  %i.aw = zext nneg i32 %i.au to i64
  %i.ax = shl nuw nsw i64 %i.aw, 3
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.av, i8 -1, i64 %i.ax, i1 false), !tbaa !28
  br label %bb.g

bb.f:                                             ; preds = %_ZN6icu_789UVector6412reserveBlockEiR10UErrorCode.exit.i
  store i32 %i.ao, ptr %3, align 4, !tbaa !56
  br label %bb.zu

bb.g:                                             ; preds = %.preheader.i, %.lr.ph.i
  %i.ay = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 8
  store i64 0, ptr %i.ay, align 8, !tbaa !120
  store i64 %1, ptr %.0.i.i, align 8, !tbaa !121
  %i.az = getelementptr inbounds nuw i8, ptr %i.aq, i64 132
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !63 ; 2 uses
  %i.bb = icmp sgt i32 %i.ba, 0
  br i1 %i.bb, label %.lr.ph, label %.preheader1373

.lr.ph:                                           ; preds = %bb.g
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !37
  %i.be = zext nneg i32 %i.ba to i64
  %i.bf = shl nuw nsw i64 %i.be, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.bd, i8 0, i64 %i.bf, i1 false), !tbaa !28
  br label %.preheader1373

.preheader1373:                                   ; preds = %.lr.ph, %bb.g
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 97 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 272 ; 31 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 268 ; 27 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 280 ; 9 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 288 ; 9 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 9 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 35 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 29 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 12 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 10 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 96
  %7 = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 6 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 9 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 169 ; 8 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 328 ; 3 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 130 ; 3 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 3 uses
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 320 ; 3 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 5 uses
  %.not1040 = icmp eq i8 %2, 0
  br label %bb.h

bb.h:                                             ; preds = %.preheader1373, %.critedge1063
  %.0764 = phi ptr [ %.38.ph, %.critedge1063 ], [ %.0.i.i, %.preheader1373 ] ; 210 uses
  %.07641814 = ptrtoaddr ptr %.0764 to i64        ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %.0764, i64 8 ; 24 uses
  %i.cb = load i64, ptr %i.ca, align 8, !tbaa !120 ; 12 uses
  %i.cc = getelementptr inbounds [8 x i8], ptr %i.h, i64 %i.cb
  %i.cd = load i64, ptr %i.cc, align 8, !tbaa !28 ; 32 uses
  %i.ce = trunc i64 %i.cd to i32                  ; 4 uses
  %i.cf = and i32 %i.ce, 16777215                 ; 12 uses
  %i.cg = add nsw i64 %i.cb, 1                    ; 11 uses
  store i64 %i.cg, ptr %i.ca, align 8, !tbaa !120
  %i.ch = lshr i64 %i.cd, 24
  %trunc = trunc i64 %i.ch to i8
  switch i8 %trunc, label %.thread1354.sink.split [
    i8 7, label %.critedge1063
    i8 1, label %bb.i
    i8 3, label %bb.j
    i8 4, label %bb.z
    i8 6, label %bb.av
    i8 2, label %bb.bc
    i8 8, label %bb.bf
    i8 9, label %bb.bg
    i8 24, label %bb.bh
    i8 54, label %bb.ct
    i8 42, label %bb.dl
    i8 55, label %bb.ee
    i8 23, label %bb.er
    i8 43, label %bb.et
    i8 30, label %bb.fg
    i8 16, label %bb.fs
    i8 53, label %bb.fu
    i8 22, label %bb.gb
    i8 17, label %bb.gs
    i8 56, label %bb.gw
    i8 57, label %bb.hn
    i8 58, label %bb.if
    i8 19, label %bb.iy
    i8 20, label %bb.jf
    i8 10, label %bb.ji
    i8 49, label %bb.kc
    i8 11, label %bb.ky
    i8 12, label %bb.lu
    i8 21, label %bb.mk
    i8 27, label %bb.nn
    i8 13, label %bb.oe
    i8 14, label %.thread1354
    i8 15, label %bb.of
    i8 18, label %bb.on
    i8 25, label %bb.ow
    i8 28, label %bb.ph
    i8 26, label %bb.pq
    i8 29, label %bb.pu
    i8 32, label %bb.qc
    i8 33, label %bb.qd
    i8 34, label %bb.qe
    i8 41, label %bb.qw
    i8 35, label %bb.rr
    i8 36, label %bb.rs
    i8 37, label %bb.rv
    i8 38, label %bb.rw
    i8 39, label %bb.rz
    i8 40, label %bb.sp
    i8 44, label %bb.tp
    i8 45, label %bb.tq
    i8 46, label %bb.uy
    i8 47, label %bb.vb
    i8 48, label %bb.wj
    i8 50, label %bb.wm
    i8 52, label %bb.xl
    i8 51, label %bb.yn
  ]

bb.i:                                             ; preds = %bb.h
  %i.ci = load ptr, ptr %i.u, align 8, !tbaa !38  ; 2 uses
  %i.cj = load i32, ptr %i.t, align 8, !tbaa !23  ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ci, i64 8 ; 2 uses
  %i.cl = load i32, ptr %i.ck, align 8, !tbaa !118
  %i.cm = sub nsw i32 %i.cl, %i.cj
  %spec.select.i = call i32 @llvm.smax.i32(i32 %i.cm, i32 0) ; 2 uses
  store i32 %spec.select.i, ptr %i.ck, align 8, !tbaa !118
  %i.cn = getelementptr inbounds nuw i8, ptr %i.ci, i64 24
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !116
  %i.cp = zext nneg i32 %spec.select.i to i64
  %i.cq = getelementptr inbounds nuw [8 x i8], ptr %i.co, i64 %i.cp
  %i.cr = sext i32 %i.cj to i64
  %i.cs = sub nsw i64 0, %i.cr
  %i.ct = getelementptr inbounds [8 x i8], ptr %i.cq, i64 %i.cs
  br label %.critedge1063

bb.j:                                             ; preds = %bb.h
  %i.cu = load i64, ptr %.0764, align 8, !tbaa !121 ; 3 uses
  %i.cv = load i64, ptr %i.bm, align 8, !tbaa !68
  %i.cw = icmp slt i64 %i.cu, %i.cv
  br i1 %i.cw, label %bb.k, label %bb.y

bb.k:                                             ; preds = %bb.j
  %i.cx = load ptr, ptr %i.bg, align 8, !tbaa !79 ; 6 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 32
  %i.cz = load i64, ptr %i.cy, align 8, !tbaa !87
  %i.da = sub nsw i64 %i.cu, %i.cz                ; 4 uses
  %i.db = icmp sgt i64 %i.da, -1
  br i1 %i.db, label %bb.l, label %bb.o

bb.l:                                             ; preds = %bb.k
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cx, i64 28
  %i.dd = load i32, ptr %i.dc, align 4, !tbaa !89
  %i.de = sext i32 %i.dd to i64
  %i.df = icmp slt i64 %i.da, %i.de
  br i1 %i.df, label %bb.m, label %bb.o

bb.m:                                             ; preds = %bb.l
  %i.dg = getelementptr inbounds nuw i8, ptr %i.cx, i64 48
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !90
  %i.di = getelementptr inbounds nuw [2 x i8], ptr %i.dh, i64 %i.da
  %i.dj = load i16, ptr %i.di, align 2, !tbaa !96
  %i.dk = icmp ult i16 %i.dj, -9216
  br i1 %i.dk, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.dl = trunc nuw nsw i64 %i.da to i32          ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %i.cx, i64 40
  store i32 %i.dl, ptr %i.dm, align 8, !tbaa !97
  br label %bb.p

bb.o:                                             ; preds = %bb.m, %bb.l, %bb.k
  call void @utext_setNativeIndex_78(ptr noundef nonnull %i.cx, i64 noundef %i.cu)
  %.pre1517 = load ptr, ptr %i.bg, align 8, !tbaa !79 ; 2 uses
  %.phi.trans.insert1518 = getelementptr inbounds nuw i8, ptr %.pre1517, i64 40
  %.pre1519 = load i32, ptr %.phi.trans.insert1518, align 8, !tbaa !97
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.dn = phi i32 [ %.pre1519, %bb.o ], [ %i.dl, %bb.n ] ; 3 uses
  %i.do = phi ptr [ %.pre1517, %bb.o ], [ %i.cx, %bb.n ] ; 4 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 40
  %i.dq = getelementptr inbounds nuw i8, ptr %i.do, i64 44
  %i.dr = load i32, ptr %i.dq, align 4, !tbaa !98
  %i.ds = icmp slt i32 %i.dn, %i.dr
  br i1 %i.ds, label %bb.q, label %bb.s

bb.q:                                             ; preds = %bb.p
  %i.dt = getelementptr inbounds nuw i8, ptr %i.do, i64 48
  %i.du = load ptr, ptr %i.dt, align 8, !tbaa !90
  %i.dv = sext i32 %i.dn to i64
  %i.dw = getelementptr inbounds [2 x i8], ptr %i.du, i64 %i.dv
  %i.dx = load i16, ptr %i.dw, align 2, !tbaa !96 ; 2 uses
  %i.dy = icmp ult i16 %i.dx, -10240
  br i1 %i.dy, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.dz = add nsw i32 %i.dn, 1
  store i32 %i.dz, ptr %i.dp, align 8, !tbaa !97
  %i.ea = zext i16 %i.dx to i32
  br label %bb.t

bb.s:                                             ; preds = %bb.q, %bb.p
  %i.eb = call i32 @utext_next32_78(ptr noundef nonnull %i.do)
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.ec = phi i32 [ %i.ea, %bb.r ], [ %i.eb, %bb.s ]
  %i.ed = icmp eq i32 %i.ec, %i.cf
  br i1 %i.ed, label %bb.u, label %.thread

bb.u:                                             ; preds = %bb.t
  %i.ee = load ptr, ptr %i.bg, align 8, !tbaa !79 ; 5 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ee, i64 40
  %i.eg = load i32, ptr %i.ef, align 8, !tbaa !97 ; 2 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %i.ee, i64 28
  %i.ei = load i32, ptr %i.eh, align 4, !tbaa !89
  %.not1048 = icmp sgt i32 %i.eg, %i.ei
  br i1 %.not1048, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ee, i64 32
  %i.ek = load i64, ptr %i.ej, align 8, !tbaa !87
  %i.el = sext i32 %i.eg to i64
  %i.em = add nsw i64 %i.ek, %i.el
  br label %bb.x

bb.w:                                             ; preds = %bb.u
  %i.en = getelementptr inbounds nuw i8, ptr %i.ee, i64 56
  %i.eo = load ptr, ptr %i.en, align 8, !tbaa !91
  %i.ep = getelementptr inbounds nuw i8, ptr %i.eo, i64 64
  %i.eq = load ptr, ptr %i.ep, align 8, !tbaa !105
  %i.er = call noundef i64 %i.eq(ptr noundef nonnull %i.ee)
  br label %bb.x

bb.x:                                             ; preds = %bb.v, %bb.w
  %i.es = phi i64 [ %i.em, %bb.v ], [ %i.er, %bb.w ]
  store i64 %i.es, ptr %.0764, align 8, !tbaa !121
  br label %.critedge1063

bb.y:                                             ; preds = %bb.j
  store i8 1, ptr %i.bn, align 8, !tbaa !31
  br label %.thread
end_hunk_0
begin_hunk_1_@_ZN6icu_7812RegexMatcher7MatchAtElaR10UErrorCode:bb.a
  call void @_ZN6icu_7824CaseFoldingUTextIteratorC1ER5UText(ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull align 8 dereferenceable(144) %i.cew)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #18
  %i.cex = load ptr, ptr %i.bg, align 8, !tbaa !79
  invoke void @_ZN6icu_7824CaseFoldingUTextIteratorC1ER5UText(ptr noundef nonnull align 8 dereferenceable(24) %5, ptr noundef nonnull align 8 dereferenceable(144) %i.cex)
          to label %.preheader1365 unwind label %bb.rc

.preheader1365:                                   ; preds = %bb.qy, %bb.rj
  %i.cey = invoke noundef signext i8 @_ZN6icu_7824CaseFoldingUTextIterator11inExpansionEv(ptr noundef nonnull align 8 dereferenceable(24) %4)
          to label %bb.qz unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.qz:                                            ; preds = %.preheader1365
  %.not955 = icmp eq i8 %i.cey, 0
  br i1 %.not955, label %bb.ra, label %bb.rd

bb.ra:                                            ; preds = %bb.qz
  %i.cez = load ptr, ptr %i.bs, align 8, !tbaa !80
  %i.cfa = invoke i64 @utext_getNativeIndex_78(ptr noundef %i.cez)
          to label %bb.rb unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.rb:                                            ; preds = %bb.ra
  %.not956 = icmp slt i64 %i.cfa, %i.cef
  br i1 %.not956, label %bb.rd, label %.thread1333

bb.rc:                                            ; preds = %bb.qy
  %i.cfb = landingpad { ptr, i32 }
          cleanup
  br label %bb.rq

bb.rd:                                            ; preds = %bb.rb, %bb.qz
  %i.cfc = invoke noundef signext i8 @_ZN6icu_7824CaseFoldingUTextIterator11inExpansionEv(ptr noundef nonnull align 8 dereferenceable(24) %5)
          to label %bb.re unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.re:                                            ; preds = %bb.rd
  %.not957 = icmp eq i8 %i.cfc, 0
  br i1 %.not957, label %bb.rf, label %bb.rh

bb.rf:                                            ; preds = %bb.re
  %i.cfd = load ptr, ptr %i.bg, align 8, !tbaa !79
  %i.cfe = invoke i64 @utext_getNativeIndex_78(ptr noundef %i.cfd)
          to label %bb.rg unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.rg:                                            ; preds = %bb.rf
  %i.cff = load i64, ptr %i.bm, align 8, !tbaa !68
  %.not958 = icmp slt i64 %i.cfe, %i.cff
  br i1 %.not958, label %bb.rh, label %.thread1330

.thread1330:                                      ; preds = %bb.rg
  store i8 1, ptr %i.bn, align 8, !tbaa !31
  br label %.critedge1069

bb.rh:                                            ; preds = %bb.rg, %bb.re
  %i.cfg = invoke noundef i32 @_ZN6icu_7824CaseFoldingUTextIterator4nextEv(ptr noundef nonnull align 8 dereferenceable(24) %4)
          to label %bb.ri unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ri:                                            ; preds = %bb.rh
  %i.cfh = invoke noundef i32 @_ZN6icu_7824CaseFoldingUTextIterator4nextEv(ptr noundef nonnull align 8 dereferenceable(24) %5)
          to label %bb.rj unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.rj:                                            ; preds = %bb.ri
  %.not960 = icmp eq i32 %i.cfh, %i.cfg
  br i1 %.not960, label %.preheader1365, label %.critedge1069

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.preheader1365, %bb.ra, %bb.rd, %bb.rf, %bb.rh, %bb.ri, %.thread1333, %bb.rn
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6icu_7824CaseFoldingUTextIteratorD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %5) #18
  br label %bb.rq

.thread1333:                                      ; preds = %bb.rb
  %i.cfi = invoke noundef signext i8 @_ZN6icu_7824CaseFoldingUTextIterator11inExpansionEv(ptr noundef nonnull align 8 dereferenceable(24) %5)
          to label %bb.rk unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.rk:                                            ; preds = %.thread1333
  %.not962.not = icmp eq i8 %i.cfi, 0
  br i1 %.not962.not, label %bb.rl, label %.critedge1069

bb.rl:                                            ; preds = %bb.rk
  %i.cfj = load ptr, ptr %i.bg, align 8, !tbaa !79 ; 5 uses
  %i.cfk = getelementptr inbounds nuw i8, ptr %i.cfj, i64 40
  %i.cfl = load i32, ptr %i.cfk, align 8, !tbaa !97 ; 2 uses
  %i.cfm = getelementptr inbounds nuw i8, ptr %i.cfj, i64 28
  %i.cfn = load i32, ptr %i.cfm, align 4, !tbaa !89
  %.not964 = icmp sgt i32 %i.cfl, %i.cfn
  br i1 %.not964, label %bb.rn, label %bb.rm

bb.rm:                                            ; preds = %bb.rl
  %i.cfo = getelementptr inbounds nuw i8, ptr %i.cfj, i64 32
  %i.cfp = load i64, ptr %i.cfo, align 8, !tbaa !87
  %i.cfq = sext i32 %i.cfl to i64
  %i.cfr = add nsw i64 %i.cfp, %i.cfq
  br label %bb.ro

bb.rn:                                            ; preds = %bb.rl
  %i.cfs = getelementptr inbounds nuw i8, ptr %i.cfj, i64 56
  %i.cft = load ptr, ptr %i.cfs, align 8, !tbaa !91
  %i.cfu = getelementptr inbounds nuw i8, ptr %i.cft, i64 64
  %i.cfv = load ptr, ptr %i.cfu, align 8, !tbaa !105
  %i.cfw = invoke noundef i64 %i.cfv(ptr noundef nonnull %i.cfj)
          to label %bb.ro unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ro:                                            ; preds = %bb.rn, %bb.rm
  %i.cfx = phi i64 [ %i.cfr, %bb.rm ], [ %i.cfw, %bb.rn ]
  store i64 %i.cfx, ptr %.0764, align 8, !tbaa !121
  br label %bb.rp

.critedge1069:                                    ; preds = %bb.rj, %.thread1330, %bb.rk
  %i.cfy = load ptr, ptr %i.u, align 8, !tbaa !38 ; 2 uses
  %i.cfz = load i32, ptr %i.t, align 8, !tbaa !23 ; 2 uses
  %i.cga = getelementptr inbounds nuw i8, ptr %i.cfy, i64 8 ; 2 uses
  %i.cgb = load i32, ptr %i.cga, align 8, !tbaa !118
  %i.cgc = sub nsw i32 %i.cgb, %i.cfz
  %spec.select.i1193 = call i32 @llvm.smax.i32(i32 %i.cgc, i32 0) ; 2 uses
  store i32 %spec.select.i1193, ptr %i.cga, align 8, !tbaa !118
  %i.cgd = getelementptr inbounds nuw i8, ptr %i.cfy, i64 24
  %i.cge = load ptr, ptr %i.cgd, align 8, !tbaa !116
  %i.cgf = zext nneg i32 %spec.select.i1193 to i64
  %i.cgg = getelementptr inbounds nuw [8 x i8], ptr %i.cge, i64 %i.cgf
  %i.cgh = sext i32 %i.cfz to i64
  %i.cgi = sub nsw i64 0, %i.cgh
  %i.cgj = getelementptr inbounds [8 x i8], ptr %i.cgg, i64 %i.cgi
  br label %bb.rp

bb.rp:                                            ; preds = %.critedge1069, %bb.ro
  %.29 = phi ptr [ %.0764, %bb.ro ], [ %i.cgj, %.critedge1069 ]
  call void @_ZN6icu_7824CaseFoldingUTextIteratorD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %5) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #18
  call void @_ZN6icu_7824CaseFoldingUTextIteratorD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %4) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #18
  br label %.critedge1063

bb.rq:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.rc
  %.pn965.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.cfb, %bb.rc ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #18
  call void @_ZN6icu_7824CaseFoldingUTextIteratorD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %4) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #18
  br label %bb.zv

bb.rr:                                            ; preds = %bb.h
  %i.cgk = load i64, ptr %.0764, align 8, !tbaa !121
  %i.cgl = getelementptr inbounds nuw i8, ptr %.0764, i64 16
  %i.cgm = and i64 %i.cd, 16777215
  %i.cgn = getelementptr inbounds nuw [8 x i8], ptr %i.cgl, i64 %i.cgm
  store i64 %i.cgk, ptr %i.cgn, align 8, !tbaa !28
  br label %.critedge1063

bb.rs:                                            ; preds = %bb.h
  %i.cgo = add nsw i64 %i.cb, 2
  store i64 %i.cgo, ptr %i.ca, align 8, !tbaa !120
  %i.cgp = shl i64 %i.cg, 32
  %i.cgq = ashr exact i64 %i.cgp, 29
  %i.cgr = getelementptr inbounds i8, ptr %i.h, i64 %i.cgq
  %i.cgs = load i64, ptr %i.cgr, align 8, !tbaa !28
  %i.cgt = and i64 %i.cgs, 16777215
  %i.cgu = getelementptr inbounds nuw i8, ptr %.0764, i64 16
  %i.cgv = getelementptr inbounds nuw [8 x i8], ptr %i.cgu, i64 %i.cgt
  %i.cgw = load i64, ptr %i.cgv, align 8, !tbaa !28
  %i.cgx = load i64, ptr %.0764, align 8, !tbaa !121
  %i.cgy = icmp slt i64 %i.cgw, %i.cgx
  br i1 %i.cgy, label %bb.rt, label %bb.ru

bb.rt:                                            ; preds = %bb.rs
  %i.cgz = and i64 %i.cd, 16777215
  store i64 %i.cgz, ptr %i.ca, align 8, !tbaa !120
  br label %.critedge1063

bb.ru:                                            ; preds = %bb.rs
  %i.cha = load ptr, ptr %i.u, align 8, !tbaa !38 ; 2 uses
  %i.chb = load i32, ptr %i.t, align 8, !tbaa !23 ; 2 uses
  %i.chc = getelementptr inbounds nuw i8, ptr %i.cha, i64 8 ; 2 uses
  %i.chd = load i32, ptr %i.chc, align 8, !tbaa !118
  %i.che = sub nsw i32 %i.chd, %i.chb
  %spec.select.i1194 = call i32 @llvm.smax.i32(i32 %i.che, i32 0) ; 2 uses
  store i32 %spec.select.i1194, ptr %i.chc, align 8, !tbaa !118
  %i.chf = getelementptr inbounds nuw i8, ptr %i.cha, i64 24
  %i.chg = load ptr, ptr %i.chf, align 8, !tbaa !116
  %i.chh = zext nneg i32 %spec.select.i1194 to i64
  %i.chi = getelementptr inbounds nuw [8 x i8], ptr %i.chg, i64 %i.chh
  %i.chj = sext i32 %i.chb to i64
  %i.chk = sub nsw i64 0, %i.chj
  %i.chl = getelementptr inbounds [8 x i8], ptr %i.chi, i64 %i.chk
  br label %.critedge1063

bb.rv:                                            ; preds = %bb.h
  %i.chm = load ptr, ptr %i.u, align 8, !tbaa !38
  %i.chn = getelementptr inbounds nuw i8, ptr %i.chm, i64 8
  %i.cho = load i32, ptr %i.chn, align 8, !tbaa !118
  %i.chp = sext i32 %i.cho to i64
  %i.chq = load ptr, ptr %i.bo, align 8, !tbaa !37
  %i.chr = and i64 %i.cd, 16777215
  %i.chs = getelementptr inbounds nuw [8 x i8], ptr %i.chq, i64 %i.chr ; 4 uses
  store i64 %i.chp, ptr %i.chs, align 8, !tbaa !28
  %i.cht = load i64, ptr %.0764, align 8, !tbaa !121
  %i.chu = getelementptr inbounds nuw i8, ptr %i.chs, i64 8
  store i64 %i.cht, ptr %i.chu, align 8, !tbaa !28
  %i.chv = load i64, ptr %i.bp, align 8, !tbaa !67
  %i.chw = getelementptr inbounds nuw i8, ptr %i.chs, i64 16
  store i64 %i.chv, ptr %i.chw, align 8, !tbaa !28
  %i.chx = load i64, ptr %i.bm, align 8, !tbaa !68
  %i.chy = getelementptr inbounds nuw i8, ptr %i.chs, i64 24
  store i64 %i.chx, ptr %i.chy, align 8, !tbaa !28
  %i.chz = load <2 x i64>, ptr %i.br, align 8, !tbaa !28
  store <2 x i64> %i.chz, ptr %i.bp, align 8, !tbaa !28
  br label %.critedge1063

bb.rw:                                            ; preds = %bb.h
  %i.cia = load ptr, ptr %i.u, align 8, !tbaa !38 ; 3 uses
  %i.cib = getelementptr inbounds nuw i8, ptr %i.cia, i64 8
  %i.cic = load i32, ptr %i.cib, align 8, !tbaa !118
  %i.cid = load ptr, ptr %i.bo, align 8, !tbaa !37 ; 2 uses
  %i.cie = and i64 %i.cd, 16777215                ; 2 uses
  %i.cif = getelementptr inbounds nuw [8 x i8], ptr %i.cid, i64 %i.cie
  %i.cig = load i64, ptr %i.cif, align 8, !tbaa !28 ; 2 uses
  %i.cih = trunc i64 %i.cig to i32                ; 2 uses
  %i.cii = icmp sgt i32 %i.cic, %i.cih
  br i1 %i.cii, label %bb.rx, label %bb.ry

bb.rx:                                            ; preds = %bb.rw
  %i.cij = getelementptr inbounds nuw i8, ptr %i.cia, i64 24
  %i.cik = load ptr, ptr %i.cij, align 8, !tbaa !116 ; 2 uses
  %i.cil = ptrtoaddr ptr %i.cik to i64
  %sext954 = shl i64 %i.cig, 32
  %i.cim = ashr exact i64 %sext954, 29            ; 2 uses
  %i.cin = getelementptr inbounds i8, ptr %i.cik, i64 %i.cim
  %i.cio = load i32, ptr %i.t, align 8, !tbaa !23 ; 4 uses
  %i.cip = sext i32 %i.cio to i64                 ; 2 uses
  %i.ciq = sub nsw i64 0, %i.cip
  %i.cir = getelementptr inbounds [8 x i8], ptr %i.cin, i64 %i.ciq ; 7 uses
  %i.cis = icmp sgt i32 %i.cio, 0
  br i1 %i.cis, label %.lr.ph1397.preheader, label %._crit_edge1398

.lr.ph1397.preheader:                             ; preds = %bb.rx
  %wide.trip.count = zext nneg i32 %i.cio to i64  ; 5 uses
  %min.iters.check1830 = icmp ult i32 %i.cio, 8
  br i1 %min.iters.check1830, label %.lr.ph1397.preheader1930, label %vector.memcheck1831

vector.memcheck1831:                              ; preds = %.lr.ph1397.preheader
  %i.cit = shl nuw nsw i64 %i.cip, 3
  %i.ciu = add i64 %i.cim, %i.cil
  %i.civ = add i64 %i.cit, %.07641814
  %i.ciw = sub i64 %i.civ, %i.ciu
  %diff.check1832 = icmp ugt i64 %i.ciw, -32
  br i1 %diff.check1832, label %.lr.ph1397.preheader1930, label %vector.ph1833

vector.ph1833:                                    ; preds = %vector.memcheck1831
  %n.vec1834 = and i64 %wide.trip.count, 2147483644 ; 3 uses
  br label %vector.body1835

vector.body1835:                                  ; preds = %vector.body1835, %vector.ph1833
  %index1836 = phi i64 [ 0, %vector.ph1833 ], [ %index.next1839, %vector.body1835 ] ; 3 uses
  %i.cix = getelementptr inbounds nuw [8 x i8], ptr %.0764, i64 %index1836 ; 2 uses
  %i.ciy = getelementptr inbounds nuw i8, ptr %i.cix, i64 16
  %wide.load1837 = load <2 x i64>, ptr %i.cix, align 8, !tbaa !28
  %wide.load1838 = load <2 x i64>, ptr %i.ciy, align 8, !tbaa !28
  %i.ciz = getelementptr inbounds nuw [8 x i8], ptr %i.cir, i64 %index1836 ; 2 uses
  %i.cja = getelementptr inbounds nuw i8, ptr %i.ciz, i64 16
  store <2 x i64> %wide.load1837, ptr %i.ciz, align 8, !tbaa !28
  store <2 x i64> %wide.load1838, ptr %i.cja, align 8, !tbaa !28
  %index.next1839 = add nuw i64 %index1836, 4     ; 2 uses
  %i.cjb = icmp eq i64 %index.next1839, %n.vec1834
  br i1 %i.cjb, label %middle.block1840, label %vector.body1835, !llvm.loop !166

middle.block1840:                                 ; preds = %vector.body1835
  %cmp.n1841 = icmp eq i64 %n.vec1834, %wide.trip.count
  br i1 %cmp.n1841, label %._crit_edge1398, label %.lr.ph1397.preheader1930

.lr.ph1397.preheader1930:                         ; preds = %vector.memcheck1831, %.lr.ph1397.preheader, %middle.block1840
  %indvars.iv.ph = phi i64 [ 0, %vector.memcheck1831 ], [ 0, %.lr.ph1397.preheader ], [ %n.vec1834, %middle.block1840 ] ; 3 uses
  %xtraiter = and i64 %wide.trip.count, 3         ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph1397.prol.loopexit, label %.lr.ph1397.prol

.lr.ph1397.prol:                                  ; preds = %.lr.ph1397.preheader1930, %.lr.ph1397.prol
  %indvars.iv.prol = phi i64 [ %indvars.iv.next.prol, %.lr.ph1397.prol ], [ %indvars.iv.ph, %.lr.ph1397.preheader1930 ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph1397.prol ], [ 0, %.lr.ph1397.preheader1930 ]
  %i.cjc = getelementptr inbounds nuw [8 x i8], ptr %.0764, i64 %indvars.iv.prol
  %i.cjd = load i64, ptr %i.cjc, align 8, !tbaa !28
  %i.cje = getelementptr inbounds nuw [8 x i8], ptr %i.cir, i64 %indvars.iv.prol
  store i64 %i.cjd, ptr %i.cje, align 8, !tbaa !28
  %indvars.iv.next.prol = add nuw nsw i64 %indvars.iv.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph1397.prol.loopexit, label %.lr.ph1397.prol, !llvm.loop !167

.lr.ph1397.prol.loopexit:                         ; preds = %.lr.ph1397.prol, %.lr.ph1397.preheader1930
  %indvars.iv.unr = phi i64 [ %indvars.iv.ph, %.lr.ph1397.preheader1930 ], [ %indvars.iv.next.prol, %.lr.ph1397.prol ]
  %i.cjf = sub nsw i64 %indvars.iv.ph, %wide.trip.count
  %i.cjg = icmp ugt i64 %i.cjf, -4
  br i1 %i.cjg, label %._crit_edge1398, label %.lr.ph1397

.lr.ph1397:                                       ; preds = %.lr.ph1397.prol.loopexit, %.lr.ph1397
  %indvars.iv = phi i64 [ %indvars.iv.next.3, %.lr.ph1397 ], [ %indvars.iv.unr, %.lr.ph1397.prol.loopexit ] ; 6 uses
  %i.cjh = getelementptr inbounds nuw [8 x i8], ptr %.0764, i64 %indvars.iv
  %i.cji = load i64, ptr %i.cjh, align 8, !tbaa !28
  %i.cjj = getelementptr inbounds nuw [8 x i8], ptr %i.cir, i64 %indvars.iv
  store i64 %i.cji, ptr %i.cjj, align 8, !tbaa !28
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.cjk = getelementptr inbounds nuw [8 x i8], ptr %.0764, i64 %indvars.iv.next
  %i.cjl = load i64, ptr %i.cjk, align 8, !tbaa !28
  %i.cjm = getelementptr inbounds nuw [8 x i8], ptr %i.cir, i64 %indvars.iv.next
  store i64 %i.cjl, ptr %i.cjm, align 8, !tbaa !28
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %i.cjn = getelementptr inbounds nuw [8 x i8], ptr %.0764, i64 %indvars.iv.next.1
  %i.cjo = load i64, ptr %i.cjn, align 8, !tbaa !28
  %i.cjp = getelementptr inbounds nuw [8 x i8], ptr %i.cir, i64 %indvars.iv.next.1
  store i64 %i.cjo, ptr %i.cjp, align 8, !tbaa !28
  %indvars.iv.next.2 = add nuw nsw i64 %indvars.iv, 3 ; 2 uses
  %i.cjq = getelementptr inbounds nuw [8 x i8], ptr %.0764, i64 %indvars.iv.next.2
  %i.cjr = load i64, ptr %i.cjq, align 8, !tbaa !28
  %i.cjs = getelementptr inbounds nuw [8 x i8], ptr %i.cir, i64 %indvars.iv.next.2
  store i64 %i.cjr, ptr %i.cjs, align 8, !tbaa !28
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %exitcond.not.3 = icmp eq i64 %indvars.iv.next.3, %wide.trip.count
  br i1 %exitcond.not.3, label %._crit_edge1398, label %.lr.ph1397, !llvm.loop !168

._crit_edge1398:                                  ; preds = %.lr.ph1397.prol.loopexit, %.lr.ph1397, %middle.block1840, %bb.rx
  call void @_ZN6icu_789UVector647setSizeEi(ptr noundef nonnull align 8 dereferenceable(32) %i.cia, i32 noundef %i.cih)
  %.pre1455 = load ptr, ptr %i.bo, align 8, !tbaa !37
  br label %bb.ry

bb.ry:                                            ; preds = %._crit_edge1398, %bb.rw
  %i.cjt = phi ptr [ %.pre1455, %._crit_edge1398 ], [ %i.cid, %bb.rw ]
  %.32 = phi ptr [ %i.cir, %._crit_edge1398 ], [ %.0764, %bb.rw ] ; 2 uses
  %i.cju = getelementptr inbounds nuw [8 x i8], ptr %i.cjt, i64 %i.cie ; 3 uses
  %i.cjv = getelementptr inbounds nuw i8, ptr %i.cju, i64 8
  %i.cjw = load i64, ptr %i.cjv, align 8, !tbaa !28
  store i64 %i.cjw, ptr %.32, align 8, !tbaa !121
  %i.cjx = getelementptr inbounds nuw i8, ptr %i.cju, i64 16
  %i.cjy = load i64, ptr %i.cjx, align 8, !tbaa !28
  store i64 %i.cjy, ptr %i.bp, align 8, !tbaa !67
  %i.cjz = getelementptr inbounds nuw i8, ptr %i.cju, i64 24
  %i.cka = load i64, ptr %i.cjz, align 8, !tbaa !28
  store i64 %i.cka, ptr %i.bm, align 8, !tbaa !68
  br label %.critedge1063

bb.rz:                                            ; preds = %bb.h
  %i.ckb = load i64, ptr %.0764, align 8, !tbaa !121 ; 3 uses
  %i.ckc = load i64, ptr %i.bm, align 8, !tbaa !68
  %i.ckd = icmp slt i64 %i.ckb, %i.ckc
  br i1 %i.ckd, label %bb.sa, label %bb.so

bb.sa:                                            ; preds = %bb.rz
  %i.cke = load ptr, ptr %i.bg, align 8, !tbaa !79 ; 6 uses
  %i.ckf = getelementptr inbounds nuw i8, ptr %i.cke, i64 32
  %i.ckg = load i64, ptr %i.ckf, align 8, !tbaa !87
  %i.ckh = sub nsw i64 %i.ckb, %i.ckg             ; 4 uses
  %i.cki = icmp sgt i64 %i.ckh, -1
  br i1 %i.cki, label %bb.sb, label %bb.se

bb.sb:                                            ; preds = %bb.sa
  %i.ckj = getelementptr inbounds nuw i8, ptr %i.cke, i64 28
  %i.ckk = load i32, ptr %i.ckj, align 4, !tbaa !89
  %i.ckl = sext i32 %i.ckk to i64
  %i.ckm = icmp slt i64 %i.ckh, %i.ckl
  br i1 %i.ckm, label %bb.sc, label %bb.se

bb.sc:                                            ; preds = %bb.sb
  %i.ckn = getelementptr inbounds nuw i8, ptr %i.cke, i64 48
  %i.cko = load ptr, ptr %i.ckn, align 8, !tbaa !90
  %i.ckp = getelementptr inbounds nuw [2 x i8], ptr %i.cko, i64 %i.ckh
  %i.ckq = load i16, ptr %i.ckp, align 2, !tbaa !96
  %i.ckr = icmp ult i16 %i.ckq, -9216
  br i1 %i.ckr, label %bb.sd, label %bb.se

bb.sd:                                            ; preds = %bb.sc
  %i.cks = trunc nuw nsw i64 %i.ckh to i32        ; 2 uses
  %i.ckt = getelementptr inbounds nuw i8, ptr %i.cke, i64 40
  store i32 %i.cks, ptr %i.ckt, align 8, !tbaa !97
  br label %bb.sf

bb.se:                                            ; preds = %bb.sc, %bb.sb, %bb.sa
  call void @utext_setNativeIndex_78(ptr noundef nonnull %i.cke, i64 noundef %i.ckb)
  %.pre1452 = load ptr, ptr %i.bg, align 8, !tbaa !79 ; 2 uses
  %.phi.trans.insert1453 = getelementptr inbounds nuw i8, ptr %.pre1452, i64 40
  %.pre1454 = load i32, ptr %.phi.trans.insert1453, align 8, !tbaa !97
  br label %bb.sf

bb.sf:                                            ; preds = %bb.se, %bb.sd
  %i.cku = phi i32 [ %.pre1454, %bb.se ], [ %i.cks, %bb.sd ] ; 3 uses
  %i.ckv = phi ptr [ %.pre1452, %bb.se ], [ %i.cke, %bb.sd ] ; 4 uses
  %i.ckw = getelementptr inbounds nuw i8, ptr %i.ckv, i64 40
  %i.ckx = getelementptr inbounds nuw i8, ptr %i.ckv, i64 44
  %i.cky = load i32, ptr %i.ckx, align 4, !tbaa !98
  %i.ckz = icmp slt i32 %i.cku, %i.cky
  br i1 %i.ckz, label %bb.sg, label %bb.si

bb.sg:                                            ; preds = %bb.sf
  %i.cla = getelementptr inbounds nuw i8, ptr %i.ckv, i64 48
  %i.clb = load ptr, ptr %i.cla, align 8, !tbaa !90
  %i.clc = sext i32 %i.cku to i64
  %i.cld = getelementptr inbounds [2 x i8], ptr %i.clb, i64 %i.clc
  %i.cle = load i16, ptr %i.cld, align 2, !tbaa !96 ; 2 uses
  %i.clf = icmp ult i16 %i.cle, -10240
  br i1 %i.clf, label %bb.sh, label %bb.si

bb.sh:                                            ; preds = %bb.sg
  %i.clg = add nsw i32 %i.cku, 1
  store i32 %i.clg, ptr %i.ckw, align 8, !tbaa !97
  %i.clh = zext i16 %i.cle to i32
  br label %bb.sj

bb.si:                                            ; preds = %bb.sg, %bb.sf
  %i.cli = call i32 @utext_next32_78(ptr noundef nonnull %i.ckv)
end_hunk_1
begin_hunk_2_@_ZN6icu_7812RegexMatcher4findElR10UErrorCode:bb.a
  br i1 %i.y, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  store i32 8, ptr %2, align 4, !tbaa !56
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 144
  store i64 %1, ptr %i.z, align 8, !tbaa !94
  %i.aa = tail call noundef signext i8 @_ZN6icu_7812RegexMatcher4findER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(336) %0, ptr noundef nonnull align 4 dereferenceable(4) %2)
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h, %bb.a, %bb.e, %bb.c
  %.1 = phi i8 [ 0, %bb.a ], [ 0, %bb.c ], [ 0, %bb.e ], [ 0, %bb.g ], [ %i.aa, %bb.h ]
  ret i8 %.1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define noundef nonnull align 8 dereferenceable(336) ptr @_ZN6icu_7812RegexMatcher5resetEv(ptr nofree noundef nonnull returned align 8 captures(ret: address, provenance) dereferenceable(336) initializes((64, 128), (130, 131), (136, 170), (268, 276)) %0) local_unnamed_addr #1 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 0, ptr %i.a, align 8, !tbaa !64
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.c = load i64, ptr %i.b, align 8, !tbaa !65   ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i64 %i.c, ptr %i.d, align 8, !tbaa !66
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i64 0, ptr %i.e, align 8, !tbaa !67
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 120
  store i64 %i.c, ptr %i.f, align 8, !tbaa !68
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i64 0, ptr %i.g, align 8, !tbaa !69
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i64 %i.c, ptr %i.h, align 8, !tbaa !70
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i64 0, ptr %i.i, align 8, !tbaa !71
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 104
  store i64 %i.c, ptr %i.j, align 8, !tbaa !72
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 152
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.k, i8 0, i64 16, i1 false), !tbaa !28
  store i64 -1, ptr %i.l, align 8, !tbaa !29
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 160
  store i64 0, ptr %i.m, align 8, !tbaa !30
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 130
  store i8 0, ptr %i.n, align 2, !tbaa !27
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 168
  store i8 0, ptr %i.o, align 8, !tbaa !31
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 169
  store i8 0, ptr %i.p, align 1, !tbaa !32
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 268
  store i32 0, ptr %i.q, align 4, !tbaa !73
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 272
  store i32 10000, ptr %i.r, align 8, !tbaa !74
  ret ptr %0
}

; Function Attrs: mustprogress uwtable
define void @_ZN6icu_7812RegexMatcher12MatchChunkAtEiaR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(336) %0, i32 noundef %1, i8 noundef signext %2, ptr noundef nonnull align 4 dereferenceable(4) %3) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.icu_78::CaseFoldingUCharIterator", align 8 ; 7 uses
  %5 = alloca %"class.icu_78::CaseFoldingUCharIterator", align 8 ; 9 uses
  %6 = alloca %"class.icu_78::CaseFoldingUCharIterator", align 8 ; 9 uses
  %i.a = load i32, ptr %3, align 4, !tbaa !56
  %i.b = icmp slt i32 %i.a, 1
  br i1 %i.b, label %bb.b, label %bb.of

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !41   ; 6 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !114
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !116  ; 21 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  %i.j = load i16, ptr %i.i, align 8, !tbaa !25   ; 2 uses
  %i.k = and i16 %i.j, 17
  %.not.i = icmp eq i16 %i.k, 0
  br i1 %.not.i, label %bb.c, label %_ZNK6icu_7813UnicodeString9getBufferEv.exit

bb.c:                                             ; preds = %bb.b
  %i.l = and i16 %i.j, 2
  %.not2.i = icmp eq i16 %i.l, 0
  br i1 %.not2.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 50
  br label %_ZNK6icu_7813UnicodeString9getBufferEv.exit

bb.e:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %i.d, i64 64
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !25
  br label %_ZNK6icu_7813UnicodeString9getBufferEv.exit

_ZNK6icu_7813UnicodeString9getBufferEv.exit:      ; preds = %bb.b, %bb.d, %bb.e
  %.0.i = phi ptr [ %i.o, %bb.e ], [ %i.m, %bb.d ], [ null, %bb.b ] ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.d, i64 104
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !117  ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !79
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 48
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !90   ; 63 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.d, i64 128
  %i.w = load i32, ptr %i.v, align 8, !tbaa !75
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 69 uses
  store i32 %i.w, ptr %i.x, align 8, !tbaa !23
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 65 uses
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !38
  tail call void @_ZN6icu_789UVector6417removeAllElementsEv(ptr noundef nonnull align 8 dereferenceable(32) %i.z)
  %i.aa = load ptr, ptr %i.y, align 8, !tbaa !38  ; 4 uses
  %i.ab = load ptr, ptr %i.c, align 8, !tbaa !41
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 128
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !75 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 316 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.aa, i64 8 ; 3 uses
  %i.ag = load i32, ptr %i.af, align 8, !tbaa !118 ; 2 uses
  %i.ah = add nsw i32 %i.ag, %i.ad                ; 4 uses
  %i.ai = icmp slt i32 %i.ah, 0
  %i.aj = getelementptr inbounds nuw i8, ptr %i.aa, i64 12
  %i.ak = load i32, ptr %i.aj, align 4
  %.not.i.i.i = icmp slt i32 %i.ak, %i.ah
  %or.cond.i.i.i = select i1 %i.ai, i1 true, i1 %.not.i.i.i
  br i1 %or.cond.i.i.i, label %_ZN6icu_789UVector6414ensureCapacityEiR10UErrorCode.exit.i.i, label %_ZN6icu_789UVector6414ensureCapacityEiR10UErrorCode.exit.thread.i.i

_ZN6icu_789UVector6414ensureCapacityEiR10UErrorCode.exit.i.i: ; preds = %_ZNK6icu_7813UnicodeString9getBufferEv.exit
  %i.al = tail call noundef signext i8 @_ZN6icu_789UVector6414expandCapacityEiR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(32) %i.aa, i32 noundef %i.ah, ptr noundef nonnull align 4 dereferenceable(4) %i.ae)
  %i.am = icmp eq i8 %i.al, 0
  br i1 %i.am, label %_ZN6icu_789UVector6412reserveBlockEiR10UErrorCode.exit.i, label %_ZN6icu_789UVector6414ensureCapacityEiR10UErrorCode.exit._ZN6icu_789UVector6414ensureCapacityEiR10UErrorCode.exit.thread_crit_edge.i.i

_ZN6icu_789UVector6414ensureCapacityEiR10UErrorCode.exit._ZN6icu_789UVector6414ensureCapacityEiR10UErrorCode.exit.thread_crit_edge.i.i: ; preds = %_ZN6icu_789UVector6414ensureCapacityEiR10UErrorCode.exit.i.i
  %.pre.i.i = load i32, ptr %i.af, align 8, !tbaa !118 ; 2 uses
  %.pre6.i.i = add nsw i32 %.pre.i.i, %i.ad
  br label %_ZN6icu_789UVector6414ensureCapacityEiR10UErrorCode.exit.thread.i.i

_ZN6icu_789UVector6414ensureCapacityEiR10UErrorCode.exit.thread.i.i: ; preds = %_ZN6icu_789UVector6414ensureCapacityEiR10UErrorCode.exit._ZN6icu_789UVector6414ensureCapacityEiR10UErrorCode.exit.thread_crit_edge.i.i, %_ZNK6icu_7813UnicodeString9getBufferEv.exit
  %.pre-phi.i.i = phi i32 [ %.pre6.i.i, %_ZN6icu_789UVector6414ensureCapacityEiR10UErrorCode.exit._ZN6icu_789UVector6414ensureCapacityEiR10UErrorCode.exit.thread_crit_edge.i.i ], [ %i.ah, %_ZNK6icu_7813UnicodeString9getBufferEv.exit ]
  %i.an = phi i32 [ %.pre.i.i, %_ZN6icu_789UVector6414ensureCapacityEiR10UErrorCode.exit._ZN6icu_789UVector6414ensureCapacityEiR10UErrorCode.exit.thread_crit_edge.i.i ], [ %i.ag, %_ZNK6icu_7813UnicodeString9getBufferEv.exit ]
  %i.ao = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !116
  %i.aq = sext i32 %i.an to i64
  %i.ar = getelementptr inbounds [8 x i8], ptr %i.ap, i64 %i.aq
  store i32 %.pre-phi.i.i, ptr %i.af, align 8, !tbaa !118
  br label %_ZN6icu_789UVector6412reserveBlockEiR10UErrorCode.exit.i

_ZN6icu_789UVector6412reserveBlockEiR10UErrorCode.exit.i: ; preds = %_ZN6icu_789UVector6414ensureCapacityEiR10UErrorCode.exit.thread.i.i, %_ZN6icu_789UVector6414ensureCapacityEiR10UErrorCode.exit.i.i
  %.0.i.i = phi ptr [ %i.ar, %_ZN6icu_789UVector6414ensureCapacityEiR10UErrorCode.exit.thread.i.i ], [ null, %_ZN6icu_789UVector6414ensureCapacityEiR10UErrorCode.exit.i.i ] ; 4 uses
  %i.as = load i32, ptr %i.ae, align 4, !tbaa !36 ; 2 uses
  %i.at = icmp slt i32 %i.as, 1
  br i1 %i.at, label %.preheader.i, label %bb.f

.preheader.i:                                     ; preds = %_ZN6icu_789UVector6412reserveBlockEiR10UErrorCode.exit.i
  %i.au = load ptr, ptr %i.c, align 8, !tbaa !41  ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 128
  %i.aw = load i32, ptr %i.av, align 8, !tbaa !75 ; 2 uses
  %i.ax = icmp sgt i32 %i.aw, 2
  br i1 %i.ax, label %.lr.ph.i, label %bb.g

.lr.ph.i:                                         ; preds = %.preheader.i
  %i.ay = add nsw i32 %i.aw, -2
  %i.az = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 16
  %i.ba = zext nneg i32 %i.ay to i64
  %i.bb = shl nuw nsw i64 %i.ba, 3
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.az, i8 -1, i64 %i.bb, i1 false), !tbaa !28
  br label %bb.g

bb.f:                                             ; preds = %_ZN6icu_789UVector6412reserveBlockEiR10UErrorCode.exit.i
  store i32 %i.as, ptr %3, align 4, !tbaa !56
  br label %bb.of

bb.g:                                             ; preds = %.preheader.i, %.lr.ph.i
  %i.bc = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 8
  store i64 0, ptr %i.bc, align 8, !tbaa !120
  %i.bd = sext i32 %1 to i64                      ; 2 uses
  store i64 %i.bd, ptr %.0.i.i, align 8, !tbaa !121
  %i.be = getelementptr inbounds nuw i8, ptr %i.au, i64 132
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !63 ; 2 uses
  %i.bg = icmp sgt i32 %i.bf, 0
  br i1 %i.bg, label %.lr.ph, label %.preheader1447

.lr.ph:                                           ; preds = %bb.g
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !37
  %i.bj = zext nneg i32 %i.bf to i64
  %i.bk = shl nuw nsw i64 %i.bj, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.bi, i8 0, i64 %i.bk, i1 false), !tbaa !28
  br label %.preheader1447

.preheader1447:                                   ; preds = %.lr.ph, %bb.g
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 272 ; 31 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 268 ; 27 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 280 ; 9 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 288 ; 9 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 9 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 34 uses
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 30 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 10 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 10 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 96
  %7 = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 6 uses
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 169 ; 8 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 328 ; 3 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 130 ; 3 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 3 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 320 ; 3 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 6 uses
  %.not1067 = icmp eq i8 %2, 0
  br label %bb.h

bb.h:                                             ; preds = %.preheader1447, %.critedge1082
  %.0875 = phi ptr [ %.37.ph, %.critedge1082 ], [ %.0.i.i, %.preheader1447 ] ; 237 uses
  %.08751755 = ptrtoaddr ptr %.0875 to i64        ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %.0875, i64 8 ; 21 uses
  %i.cf = load i64, ptr %i.ce, align 8, !tbaa !120 ; 14 uses
  %i.cg = getelementptr inbounds [8 x i8], ptr %i.h, i64 %i.cf
  %i.ch = load i64, ptr %i.cg, align 8, !tbaa !28 ; 33 uses
  %i.ci = trunc i64 %i.ch to i32                  ; 4 uses
  %i.cj = and i32 %i.ci, 16777215                 ; 12 uses
  %i.ck = add nsw i64 %i.cf, 1                    ; 14 uses
  store i64 %i.ck, ptr %i.ce, align 8, !tbaa !120
  %i.cl = lshr i64 %i.ch, 24
  %trunc = trunc i64 %i.cl to i8
  switch i8 %trunc, label %.thread1423.sink.split [
    i8 7, label %.critedge1082
    i8 1, label %bb.i
    i8 3, label %bb.j
    i8 4, label %bb.q
    i8 6, label %bb.x
    i8 2, label %bb.ae
    i8 8, label %bb.ah
    i8 9, label %bb.ai
    i8 24, label %bb.aj
    i8 54, label %bb.ba
    i8 42, label %bb.bg
    i8 55, label %bb.bm
    i8 23, label %bb.bq
    i8 43, label %bb.bs
    i8 30, label %bb.bw
    i8 16, label %bb.bz
    i8 53, label %bb.cb
    i8 22, label %bb.ci
    i8 17, label %bb.cp
    i8 56, label %bb.ct
    i8 57, label %bb.da
    i8 58, label %bb.dp
    i8 19, label %bb.dy
    i8 20, label %bb.ef
    i8 10, label %bb.ei
    i8 49, label %bb.es
    i8 11, label %bb.fb
    i8 12, label %bb.fk
    i8 21, label %bb.fr
    i8 27, label %bb.ga
    i8 13, label %bb.gi
    i8 14, label %.thread1423
    i8 15, label %bb.gj
    i8 18, label %bb.gr
    i8 25, label %bb.ha
    i8 28, label %bb.hl
    i8 26, label %bb.hu
    i8 29, label %bb.hy
    i8 32, label %bb.ig
    i8 33, label %bb.ih
    i8 34, label %bb.ii
    i8 41, label %bb.ir
    i8 35, label %bb.je
    i8 36, label %bb.jf
    i8 37, label %bb.ji
    i8 38, label %bb.jj
    i8 39, label %bb.jm
    i8 40, label %bb.jt
    i8 44, label %bb.kh
    i8 45, label %bb.ki
    i8 46, label %bb.lb
    i8 47, label %bb.le
    i8 48, label %bb.lx
    i8 50, label %bb.ma
    i8 52, label %bb.mu
    i8 51, label %bb.np
  ]

bb.i:                                             ; preds = %bb.h
  %i.cm = load ptr, ptr %i.y, align 8, !tbaa !38  ; 2 uses
  %i.cn = load i32, ptr %i.x, align 8, !tbaa !23  ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.cm, i64 8 ; 2 uses
  %i.cp = load i32, ptr %i.co, align 8, !tbaa !118
  %i.cq = sub nsw i32 %i.cp, %i.cn
  %spec.select.i = call i32 @llvm.smax.i32(i32 %i.cq, i32 0) ; 2 uses
  store i32 %spec.select.i, ptr %i.co, align 8, !tbaa !118
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cm, i64 24
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !116
  %i.ct = zext nneg i32 %spec.select.i to i64
  %i.cu = getelementptr inbounds nuw [8 x i8], ptr %i.cs, i64 %i.ct
  %i.cv = sext i32 %i.cn to i64
  %i.cw = sub nsw i64 0, %i.cv
  %i.cx = getelementptr inbounds [8 x i8], ptr %i.cu, i64 %i.cw
  br label %.critedge1082

bb.j:                                             ; preds = %bb.h
  %i.cy = load i64, ptr %.0875, align 8, !tbaa !121 ; 4 uses
  %i.cz = load i64, ptr %i.bq, align 8, !tbaa !68 ; 2 uses
  %i.da = icmp slt i64 %i.cy, %i.cz
  br i1 %i.da, label %bb.k, label %bb.o

bb.k:                                             ; preds = %bb.j
  %i.db = add nsw i64 %i.cy, 1                    ; 3 uses
  store i64 %i.db, ptr %.0875, align 8, !tbaa !121
  %i.dc = getelementptr inbounds [2 x i8], ptr %i.u, i64 %i.cy
  %i.dd = load i16, ptr %i.dc, align 2, !tbaa !96
  %i.de = zext i16 %i.dd to i32                   ; 4 uses
  %i.df = and i32 %i.de, 64512
  %i.dg = icmp ne i32 %i.df, 55296
  %.not1073 = icmp eq i64 %i.db, %i.cz
  %or.cond1428 = select i1 %i.dg, i1 true, i1 %.not1073
  br i1 %or.cond1428, label %bb.n, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.dh = getelementptr inbounds [2 x i8], ptr %i.u, i64 %i.db
  %i.di = load i16, ptr %i.dh, align 2, !tbaa !96
  %i.dj = zext i16 %i.di to i32                   ; 2 uses
  %i.dk = and i32 %i.dj, 64512
  %i.dl = icmp eq i32 %i.dk, 56320
  br i1 %i.dl, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.dm = add nsw i64 %i.cy, 2
  store i64 %i.dm, ptr %.0875, align 8, !tbaa !121
  %i.dn = shl nuw nsw i32 %i.de, 10
  %i.do = add nsw i32 %i.dn, -56613888
  %i.dp = add nuw nsw i32 %i.do, %i.dj
  br label %bb.n

bb.n:                                             ; preds = %bb.l, %bb.m, %bb.k
  %.1873 = phi i32 [ %i.de, %bb.k ], [ %i.dp, %bb.m ], [ %i.de, %bb.l ]
  %i.dq = icmp eq i32 %.1873, %i.cj
  br i1 %i.dq, label %.critedge1082, label %bb.p

bb.o:                                             ; preds = %bb.j
  store i8 1, ptr %i.br, align 8, !tbaa !31
  br label %bb.p

bb.p:                                             ; preds = %bb.n, %bb.o
  %i.dr = load ptr, ptr %i.y, align 8, !tbaa !38  ; 2 uses
  %i.ds = load i32, ptr %i.x, align 8, !tbaa !23  ; 2 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %i.dr, i64 8 ; 2 uses
  %i.du = load i32, ptr %i.dt, align 8, !tbaa !118
  %i.dv = sub nsw i32 %i.du, %i.ds
  %spec.select.i1107 = call i32 @llvm.smax.i32(i32 %i.dv, i32 0) ; 2 uses
  store i32 %spec.select.i1107, ptr %i.dt, align 8, !tbaa !118
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dr, i64 24
  %i.dx = load ptr, ptr %i.dw, align 8, !tbaa !116
  %i.dy = zext nneg i32 %spec.select.i1107 to i64
  %i.dz = getelementptr inbounds nuw [8 x i8], ptr %i.dx, i64 %i.dy
  %i.ea = sext i32 %i.ds to i64
  %i.eb = sub nsw i64 0, %i.ea
  %i.ec = getelementptr inbounds [8 x i8], ptr %i.dz, i64 %i.eb
  br label %.critedge1082

bb.q:                                             ; preds = %bb.h
  %i.ed = getelementptr inbounds [8 x i8], ptr %i.h, i64 %i.ck
  %i.ee = load i64, ptr %i.ed, align 8, !tbaa !28
  %i.ef = add nsw i64 %i.cf, 2
  store i64 %i.ef, ptr %i.ce, align 8, !tbaa !120
  %i.eg = and i64 %i.ee, 16777215                 ; 2 uses
  %i.eh = load i64, ptr %.0875, align 8, !tbaa !121 ; 2 uses
  %i.ei = getelementptr inbounds [2 x i8], ptr %i.u, i64 %i.eh ; 2 uses
  %i.ej = load i64, ptr %i.bq, align 8, !tbaa !68
  %i.ek = getelementptr inbounds [2 x i8], ptr %i.u, i64 %i.ej ; 2 uses
  %i.el = and i64 %i.ch, 16777215
  %i.em = getelementptr inbounds nuw [2 x i8], ptr %.0.i, i64 %i.el
  %i.en = getelementptr inbounds nuw [2 x i8], ptr %i.ei, i64 %i.eg
  br label %bb.r

bb.r:                                             ; preds = %bb.u, %bb.q
  %.0870 = phi ptr [ %i.ei, %bb.q ], [ %i.ep, %bb.u ] ; 7 uses
  %.0869 = phi ptr [ %i.em, %bb.q ], [ %i.er, %bb.u ] ; 2 uses
  %i.eo = icmp ult ptr %.0870, %i.en
  br i1 %i.eo, label %bb.s, label %bb.v

bb.s:                                             ; preds = %bb.r
  %.not1069 = icmp ult ptr %.0870, %i.ek
  br i1 %.not1069, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  store i8 1, ptr %i.br, align 8, !tbaa !31
  br label %.critedge1078

bb.u:                                             ; preds = %bb.s
  %i.ep = getelementptr inbounds nuw i8, ptr %.0870, i64 2
  %i.eq = load i16, ptr %.0870, align 2, !tbaa !96
  %i.er = getelementptr inbounds nuw i8, ptr %.0869, i64 2
  %i.es = load i16, ptr %.0869, align 2, !tbaa !96
  %.not1070 = icmp eq i16 %i.eq, %i.es
  br i1 %.not1070, label %bb.r, label %.critedge1078, !llvm.loop !181

bb.v:                                             ; preds = %bb.r
  %i.et = getelementptr inbounds i8, ptr %.0870, i64 -2
  %i.eu = load i16, ptr %i.et, align 2, !tbaa !96
  %i.ev = and i16 %i.eu, -1024
  %i.ew = icmp eq i16 %i.ev, -10240
  %i.ex = icmp ult ptr %.0870, %i.ek
  %or.cond1076 = select i1 %i.ew, i1 %i.ex, i1 false
  br i1 %or.cond1076, label %bb.w, label %.critedge

bb.w:                                             ; preds = %bb.v
end_hunk_2
begin_hunk_3_@_ZN6icu_7812RegexMatcher12MatchChunkAtEiaR10UErrorCode:bb.a
  %i.bau = load ptr, ptr %i.y, align 8, !tbaa !38 ; 2 uses
  %i.bav = load i32, ptr %i.x, align 8, !tbaa !23 ; 2 uses
  %i.baw = getelementptr inbounds nuw i8, ptr %i.bau, i64 8 ; 2 uses
  %i.bax = load i32, ptr %i.baw, align 8, !tbaa !118
  %i.bay = sub nsw i32 %i.bax, %i.bav
  %spec.select.i1224 = call i32 @llvm.smax.i32(i32 %i.bay, i32 0) ; 2 uses
  store i32 %spec.select.i1224, ptr %i.baw, align 8, !tbaa !118
  %i.baz = getelementptr inbounds nuw i8, ptr %i.bau, i64 24
  %i.bba = load ptr, ptr %i.baz, align 8, !tbaa !116
  %i.bbb = zext nneg i32 %spec.select.i1224 to i64
  %i.bbc = getelementptr inbounds nuw [8 x i8], ptr %i.bba, i64 %i.bbb
  %i.bbd = sext i32 %i.bav to i64
  %i.bbe = sub nsw i64 0, %i.bbd
  %i.bbf = getelementptr inbounds [8 x i8], ptr %i.bbc, i64 %i.bbe
  br label %.critedge1082

bb.ir:                                            ; preds = %bb.h
  %i.bbg = getelementptr inbounds nuw i8, ptr %.0875, i64 16
  %i.bbh = and i64 %i.ch, 16777215
  %i.bbi = getelementptr inbounds nuw [8 x i8], ptr %i.bbg, i64 %i.bbh ; 2 uses
  %i.bbj = load i64, ptr %i.bbi, align 8, !tbaa !28 ; 2 uses
  %i.bbk = icmp slt i64 %i.bbj, 0
  br i1 %i.bbk, label %bb.is, label %bb.it

bb.is:                                            ; preds = %bb.ir
  %i.bbl = load ptr, ptr %i.y, align 8, !tbaa !38 ; 2 uses
  %i.bbm = load i32, ptr %i.x, align 8, !tbaa !23 ; 2 uses
  %i.bbn = getelementptr inbounds nuw i8, ptr %i.bbl, i64 8 ; 2 uses
  %i.bbo = load i32, ptr %i.bbn, align 8, !tbaa !118
  %i.bbp = sub nsw i32 %i.bbo, %i.bbm
  %spec.select.i1225 = call i32 @llvm.smax.i32(i32 %i.bbp, i32 0) ; 2 uses
  store i32 %spec.select.i1225, ptr %i.bbn, align 8, !tbaa !118
  %i.bbq = getelementptr inbounds nuw i8, ptr %i.bbl, i64 24
  %i.bbr = load ptr, ptr %i.bbq, align 8, !tbaa !116
  %i.bbs = zext nneg i32 %spec.select.i1225 to i64
  %i.bbt = getelementptr inbounds nuw [8 x i8], ptr %i.bbr, i64 %i.bbs
  %i.bbu = sext i32 %i.bbm to i64
  %i.bbv = sub nsw i64 0, %i.bbu
  %i.bbw = getelementptr inbounds [8 x i8], ptr %i.bbt, i64 %i.bbv
  br label %.critedge1082

bb.it:                                            ; preds = %bb.ir
  %i.bbx = getelementptr inbounds nuw i8, ptr %i.bbi, i64 8
  %i.bby = load i64, ptr %i.bbx, align 8, !tbaa !28
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #18
  call void @_ZN6icu_7824CaseFoldingUCharIteratorC1EPKDsll(ptr noundef nonnull align 8 dereferenceable(40) %4, ptr noundef %i.u, i64 noundef %i.bbj, i64 noundef %i.bby)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #18
  %i.bbz = load i64, ptr %.0875, align 8, !tbaa !121
  %i.bca = load i64, ptr %i.bq, align 8, !tbaa !68
  invoke void @_ZN6icu_7824CaseFoldingUCharIteratorC1EPKDsll(ptr noundef nonnull align 8 dereferenceable(40) %5, ptr noundef %i.u, i64 noundef %i.bbz, i64 noundef %i.bca)
          to label %.preheader1440 unwind label %bb.iv

.preheader1440:                                   ; preds = %bb.it, %bb.iy
  %i.bcb = invoke noundef i32 @_ZN6icu_7824CaseFoldingUCharIterator4nextEv(ptr noundef nonnull align 8 dereferenceable(40) %4)
          to label %bb.iu unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.iu:                                            ; preds = %.preheader1440
  %i.bcc = icmp eq i32 %i.bcb, -1
  br i1 %i.bcc, label %.thread1388, label %bb.iw

bb.iv:                                            ; preds = %bb.it
  %i.bcd = landingpad { ptr, i32 }
          cleanup
  br label %bb.jd

bb.iw:                                            ; preds = %bb.iu
  %i.bce = invoke noundef i32 @_ZN6icu_7824CaseFoldingUCharIterator4nextEv(ptr noundef nonnull align 8 dereferenceable(40) %5)
          to label %bb.ix unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.ix:                                            ; preds = %bb.iw
  %i.bcf = icmp eq i32 %i.bce, -1
  br i1 %i.bcf, label %.thread1385, label %bb.iy

.thread1385:                                      ; preds = %bb.ix
  store i8 1, ptr %i.br, align 8, !tbaa !31
  br label %.critedge1095

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.preheader1440, %bb.iw, %.thread1388, %bb.ja
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6icu_7824CaseFoldingUCharIteratorD1Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %5) #18
  br label %bb.jd

bb.iy:                                            ; preds = %bb.ix
  %.not993 = icmp eq i32 %i.bce, %i.bcb
  br i1 %.not993, label %.preheader1440, label %.critedge1095

.thread1388:                                      ; preds = %bb.iu
  %i.bcg = invoke noundef signext i8 @_ZN6icu_7824CaseFoldingUCharIterator11inExpansionEv(ptr noundef nonnull align 8 dereferenceable(40) %5)
          to label %bb.iz unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.iz:                                            ; preds = %.thread1388
  %.not995.not = icmp eq i8 %i.bcg, 0
  br i1 %.not995.not, label %bb.ja, label %.critedge1095

bb.ja:                                            ; preds = %bb.iz
  %i.bch = invoke noundef i64 @_ZN6icu_7824CaseFoldingUCharIterator8getIndexEv(ptr noundef nonnull align 8 dereferenceable(40) %5)
          to label %bb.jb unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.jb:                                            ; preds = %bb.ja
  store i64 %i.bch, ptr %.0875, align 8, !tbaa !121
  br label %bb.jc

.critedge1095:                                    ; preds = %bb.iy, %.thread1385, %bb.iz
  %i.bci = load ptr, ptr %i.y, align 8, !tbaa !38 ; 2 uses
  %i.bcj = load i32, ptr %i.x, align 8, !tbaa !23 ; 2 uses
  %i.bck = getelementptr inbounds nuw i8, ptr %i.bci, i64 8 ; 2 uses
  %i.bcl = load i32, ptr %i.bck, align 8, !tbaa !118
  %i.bcm = sub nsw i32 %i.bcl, %i.bcj
  %spec.select.i1226 = call i32 @llvm.smax.i32(i32 %i.bcm, i32 0) ; 2 uses
  store i32 %spec.select.i1226, ptr %i.bck, align 8, !tbaa !118
  %i.bcn = getelementptr inbounds nuw i8, ptr %i.bci, i64 24
  %i.bco = load ptr, ptr %i.bcn, align 8, !tbaa !116
  %i.bcp = zext nneg i32 %spec.select.i1226 to i64
  %i.bcq = getelementptr inbounds nuw [8 x i8], ptr %i.bco, i64 %i.bcp
  %i.bcr = sext i32 %i.bcj to i64
  %i.bcs = sub nsw i64 0, %i.bcr
  %i.bct = getelementptr inbounds [8 x i8], ptr %i.bcq, i64 %i.bcs
  br label %bb.jc

bb.jc:                                            ; preds = %.critedge1095, %bb.jb
  %.28 = phi ptr [ %.0875, %bb.jb ], [ %i.bct, %.critedge1095 ]
  call void @_ZN6icu_7824CaseFoldingUCharIteratorD1Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %5) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #18
  call void @_ZN6icu_7824CaseFoldingUCharIteratorD1Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %4) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #18
  br label %.critedge1082

bb.jd:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.iv
  %.pn997.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.bcd, %bb.iv ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #18
  call void @_ZN6icu_7824CaseFoldingUCharIteratorD1Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %4) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #18
  br label %bb.og

bb.je:                                            ; preds = %bb.h
  %i.bcu = load i64, ptr %.0875, align 8, !tbaa !121
  %i.bcv = getelementptr inbounds nuw i8, ptr %.0875, i64 16
  %i.bcw = and i64 %i.ch, 16777215
  %i.bcx = getelementptr inbounds nuw [8 x i8], ptr %i.bcv, i64 %i.bcw
  store i64 %i.bcu, ptr %i.bcx, align 8, !tbaa !28
  br label %.critedge1082

bb.jf:                                            ; preds = %bb.h
  %i.bcy = add nsw i64 %i.cf, 2
  store i64 %i.bcy, ptr %i.ce, align 8, !tbaa !120
  %i.bcz = shl i64 %i.ck, 32
  %i.bda = ashr exact i64 %i.bcz, 29
  %i.bdb = getelementptr inbounds i8, ptr %i.h, i64 %i.bda
  %i.bdc = load i64, ptr %i.bdb, align 8, !tbaa !28
  %i.bdd = and i64 %i.bdc, 16777215
  %i.bde = getelementptr inbounds nuw i8, ptr %.0875, i64 16
  %i.bdf = getelementptr inbounds nuw [8 x i8], ptr %i.bde, i64 %i.bdd
  %i.bdg = load i64, ptr %i.bdf, align 8, !tbaa !28
  %i.bdh = shl i64 %i.bdg, 32
  %i.bdi = ashr exact i64 %i.bdh, 32
  %i.bdj = load i64, ptr %.0875, align 8, !tbaa !121
  %i.bdk = icmp slt i64 %i.bdi, %i.bdj
  br i1 %i.bdk, label %bb.jg, label %bb.jh

bb.jg:                                            ; preds = %bb.jf
  %i.bdl = and i64 %i.ch, 16777215
  store i64 %i.bdl, ptr %i.ce, align 8, !tbaa !120
  br label %.critedge1082

bb.jh:                                            ; preds = %bb.jf
  %i.bdm = load ptr, ptr %i.y, align 8, !tbaa !38 ; 2 uses
  %i.bdn = load i32, ptr %i.x, align 8, !tbaa !23 ; 2 uses
  %i.bdo = getelementptr inbounds nuw i8, ptr %i.bdm, i64 8 ; 2 uses
  %i.bdp = load i32, ptr %i.bdo, align 8, !tbaa !118
  %i.bdq = sub nsw i32 %i.bdp, %i.bdn
  %spec.select.i1227 = call i32 @llvm.smax.i32(i32 %i.bdq, i32 0) ; 2 uses
  store i32 %spec.select.i1227, ptr %i.bdo, align 8, !tbaa !118
  %i.bdr = getelementptr inbounds nuw i8, ptr %i.bdm, i64 24
  %i.bds = load ptr, ptr %i.bdr, align 8, !tbaa !116
  %i.bdt = zext nneg i32 %spec.select.i1227 to i64
  %i.bdu = getelementptr inbounds nuw [8 x i8], ptr %i.bds, i64 %i.bdt
  %i.bdv = sext i32 %i.bdn to i64
  %i.bdw = sub nsw i64 0, %i.bdv
  %i.bdx = getelementptr inbounds [8 x i8], ptr %i.bdu, i64 %i.bdw
  br label %.critedge1082

bb.ji:                                            ; preds = %bb.h
  %i.bdy = load ptr, ptr %i.y, align 8, !tbaa !38
  %i.bdz = getelementptr inbounds nuw i8, ptr %i.bdy, i64 8
  %i.bea = load i32, ptr %i.bdz, align 8, !tbaa !118
  %i.beb = sext i32 %i.bea to i64
  %i.bec = load ptr, ptr %i.bs, align 8, !tbaa !37
  %i.bed = and i64 %i.ch, 16777215
  %i.bee = getelementptr inbounds nuw [8 x i8], ptr %i.bec, i64 %i.bed ; 4 uses
  store i64 %i.beb, ptr %i.bee, align 8, !tbaa !28
  %i.bef = load i64, ptr %.0875, align 8, !tbaa !121
  %i.beg = getelementptr inbounds nuw i8, ptr %i.bee, i64 8
  store i64 %i.bef, ptr %i.beg, align 8, !tbaa !28
  %i.beh = load i64, ptr %i.bt, align 8, !tbaa !67
  %i.bei = getelementptr inbounds nuw i8, ptr %i.bee, i64 16
  store i64 %i.beh, ptr %i.bei, align 8, !tbaa !28
  %i.bej = load i64, ptr %i.bq, align 8, !tbaa !68
  %i.bek = getelementptr inbounds nuw i8, ptr %i.bee, i64 24
  store i64 %i.bej, ptr %i.bek, align 8, !tbaa !28
  %i.bel = load <2 x i64>, ptr %i.bw, align 8, !tbaa !28
  store <2 x i64> %i.bel, ptr %i.bt, align 8, !tbaa !28
  br label %.critedge1082

bb.jj:                                            ; preds = %bb.h
  %i.bem = load ptr, ptr %i.y, align 8, !tbaa !38 ; 3 uses
  %i.ben = getelementptr inbounds nuw i8, ptr %i.bem, i64 8
  %i.beo = load i32, ptr %i.ben, align 8, !tbaa !118
  %i.bep = load ptr, ptr %i.bs, align 8, !tbaa !37 ; 2 uses
  %i.beq = and i64 %i.ch, 16777215                ; 2 uses
  %i.ber = getelementptr inbounds nuw [8 x i8], ptr %i.bep, i64 %i.beq
  %i.bes = load i64, ptr %i.ber, align 8, !tbaa !28 ; 2 uses
  %i.bet = trunc i64 %i.bes to i32                ; 2 uses
  %i.beu = icmp sgt i32 %i.beo, %i.bet
  br i1 %i.beu, label %bb.jk, label %bb.jl

bb.jk:                                            ; preds = %bb.jj
  %i.bev = getelementptr inbounds nuw i8, ptr %i.bem, i64 24
  %i.bew = load ptr, ptr %i.bev, align 8, !tbaa !116 ; 2 uses
  %i.bex = ptrtoaddr ptr %i.bew to i64
  %sext = shl i64 %i.bes, 32
  %i.bey = ashr exact i64 %sext, 29               ; 2 uses
  %i.bez = getelementptr inbounds i8, ptr %i.bew, i64 %i.bey
  %i.bfa = load i32, ptr %i.x, align 8, !tbaa !23 ; 4 uses
  %i.bfb = sext i32 %i.bfa to i64                 ; 2 uses
  %i.bfc = sub nsw i64 0, %i.bfb
  %i.bfd = getelementptr inbounds [8 x i8], ptr %i.bez, i64 %i.bfc ; 7 uses
  %i.bfe = icmp sgt i32 %i.bfa, 0
  br i1 %i.bfe, label %.lr.ph1478.preheader, label %._crit_edge1479

.lr.ph1478.preheader:                             ; preds = %bb.jk
  %wide.trip.count = zext nneg i32 %i.bfa to i64  ; 5 uses
  %min.iters.check1771 = icmp ult i32 %i.bfa, 8
  br i1 %min.iters.check1771, label %.lr.ph1478.preheader1868, label %vector.memcheck1772

vector.memcheck1772:                              ; preds = %.lr.ph1478.preheader
  %i.bff = shl nuw nsw i64 %i.bfb, 3
  %i.bfg = add i64 %i.bey, %i.bex
  %i.bfh = add i64 %i.bff, %.08751755
  %i.bfi = sub i64 %i.bfh, %i.bfg
  %diff.check1773 = icmp ugt i64 %i.bfi, -32
  br i1 %diff.check1773, label %.lr.ph1478.preheader1868, label %vector.ph1774

vector.ph1774:                                    ; preds = %vector.memcheck1772
  %n.vec1775 = and i64 %wide.trip.count, 2147483644 ; 3 uses
  br label %vector.body1776

vector.body1776:                                  ; preds = %vector.body1776, %vector.ph1774
  %index1777 = phi i64 [ 0, %vector.ph1774 ], [ %index.next1780, %vector.body1776 ] ; 3 uses
  %i.bfj = getelementptr inbounds nuw [8 x i8], ptr %.0875, i64 %index1777 ; 2 uses
  %i.bfk = getelementptr inbounds nuw i8, ptr %i.bfj, i64 16
  %wide.load1778 = load <2 x i64>, ptr %i.bfj, align 8, !tbaa !28
  %wide.load1779 = load <2 x i64>, ptr %i.bfk, align 8, !tbaa !28
  %i.bfl = getelementptr inbounds nuw [8 x i8], ptr %i.bfd, i64 %index1777 ; 2 uses
  %i.bfm = getelementptr inbounds nuw i8, ptr %i.bfl, i64 16
  store <2 x i64> %wide.load1778, ptr %i.bfl, align 8, !tbaa !28
  store <2 x i64> %wide.load1779, ptr %i.bfm, align 8, !tbaa !28
  %index.next1780 = add nuw i64 %index1777, 4     ; 2 uses
  %i.bfn = icmp eq i64 %index.next1780, %n.vec1775
  br i1 %i.bfn, label %middle.block1781, label %vector.body1776, !llvm.loop !194

middle.block1781:                                 ; preds = %vector.body1776
  %cmp.n1782 = icmp eq i64 %n.vec1775, %wide.trip.count
  br i1 %cmp.n1782, label %._crit_edge1479, label %.lr.ph1478.preheader1868

.lr.ph1478.preheader1868:                         ; preds = %vector.memcheck1772, %.lr.ph1478.preheader, %middle.block1781
  %indvars.iv.ph = phi i64 [ 0, %vector.memcheck1772 ], [ 0, %.lr.ph1478.preheader ], [ %n.vec1775, %middle.block1781 ] ; 3 uses
  %xtraiter = and i64 %wide.trip.count, 3         ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph1478.prol.loopexit, label %.lr.ph1478.prol

.lr.ph1478.prol:                                  ; preds = %.lr.ph1478.preheader1868, %.lr.ph1478.prol
  %indvars.iv.prol = phi i64 [ %indvars.iv.next.prol, %.lr.ph1478.prol ], [ %indvars.iv.ph, %.lr.ph1478.preheader1868 ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph1478.prol ], [ 0, %.lr.ph1478.preheader1868 ]
  %i.bfo = getelementptr inbounds nuw [8 x i8], ptr %.0875, i64 %indvars.iv.prol
  %i.bfp = load i64, ptr %i.bfo, align 8, !tbaa !28
  %i.bfq = getelementptr inbounds nuw [8 x i8], ptr %i.bfd, i64 %indvars.iv.prol
  store i64 %i.bfp, ptr %i.bfq, align 8, !tbaa !28
  %indvars.iv.next.prol = add nuw nsw i64 %indvars.iv.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph1478.prol.loopexit, label %.lr.ph1478.prol, !llvm.loop !195

.lr.ph1478.prol.loopexit:                         ; preds = %.lr.ph1478.prol, %.lr.ph1478.preheader1868
  %indvars.iv.unr = phi i64 [ %indvars.iv.ph, %.lr.ph1478.preheader1868 ], [ %indvars.iv.next.prol, %.lr.ph1478.prol ]
  %i.bfr = sub nsw i64 %indvars.iv.ph, %wide.trip.count
  %i.bfs = icmp ugt i64 %i.bfr, -4
  br i1 %i.bfs, label %._crit_edge1479, label %.lr.ph1478

.lr.ph1478:                                       ; preds = %.lr.ph1478.prol.loopexit, %.lr.ph1478
  %indvars.iv = phi i64 [ %indvars.iv.next.3, %.lr.ph1478 ], [ %indvars.iv.unr, %.lr.ph1478.prol.loopexit ] ; 6 uses
  %i.bft = getelementptr inbounds nuw [8 x i8], ptr %.0875, i64 %indvars.iv
  %i.bfu = load i64, ptr %i.bft, align 8, !tbaa !28
  %i.bfv = getelementptr inbounds nuw [8 x i8], ptr %i.bfd, i64 %indvars.iv
  store i64 %i.bfu, ptr %i.bfv, align 8, !tbaa !28
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.bfw = getelementptr inbounds nuw [8 x i8], ptr %.0875, i64 %indvars.iv.next
  %i.bfx = load i64, ptr %i.bfw, align 8, !tbaa !28
  %i.bfy = getelementptr inbounds nuw [8 x i8], ptr %i.bfd, i64 %indvars.iv.next
  store i64 %i.bfx, ptr %i.bfy, align 8, !tbaa !28
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %i.bfz = getelementptr inbounds nuw [8 x i8], ptr %.0875, i64 %indvars.iv.next.1
  %i.bga = load i64, ptr %i.bfz, align 8, !tbaa !28
  %i.bgb = getelementptr inbounds nuw [8 x i8], ptr %i.bfd, i64 %indvars.iv.next.1
  store i64 %i.bga, ptr %i.bgb, align 8, !tbaa !28
  %indvars.iv.next.2 = add nuw nsw i64 %indvars.iv, 3 ; 2 uses
  %i.bgc = getelementptr inbounds nuw [8 x i8], ptr %.0875, i64 %indvars.iv.next.2
  %i.bgd = load i64, ptr %i.bgc, align 8, !tbaa !28
  %i.bge = getelementptr inbounds nuw [8 x i8], ptr %i.bfd, i64 %indvars.iv.next.2
  store i64 %i.bgd, ptr %i.bge, align 8, !tbaa !28
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %exitcond.not.3 = icmp eq i64 %indvars.iv.next.3, %wide.trip.count
  br i1 %exitcond.not.3, label %._crit_edge1479, label %.lr.ph1478, !llvm.loop !196

._crit_edge1479:                                  ; preds = %.lr.ph1478.prol.loopexit, %.lr.ph1478, %middle.block1781, %bb.jk
  call void @_ZN6icu_789UVector647setSizeEi(ptr noundef nonnull align 8 dereferenceable(32) %i.bem, i32 noundef %i.bet)
  %.pre1524 = load ptr, ptr %i.bs, align 8, !tbaa !37
  br label %bb.jl

bb.jl:                                            ; preds = %._crit_edge1479, %bb.jj
  %i.bgf = phi ptr [ %.pre1524, %._crit_edge1479 ], [ %i.bep, %bb.jj ]
  %.31 = phi ptr [ %i.bfd, %._crit_edge1479 ], [ %.0875, %bb.jj ] ; 2 uses
  %i.bgg = getelementptr inbounds nuw [8 x i8], ptr %i.bgf, i64 %i.beq ; 3 uses
  %i.bgh = getelementptr inbounds nuw i8, ptr %i.bgg, i64 8
  %i.bgi = load i64, ptr %i.bgh, align 8, !tbaa !28
  store i64 %i.bgi, ptr %.31, align 8, !tbaa !121
  %i.bgj = getelementptr inbounds nuw i8, ptr %i.bgg, i64 16
  %i.bgk = load i64, ptr %i.bgj, align 8, !tbaa !28
  store i64 %i.bgk, ptr %i.bt, align 8, !tbaa !67
  %i.bgl = getelementptr inbounds nuw i8, ptr %i.bgg, i64 24
  %i.bgm = load i64, ptr %i.bgl, align 8, !tbaa !28
  store i64 %i.bgm, ptr %i.bq, align 8, !tbaa !68
  br label %.critedge1082

bb.jm:                                            ; preds = %bb.h
  %i.bgn = load i64, ptr %.0875, align 8, !tbaa !121 ; 4 uses
  %i.bgo = load i64, ptr %i.bq, align 8, !tbaa !68 ; 2 uses
  %i.bgp = icmp slt i64 %i.bgn, %i.bgo
  br i1 %i.bgp, label %bb.jn, label %bb.jr

bb.jn:                                            ; preds = %bb.jm
  %i.bgq = add nsw i64 %i.bgn, 1                  ; 3 uses
  store i64 %i.bgq, ptr %.0875, align 8, !tbaa !121
  %i.bgr = getelementptr inbounds [2 x i8], ptr %i.u, i64 %i.bgn
  %i.bgs = load i16, ptr %i.bgr, align 2, !tbaa !96
  %i.bgt = zext i16 %i.bgs to i32                 ; 4 uses
  %i.bgu = and i32 %i.bgt, 64512
  %i.bgv = icmp ne i32 %i.bgu, 55296
  %.not991 = icmp eq i64 %i.bgq, %i.bgo
  %or.cond1434 = select i1 %i.bgv, i1 true, i1 %.not991
  br i1 %or.cond1434, label %bb.jq, label %bb.jo

bb.jo:                                            ; preds = %bb.jn
  %i.bgw = getelementptr inbounds [2 x i8], ptr %i.u, i64 %i.bgq
  %i.bgx = load i16, ptr %i.bgw, align 2, !tbaa !96
  %i.bgy = zext i16 %i.bgx to i32                 ; 2 uses
  %i.bgz = and i32 %i.bgy, 64512
  %i.bha = icmp eq i32 %i.bgz, 56320
  br i1 %i.bha, label %bb.jp, label %bb.jq

bb.jp:                                            ; preds = %bb.jo
  %i.bhb = add nsw i64 %i.bgn, 2
  store i64 %i.bhb, ptr %.0875, align 8, !tbaa !121
  %i.bhc = shl nuw nsw i32 %i.bgt, 10
  %i.bhd = add nsw i32 %i.bhc, -56613888
  %i.bhe = add nuw nsw i32 %i.bhd, %i.bgy
  br label %bb.jq

bb.jq:                                            ; preds = %bb.jo, %bb.jp, %bb.jn
  %.1821 = phi i32 [ %i.bgt, %bb.jn ], [ %i.bhe, %bb.jp ], [ %i.bgt, %bb.jo ]
  %i.bhf = call i32 @u_foldCase_78(i32 noundef %.1821, i32 noundef 0)
  %i.bhg = icmp eq i32 %i.bhf, %i.cj
  br i1 %i.bhg, label %.critedge1082, label %bb.js

bb.jr:                                            ; preds = %bb.jm
  store i8 1, ptr %i.br, align 8, !tbaa !31
  br label %bb.js

bb.js:                                            ; preds = %bb.jq, %bb.jr
  %i.bhh = load ptr, ptr %i.y, align 8, !tbaa !38 ; 2 uses
  %i.bhi = load i32, ptr %i.x, align 8, !tbaa !23 ; 2 uses
  %i.bhj = getelementptr inbounds nuw i8, ptr %i.bhh, i64 8 ; 2 uses
  %i.bhk = load i32, ptr %i.bhj, align 8, !tbaa !118
  %i.bhl = sub nsw i32 %i.bhk, %i.bhi
  %spec.select.i1228 = call i32 @llvm.smax.i32(i32 %i.bhl, i32 0) ; 2 uses
  store i32 %spec.select.i1228, ptr %i.bhj, align 8, !tbaa !118
  %i.bhm = getelementptr inbounds nuw i8, ptr %i.bhh, i64 24
  %i.bhn = load ptr, ptr %i.bhm, align 8, !tbaa !116
  %i.bho = zext nneg i32 %spec.select.i1228 to i64
  %i.bhp = getelementptr inbounds nuw [8 x i8], ptr %i.bhn, i64 %i.bho
  %i.bhq = sext i32 %i.bhi to i64
  %i.bhr = sub nsw i64 0, %i.bhq
  %i.bhs = getelementptr inbounds [8 x i8], ptr %i.bhp, i64 %i.bhr
  br label %.critedge1082

bb.jt:                                            ; preds = %bb.h
  %i.bht = and i64 %i.ch, 16777215
  %i.bhu = getelementptr inbounds nuw [2 x i8], ptr %.0.i, i64 %i.bht ; 2 uses
  %i.bhv = getelementptr inbounds [8 x i8], ptr %i.h, i64 %i.ck
  %i.bhw = load i64, ptr %i.bhv, align 8, !tbaa !28
  %i.bhx = trunc i64 %i.bhw to i32
  %i.bhy = add nsw i64 %i.cf, 2
end_hunk_3
