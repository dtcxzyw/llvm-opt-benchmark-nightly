Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wolfssl/original/internal?download=true
inline.NumInlined: 494
inline.NumDeleted: 91
loop-unroll.NumCompletelyUnrolled: 18
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 32
begin_hunk_0_@CipherRequires:bb.a
bb.ao:                                            ; preds = %bb.an
  %i.ad = icmp eq i32 %2, 0
  br i1 %i.ad, label %bb.bc, label %bb.bb

bb.ap:                                            ; preds = %bb.an
  %i.ae = icmp eq i32 %2, 0
  br i1 %i.ae, label %bb.bc, label %bb.bb

bb.aq:                                            ; preds = %bb.an
  %i.af = icmp eq i32 %2, 0
  br i1 %i.af, label %bb.bc, label %bb.bb

bb.ar:                                            ; preds = %bb.an
  %i.ag = icmp eq i32 %2, 0
  br i1 %i.ag, label %bb.bc, label %bb.bb

bb.as:                                            ; preds = %bb.an
  %i.ah = icmp eq i32 %2, 0
  br i1 %i.ah, label %bb.bc, label %bb.bb

bb.at:                                            ; preds = %bb.an, %bb.an, %bb.an
  %i.ai = icmp eq i32 %2, 0
  br i1 %i.ai, label %bb.bc, label %bb.bb

bb.au:                                            ; preds = %bb.an
  %switch91 = icmp ult i32 %2, 2
  br i1 %switch91, label %bb.bc, label %bb.bb

bb.av:                                            ; preds = %bb.an
  %switch92 = icmp ult i32 %2, 2
  br i1 %switch92, label %bb.bc, label %bb.bb

bb.aw:                                            ; preds = %bb.an
  %switch93 = icmp ult i32 %2, 2
  br i1 %switch93, label %bb.bc, label %bb.bb

bb.ax:                                            ; preds = %bb.an
  %switch94 = icmp ult i32 %2, 2
  br i1 %switch94, label %bb.bc, label %bb.bb

bb.ay:                                            ; preds = %bb.an, %bb.an
  %switch.selectcmp.case1 = icmp eq i32 %2, 0
  %switch.selectcmp.case2 = icmp eq i32 %2, 6
  %switch.selectcmp = or i1 %switch.selectcmp.case1, %switch.selectcmp.case2
  br label %bb.bc

bb.az:                                            ; preds = %bb.an, %bb.an
  %i.aj = icmp ult i32 %2, 7
  br i1 %i.aj, label %switch.lookup152, label %bb.bb

bb.ba:                                            ; preds = %bb.an
  %i.ak = icmp ult i32 %2, 6
  br i1 %i.ak, label %switch.lookup157, label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %bb.az, %bb.ab, %bb.aa, %bb.k, %bb.h, %bb.e, %bb.al, %bb.aj, %bb.ai, %bb.ah, %bb.af, %bb.ac, %bb.t, %bb.s, %bb.r, %bb.q, %bb.o, %bb.m, %bb.ag, %bb.ax, %bb.aw, %bb.av, %bb.au, %bb.a, %bb.ao, %bb.ap, %bb.aq, %bb.ar, %bb.as, %bb.at
  br label %bb.bc

switch.lookup:                                    ; preds = %bb.e
  %switch.cast = trunc nuw nsw i32 %2 to i7
  %switch.downshift = lshr i7 -61, %switch.cast
  %switch.masked = trunc i7 %switch.downshift to i1
  br label %bb.bc

switch.lookup132:                                 ; preds = %bb.h
  %switch.cast133 = trunc nuw nsw i32 %2 to i7
  %switch.downshift135 = lshr i7 -61, %switch.cast133
  %switch.masked136 = trunc i7 %switch.downshift135 to i1
  br label %bb.bc

switch.lookup137:                                 ; preds = %bb.k
  %switch.cast138 = trunc nuw nsw i32 %2 to i7
  %switch.downshift140 = lshr i7 -46, %switch.cast138
  %switch.masked141 = trunc i7 %switch.downshift140 to i1
  br label %bb.bc

switch.lookup142:                                 ; preds = %bb.aa
  %switch.cast143 = trunc nuw nsw i32 %2 to i7
  %switch.downshift145 = lshr i7 -24, %switch.cast143
  %switch.masked146 = trunc i7 %switch.downshift145 to i1
  br label %bb.bc

switch.lookup147:                                 ; preds = %bb.ab
  %switch.cast148 = trunc nuw nsw i32 %2 to i7
  %switch.downshift150 = lshr i7 -24, %switch.cast148
  %switch.masked151 = trunc i7 %switch.downshift150 to i1
  br label %bb.bc

switch.lookup152:                                 ; preds = %bb.az
  %switch.cast153 = trunc nuw nsw i32 %2 to i7
  %switch.downshift155 = lshr i7 -61, %switch.cast153
  %switch.masked156 = trunc i7 %switch.downshift155 to i1
  br label %bb.bc

switch.lookup157:                                 ; preds = %bb.ba
  %switch.cast158 = trunc nuw nsw i32 %2 to i6
  %switch.downshift160 = lshr i6 -29, %switch.cast158
  %switch.masked161 = trunc i6 %switch.downshift160 to i1
  br label %bb.bc

bb.bc:                                            ; preds = %switch.lookup157, %switch.lookup152, %switch.lookup147, %switch.lookup142, %switch.lookup137, %switch.lookup132, %switch.lookup, %bb.am, %bb.ae, %bb.ad, %bb.z, %bb.y, %bb.x, %bb.w, %bb.v, %bb.u, %bb.p, %bb.n, %bb.j, %bb.i, %bb.g, %bb.f, %bb.d, %bb.c, %bb.ay, %bb.ax, %bb.aw, %bb.av, %bb.au, %bb.ag, %bb.an, %bb.at, %bb.as, %bb.ar, %bb.aq, %bb.ap, %bb.ao, %bb.ak, %bb.al, %bb.l, %bb.aj, %bb.ai, %bb.ah, %bb.af, %bb.ac, %bb.t, %bb.s, %bb.r, %bb.q, %bb.o, %bb.m, %bb.b, %bb.bb
  %.0.shrunk = phi i1 [ %switch.masked141, %switch.lookup137 ], [ true, %bb.ac ], [ false, %bb.b ], [ true, %bb.aj ], [ %switch.masked151, %switch.lookup147 ], [ false, %bb.l ], [ %switch.selectcmp101, %bb.f ], [ %switch.selectcmp131, %bb.ae ], [ false, %bb.ak ], [ %switch.masked161, %switch.lookup157 ], [ %spec.select, %bb.am ], [ false, %bb.bb ], [ true, %bb.ao ], [ true, %bb.ap ], [ true, %bb.aq ], [ true, %bb.ar ], [ true, %bb.as ], [ true, %bb.at ], [ %switch.masked136, %switch.lookup132 ], [ true, %bb.au ], [ %switch.selectcmp127, %bb.z ], [ true, %bb.av ], [ %switch.selectcmp103, %bb.g ], [ true, %bb.aw ], [ %switch.selectcmp105, %bb.i ], [ true, %bb.ax ], [ false, %bb.an ], [ %switch.masked, %switch.lookup ], [ %switch.masked156, %switch.lookup152 ], [ %switch.masked146, %switch.lookup142 ], [ %switch.selectcmp124, %bb.y ], [ true, %bb.ag ], [ %switch.selectcmp121, %bb.x ], [ true, %bb.al ], [ true, %bb.m ], [ %switch.selectcmp98, %bb.d ], [ %switch.selectcmp107, %bb.j ], [ true, %bb.o ], [ %switch.selectcmp129, %bb.ad ], [ %switch.selectcmp109, %bb.n ], [ true, %bb.q ], [ true, %bb.r ], [ true, %bb.s ], [ true, %bb.t ], [ true, %bb.af ], [ %switch.selectcmp111, %bb.p ], [ %switch.selectcmp97, %bb.c ], [ %switch.selectcmp113, %bb.u ], [ %switch.selectcmp, %bb.ay ], [ %switch.selectcmp115, %bb.v ], [ true, %bb.ai ], [ %switch.selectcmp118, %bb.w ], [ true, %bb.ah ]
  %.0 = zext i1 %.0.shrunk to i32
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @MatchDomainName(ptr nofree noundef readonly captures(address_is_null) %0, i32 noundef %1, ptr noundef %2, i32 noundef %3, i32 noundef %4) local_unnamed_addr #4 {
bb.a:
  %i.a = icmp eq ptr %0, null
  %i.b = icmp eq ptr %2, null
  %or.cond = or i1 %i.a, %i.b
  %i.c = icmp slt i32 %1, 1
  %or.cond4 = or i1 %i.c, %or.cond
  %i.d = icmp eq i32 %3, 0
  %or.cond6 = or i1 %i.d, %or.cond4
  br i1 %or.cond6, label %PatternHasWildcardInALabel.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = and i32 %4, 64
  %.not149 = icmp eq i32 %i.e, 0                  ; 3 uses
  br i1 %.not149, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = tail call i32 @wolfssl_local_IsValidFQDN(ptr noundef nonnull %2, i32 noundef %3) #27
  %.not = icmp eq i32 %i.f, 0
  br i1 %.not, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.g = icmp eq i32 %1, %3
  br i1 %i.g, label %bb.e, label %PatternHasWildcardInALabel.exit.thread

bb.e:                                             ; preds = %bb.d
  %i.h = zext nneg i32 %1 to i64
  %bcmp = tail call i32 @bcmp(ptr nonnull %0, ptr nonnull %2, i64 %i.h)
  %i.i = icmp eq i32 %bcmp, 0
  br label %PatternHasWildcardInALabel.exit.thread

bb.f:                                             ; preds = %bb.c, %bb.b
  %i.j = add i32 %3, -1                           ; 2 uses
  %i.k = zext i32 %i.j to i64
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 %i.k
  %i.m = load i8, ptr %i.l, align 1, !tbaa !52
  %i.n = icmp eq i8 %i.m, 46
  %spec.select = select i1 %i.n, i32 %i.j, i32 %3 ; 6 uses
  %i.o = zext nneg i32 %1 to i64
  %i.p = getelementptr i8, ptr %0, i64 %i.o
  %i.q = getelementptr i8, ptr %i.p, i64 -1
  %i.r = load i8, ptr %i.q, align 1, !tbaa !52
  %i.s = icmp eq i8 %i.r, 46
  %i.t = sext i1 %i.s to i32
  %.0106 = add nsw i32 %1, %i.t                   ; 8 uses
  %.not41.i = icmp eq i32 %.0106, 0
  br i1 %.not41.i, label %PatternHasWildcardInALabel.exit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.f
  %wide.trip.count.i = zext nneg i32 %.0106 to i64 ; 5 uses
  br label %.lr.ph.outer.i.outer

.lr.ph.outer.i.outer:                             ; preds = %.loopexit55.i.thread, %.lr.ph.preheader.i
  %indvars.iv.ph.i.ph = phi i64 [ %indvars.iv.next.i171, %.loopexit55.i.thread ], [ 0, %.lr.ph.preheader.i ]
  %.01937.ph.i.ph = phi i32 [ %i.av, %.loopexit55.i.thread ], [ 0, %.lr.ph.preheader.i ] ; 4 uses
  br label %.lr.ph.outer.i.outer355

.lr.ph.outer.i.outer355:                          ; preds = %.loopexit55.i.thread319, %.lr.ph.outer.i.outer
  %indvars.iv.ph.i.ph356 = phi i64 [ %indvars.iv.next.i322, %.loopexit55.i.thread319 ], [ %indvars.iv.ph.i.ph, %.lr.ph.outer.i.outer ]
  %i.u = phi i1 [ false, %.loopexit55.i.thread319 ], [ true, %.lr.ph.outer.i.outer ] ; 2 uses
  br label %.lr.ph.outer.i

.lr.ph.outer.i:                                   ; preds = %.lr.ph.outer.i.outer355, %.loopexit55.i
  %indvars.iv.ph.i = phi i64 [ %indvars.iv.next.i, %.loopexit55.i ], [ %indvars.iv.ph.i.ph356, %.lr.ph.outer.i.outer355 ] ; 6 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 %indvars.iv.ph.i
  %i.w = load i8, ptr %i.v, align 1, !tbaa !52
  switch i8 %i.w, label %.loopexit55.i [
    i8 46, label %.loopexit295
    i8 42, label %.thread.i.peel
  ]

.thread.i.peel:                                   ; preds = %.lr.ph.outer.i
  %indvars.iv.next47.i.peel = add nuw nsw i64 %indvars.iv.ph.i, 1 ; 2 uses
  %exitcond.not48.i.peel = icmp eq i64 %indvars.iv.next47.i.peel, %wide.trip.count.i
  br i1 %exitcond.not48.i.peel, label %._crit_edge.thread51.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.thread.i.peel, %.thread.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next47.i, %.thread.i ], [ %indvars.iv.next47.i.peel, %.thread.i.peel ] ; 4 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 %indvars.iv.i
  %i.y = load i8, ptr %i.x, align 1, !tbaa !52
  switch i8 %i.y, label %.loopexit55.i.thread319 [
    i8 46, label %.loopexit295.thread
    i8 42, label %.thread.i
  ]

.loopexit295:                                     ; preds = %.lr.ph.outer.i
  br i1 %i.u, label %..loopexit55.i.thread_crit_edge, label %.loopexit295.thread

..loopexit55.i.thread_crit_edge:                  ; preds = %.loopexit295
  %.pre = trunc i64 %indvars.iv.ph.i to i32
  br label %.loopexit55.i.thread

.loopexit295.thread:                              ; preds = %.lr.ph.i, %.loopexit295
  %indvars.iv.i.lcssa288318 = phi i64 [ %indvars.iv.ph.i, %.loopexit295 ], [ %indvars.iv.i, %.lr.ph.i ] ; 6 uses
  %i.z = zext i32 %.01937.ph.i.ph to i64
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 %i.z ; 4 uses
  %5 = trunc i64 %indvars.iv.i.lcssa288318 to i32 ; 6 uses
  %i.ab = sub i32 %5, %.01937.ph.i.ph
  %i.ac = icmp ult i32 %i.ab, 4
  br i1 %i.ac, label %.loopexit55.i.thread, label %bb.g

bb.g:                                             ; preds = %.loopexit295.thread
  %i.ad = tail call ptr @__ctype_tolower_loc() #28
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !354 ; 2 uses
  %i.af = load i8, ptr %i.aa, align 1, !tbaa !52
  %i.ag = zext i8 %i.af to i64
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr %i.ae, i64 %i.ag
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !56
  %i.aj = icmp eq i32 %i.ai, 120
  br i1 %i.aj, label %bb.h, label %.loopexit55.i.thread

bb.h:                                             ; preds = %bb.g
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aa, i64 1
  %i.al = load i8, ptr %i.ak, align 1, !tbaa !52
  %i.am = zext i8 %i.al to i64
  %i.an = getelementptr inbounds nuw [4 x i8], ptr %i.ae, i64 %i.am
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !56
  %i.ap = icmp eq i32 %i.ao, 110
  br i1 %i.ap, label %bb.i, label %.loopexit55.i.thread

bb.i:                                             ; preds = %bb.h
  %i.aq = getelementptr inbounds nuw i8, ptr %i.aa, i64 2
  %i.ar = load i8, ptr %i.aq, align 1, !tbaa !52
  %i.as = icmp eq i8 %i.ar, 45
  br i1 %i.as, label %LabelIsALabel.exit.i, label %.loopexit55.i.thread

LabelIsALabel.exit.i:                             ; preds = %bb.i
  %i.at = getelementptr inbounds nuw i8, ptr %i.aa, i64 3
  %i.au = load i8, ptr %i.at, align 1, !tbaa !52
  %.not34.i = icmp eq i8 %i.au, 45
  br i1 %.not34.i, label %PatternHasWildcardInALabel.exit.thread, label %.loopexit55.i.thread

.loopexit55.i:                                    ; preds = %.lr.ph.outer.i
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.ph.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %._crit_edge.i, label %.lr.ph.outer.i, !llvm.loop !347

.loopexit55.i.thread319:                          ; preds = %.lr.ph.i
  %indvars.iv.next.i322 = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i323 = icmp eq i64 %indvars.iv.next.i322, %wide.trip.count.i
  br i1 %exitcond.not.i323, label %._crit_edge.thread51.i, label %.lr.ph.outer.i.outer355, !llvm.loop !347

.loopexit55.i.thread:                             ; preds = %..loopexit55.i.thread_crit_edge, %.loopexit295.thread, %bb.g, %bb.h, %bb.i, %LabelIsALabel.exit.i
  %indvars.iv.i.lcssa288317 = phi i64 [ %indvars.iv.ph.i, %..loopexit55.i.thread_crit_edge ], [ %indvars.iv.i.lcssa288318, %.loopexit295.thread ], [ %indvars.iv.i.lcssa288318, %bb.g ], [ %indvars.iv.i.lcssa288318, %bb.h ], [ %indvars.iv.i.lcssa288318, %bb.i ], [ %indvars.iv.i.lcssa288318, %LabelIsALabel.exit.i ]
  %.pre-phi = phi i32 [ %.pre, %..loopexit55.i.thread_crit_edge ], [ %5, %.loopexit295.thread ], [ %5, %bb.g ], [ %5, %bb.h ], [ %5, %bb.i ], [ %5, %LabelIsALabel.exit.i ]
  %i.av = add i32 %.pre-phi, 1
  %indvars.iv.next.i171 = add nuw nsw i64 %indvars.iv.i.lcssa288317, 1 ; 2 uses
  %exitcond.not.i172 = icmp eq i64 %indvars.iv.next.i171, %wide.trip.count.i
  br i1 %exitcond.not.i172, label %PatternHasWildcardInALabel.exit, label %.lr.ph.outer.i.outer, !llvm.loop !347

.thread.i:                                        ; preds = %.lr.ph.i
  %indvars.iv.next47.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not48.i = icmp eq i64 %indvars.iv.next47.i, %wide.trip.count.i
  br i1 %exitcond.not48.i, label %._crit_edge.thread51.i, label %.lr.ph.i, !llvm.loop !348

._crit_edge.i:                                    ; preds = %.loopexit55.i
  br i1 %i.u, label %PatternHasWildcardInALabel.exit, label %._crit_edge.thread51.i

._crit_edge.thread51.i:                           ; preds = %.loopexit55.i.thread319, %.thread.i.peel, %.thread.i, %._crit_edge.i
  %i.aw = zext i32 %.01937.ph.i.ph to i64
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 %i.aw ; 4 uses
  %i.ay = sub i32 %.0106, %.01937.ph.i.ph
  %i.az = icmp ult i32 %i.ay, 4
  br i1 %i.az, label %PatternHasWildcardInALabel.exit, label %bb.j

bb.j:                                             ; preds = %._crit_edge.thread51.i
  %i.ba = tail call ptr @__ctype_tolower_loc() #28
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !354 ; 2 uses
  %i.bc = load i8, ptr %i.ax, align 1, !tbaa !52
  %i.bd = zext i8 %i.bc to i64
  %i.be = getelementptr inbounds nuw [4 x i8], ptr %i.bb, i64 %i.bd
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !56
  %i.bg = icmp eq i32 %i.bf, 120
  br i1 %i.bg, label %bb.k, label %PatternHasWildcardInALabel.exit

bb.k:                                             ; preds = %bb.j
  %i.bh = getelementptr inbounds nuw i8, ptr %i.ax, i64 1
  %i.bi = load i8, ptr %i.bh, align 1, !tbaa !52
  %i.bj = zext i8 %i.bi to i64
  %i.bk = getelementptr inbounds nuw [4 x i8], ptr %i.bb, i64 %i.bj
  %i.bl = load i32, ptr %i.bk, align 4, !tbaa !56
  %i.bm = icmp eq i32 %i.bl, 110
  br i1 %i.bm, label %bb.l, label %PatternHasWildcardInALabel.exit

bb.l:                                             ; preds = %bb.k
  %i.bn = getelementptr inbounds nuw i8, ptr %i.ax, i64 2
  %i.bo = load i8, ptr %i.bn, align 1, !tbaa !52
  %i.bp = icmp eq i8 %i.bo, 45
  br i1 %i.bp, label %LabelIsALabel.exit28.i, label %PatternHasWildcardInALabel.exit

LabelIsALabel.exit28.i:                           ; preds = %bb.l
  %i.bq = getelementptr inbounds nuw i8, ptr %i.ax, i64 3
  %i.br = load i8, ptr %i.bq, align 1, !tbaa !52
  %.not33.i = icmp eq i8 %i.br, 45
  br i1 %.not33.i, label %PatternHasWildcardInALabel.exit.thread, label %PatternHasWildcardInALabel.exit

PatternHasWildcardInALabel.exit:                  ; preds = %.loopexit55.i.thread, %LabelIsALabel.exit28.i, %bb.l, %bb.k, %bb.j, %._crit_edge.thread51.i, %._crit_edge.i, %bb.f
  %.not30.i = icmp eq i32 %spec.select, 0
  br i1 %.not30.i, label %._crit_edge.i166, label %.lr.ph.preheader.i160

.lr.ph.preheader.i160:                            ; preds = %PatternHasWildcardInALabel.exit
  %wide.trip.count.i161 = zext i32 %spec.select to i64
  br label %.lr.ph.i162

.lr.ph.i162:                                      ; preds = %bb.q, %.lr.ph.preheader.i160
  %indvars.iv.i163 = phi i64 [ 0, %.lr.ph.preheader.i160 ], [ %indvars.iv.next.pre-phi.i, %bb.q ] ; 4 uses
  %.01628.i = phi i32 [ 0, %.lr.ph.preheader.i160 ], [ %.1.i164, %bb.q ] ; 3 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %2, i64 %indvars.iv.i163
  %i.bt = load i8, ptr %i.bs, align 1, !tbaa !52
  %i.bu = icmp eq i8 %i.bt, 46
  br i1 %i.bu, label %bb.m, label %.lr.ph._crit_edge.i

.lr.ph._crit_edge.i:                              ; preds = %.lr.ph.i162
  %.pre.i = add nuw nsw i64 %indvars.iv.i163, 1
  br label %bb.q

bb.m:                                             ; preds = %.lr.ph.i162
  %indvars31.i = trunc i64 %indvars.iv.i163 to i32
  %i.bv = zext i32 %.01628.i to i64
  %i.bw = getelementptr inbounds nuw i8, ptr %2, i64 %i.bv ; 4 uses
  %i.bx = sub i32 %indvars31.i, %.01628.i
  %i.by = icmp ult i32 %i.bx, 4
  br i1 %i.by, label %LabelIsALabel.exit.thread.i167, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bz = tail call ptr @__ctype_tolower_loc() #28
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !354 ; 2 uses
  %i.cb = load i8, ptr %i.bw, align 1, !tbaa !52
  %i.cc = zext i8 %i.cb to i64
  %i.cd = getelementptr inbounds nuw [4 x i8], ptr %i.ca, i64 %i.cc
  %i.ce = load i32, ptr %i.cd, align 4, !tbaa !56
  %i.cf = icmp eq i32 %i.ce, 120
  br i1 %i.cf, label %bb.o, label %LabelIsALabel.exit.thread.i167

bb.o:                                             ; preds = %bb.n
  %i.cg = getelementptr inbounds nuw i8, ptr %i.bw, i64 1
  %i.ch = load i8, ptr %i.cg, align 1, !tbaa !52
  %i.ci = zext i8 %i.ch to i64
  %i.cj = getelementptr inbounds nuw [4 x i8], ptr %i.ca, i64 %i.ci
  %i.ck = load i32, ptr %i.cj, align 4, !tbaa !56
  %i.cl = icmp eq i32 %i.ck, 110
  br i1 %i.cl, label %bb.p, label %LabelIsALabel.exit.thread.i167

bb.p:                                             ; preds = %bb.o
  %i.cm = getelementptr inbounds nuw i8, ptr %i.bw, i64 2
  %i.cn = load i8, ptr %i.cm, align 1, !tbaa !52
  %i.co = icmp eq i8 %i.cn, 45
  br i1 %i.co, label %LabelIsALabel.exit.i168, label %LabelIsALabel.exit.thread.i167

LabelIsALabel.exit.i168:                          ; preds = %bb.p
  %i.cp = getelementptr inbounds nuw i8, ptr %i.bw, i64 3
  %i.cq = load i8, ptr %i.cp, align 1, !tbaa !52
  %.not26.i = icmp eq i8 %i.cq, 45
  br i1 %.not26.i, label %NameHasALabel.exit, label %LabelIsALabel.exit.thread.i167

LabelIsALabel.exit.thread.i167:                   ; preds = %LabelIsALabel.exit.i168, %bb.p, %bb.o, %bb.n, %bb.m
  %i.cr = add nuw nsw i64 %indvars.iv.i163, 1     ; 2 uses
  %i.cs = trunc nuw i64 %i.cr to i32
  br label %bb.q

bb.q:                                             ; preds = %LabelIsALabel.exit.thread.i167, %.lr.ph._crit_edge.i
  %indvars.iv.next.pre-phi.i = phi i64 [ %.pre.i, %.lr.ph._crit_edge.i ], [ %i.cr, %LabelIsALabel.exit.thread.i167 ] ; 2 uses
  %.1.i164 = phi i32 [ %.01628.i, %.lr.ph._crit_edge.i ], [ %i.cs, %LabelIsALabel.exit.thread.i167 ] ; 2 uses
  %exitcond.not.i165 = icmp eq i64 %indvars.iv.next.pre-phi.i, %wide.trip.count.i161
  br i1 %exitcond.not.i165, label %._crit_edge.i166, label %.lr.ph.i162, !llvm.loop !349

._crit_edge.i166:                                 ; preds = %bb.q, %PatternHasWildcardInALabel.exit
  %.016.lcssa.i = phi i32 [ 0, %PatternHasWildcardInALabel.exit ], [ %.1.i164, %bb.q ] ; 3 uses
  %i.ct = icmp ult i32 %.016.lcssa.i, %spec.select
  br i1 %i.ct, label %bb.r, label %.critedge

bb.r:                                             ; preds = %._crit_edge.i166
  %i.cu = zext i32 %.016.lcssa.i to i64
  %i.cv = getelementptr inbounds nuw i8, ptr %2, i64 %i.cu ; 4 uses
  %i.cw = sub nuw i32 %spec.select, %.016.lcssa.i
  %i.cx = icmp ult i32 %i.cw, 4
  br i1 %i.cx, label %.critedge, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.cy = tail call ptr @__ctype_tolower_loc() #28
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !354 ; 2 uses
  %i.da = load i8, ptr %i.cv, align 1, !tbaa !52
  %i.db = zext i8 %i.da to i64
  %i.dc = getelementptr inbounds nuw [4 x i8], ptr %i.cz, i64 %i.db
  %i.dd = load i32, ptr %i.dc, align 4, !tbaa !56
  %i.de = icmp eq i32 %i.dd, 120
  br i1 %i.de, label %bb.t, label %.critedge

bb.t:                                             ; preds = %bb.s
  %i.df = getelementptr inbounds nuw i8, ptr %i.cv, i64 1
  %i.dg = load i8, ptr %i.df, align 1, !tbaa !52
  %i.dh = zext i8 %i.dg to i64
  %i.di = getelementptr inbounds nuw [4 x i8], ptr %i.cz, i64 %i.dh
  %i.dj = load i32, ptr %i.di, align 4, !tbaa !56
  %i.dk = icmp eq i32 %i.dj, 110
  br i1 %i.dk, label %bb.u, label %.critedge

bb.u:                                             ; preds = %bb.t
  %i.dl = getelementptr inbounds nuw i8, ptr %i.cv, i64 2
  %i.dm = load i8, ptr %i.dl, align 1, !tbaa !52
  %i.dn = icmp eq i8 %i.dm, 45
  br i1 %i.dn, label %LabelIsALabel.exit21.i, label %.critedge

LabelIsALabel.exit21.i:                           ; preds = %bb.u
  %i.do = getelementptr inbounds nuw i8, ptr %i.cv, i64 3
  %i.dp = load i8, ptr %i.do, align 1, !tbaa !52
  %.not.i = icmp eq i8 %i.dp, 45
  %.not148233 = icmp sgt i32 %.0106, 0
  %or.cond270 = and i1 %.not.i, %.not148233
  br i1 %or.cond270, label %.lr.ph.preheader, label %.critedge

NameHasALabel.exit:                               ; preds = %LabelIsALabel.exit.i168
  %.not148233.old = icmp sgt i32 %.0106, 0
  br i1 %.not148233.old, label %.lr.ph.preheader, label %.thread200

.lr.ph.preheader:                                 ; preds = %NameHasALabel.exit, %LabelIsALabel.exit21.i
  %wide.trip.count = zext nneg i32 %.0106 to i64
  br label %.lr.ph

bb.v:                                             ; preds = %.lr.ph
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.critedge, label %.lr.ph, !llvm.loop !350

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.v
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.v ] ; 2 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %0, i64 %indvars.iv
  %i.dr = load i8, ptr %i.dq, align 1, !tbaa !52
  %i.ds = icmp eq i8 %i.dr, 42
  br i1 %i.ds, label %PatternHasWildcardInALabel.exit.thread, label %bb.v

.critedge:                                        ; preds = %bb.v, %LabelIsALabel.exit21.i, %bb.u, %bb.t, %bb.s, %bb.r, %._crit_edge.i166
  %i.dt = icmp slt i32 %.0106, 1
  br i1 %i.dt, label %.thread200, label %.lr.ph265

.lr.ph265:                                        ; preds = %.critedge
  %i.du = tail call ptr @__ctype_tolower_loc() #28
  %i.dv = load ptr, ptr %i.du, align 8, !tbaa !354 ; 6 uses
  br label %bb.w

bb.w:                                             ; preds = %.lr.ph265, %.loopexit
  %.0100264 = phi ptr [ %0, %.lr.ph265 ], [ %.5105, %.loopexit ] ; 4 uses
  %.1107263 = phi i32 [ %.0106, %.lr.ph265 ], [ %.6112, %.loopexit ] ; 9 uses
  %.0113262 = phi ptr [ %2, %.lr.ph265 ], [ %.5118, %.loopexit ] ; 8 uses
  %.1120261 = phi i32 [ %spec.select, %.lr.ph265 ], [ %.6125, %.loopexit ] ; 11 uses
end_hunk_0
begin_hunk_1_@GetCipherSuiteFromName:bb.a
bb.c:                                             ; preds = %bb.a
  %i.d = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %0) #29
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.030 = phi i64 [ %i.c, %bb.b ], [ %i.d, %bb.c ] ; 4 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.m
  %indvars.iv = phi i64 [ 0, %bb.d ], [ %indvars.iv.next, %bb.m ] ; 2 uses
  %i.e = getelementptr inbounds nuw [24 x i8], ptr @cipher_names, i64 %indvars.iv ; 4 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !281  ; 2 uses
  %i.g = tail call i32 @strncmp(ptr noundef nonnull %0, ptr noundef %i.f, i64 noundef %.030) #29
  %i.h = icmp eq i32 %i.g, 0
  br i1 %i.h, label %bb.f, label %.thread

bb.f:                                             ; preds = %bb.e
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 %.030
  %i.j = load i8, ptr %i.i, align 1, !tbaa !52
  %i.k = icmp eq i8 %i.j, 0
  br i1 %i.k, label %.thread41, label %.thread

.thread:                                          ; preds = %bb.e, %bb.f
  %i.l = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !282  ; 2 uses
  %i.n = tail call i32 @strncmp(ptr noundef nonnull %0, ptr noundef %i.m, i64 noundef %.030) #29
  %i.o = icmp eq i32 %i.n, 0
  br i1 %i.o, label %bb.g, label %bb.m

bb.g:                                             ; preds = %.thread
  %i.p = getelementptr inbounds nuw i8, ptr %i.m, i64 %.030
  %i.q = load i8, ptr %i.p, align 1, !tbaa !52
  %.not46 = icmp eq i8 %i.q, 0
  br i1 %.not46, label %.thread41, label %bb.m

.thread41:                                        ; preds = %bb.f, %bb.g
  %.not38 = icmp eq ptr %1, null
  br i1 %.not38, label %bb.i, label %bb.h

bb.h:                                             ; preds = %.thread41
  %i.r = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.s = load i8, ptr %i.r, align 8, !tbaa !283
  store i8 %i.s, ptr %1, align 1, !tbaa !52
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %.thread41
  %.not39 = icmp eq ptr %2, null
  br i1 %.not39, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.t = getelementptr inbounds nuw i8, ptr %i.e, i64 17
  %i.u = load i8, ptr %i.t, align 1, !tbaa !284
  store i8 %i.u, ptr %2, align 1, !tbaa !52
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.not40 = icmp eq ptr %5, null
  br i1 %.not40, label %.critedge, label %bb.l

bb.l:                                             ; preds = %bb.k
  store i32 0, ptr %5, align 4, !tbaa !56
  br label %.critedge

bb.m:                                             ; preds = %.thread, %bb.g
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 27
  br i1 %exitcond.not, label %.critedge, label %bb.e, !llvm.loop !483

.critedge:                                        ; preds = %bb.m, %bb.l, %bb.k
  %.2 = phi i32 [ 0, %bb.l ], [ 0, %bb.k ], [ -173, %bb.m ]
  ret i32 %.2
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @strstr(ptr noundef, ptr noundef captures(none)) local_unnamed_addr #11

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strncmp(ptr noundef captures(none), ptr noundef captures(none), i64 noundef) local_unnamed_addr #11

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define range(i32 0, 2) i32 @SetCipherList_ex(ptr nofree noundef readonly captures(address_is_null) %0, ptr nofree noundef readonly captures(address_is_null) %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #18 {
bb.a:
  %i.a = alloca [49 x i8], align 16               ; 9 uses
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %0, align 8, !tbaa !61     ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 2
  %i.d = load i8, ptr %i.c, align 1, !tbaa !54
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  %.not17 = icmp eq ptr %1, null
  br i1 %.not17, label %ParseCipherList.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 726
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 1040
  %i.g = load i64, ptr %i.f, align 8
  %i.h = trunc i64 %i.g to i8
  %i.i = lshr i8 %i.h, 4
  %i.j = and i8 %i.i, 3
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.b
  %.sroa.0.0.in = phi ptr [ %i.b, %bb.b ], [ %i.e, %bb.d ]
  %.0 = phi i8 [ %i.d, %bb.b ], [ %i.j, %bb.d ]
  %.sroa.0.0 = load i16, ptr %.sroa.0.0.in, align 1, !tbaa !52
  %i.k = icmp eq ptr %2, null
  %i.l = icmp eq ptr %3, null
  %or.cond.i = or i1 %i.k, %i.l
  br i1 %or.cond.i, label %ParseCipherList.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.m = load i8, ptr %3, align 1, !tbaa !52
  %i.n = icmp eq i8 %i.m, 0
  br i1 %i.n, label %bb.j, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.o = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %3, ptr noundef nonnull dereferenceable(4) @.str.247) #29
  %i.p = icmp eq i32 %i.o, 0
  br i1 %i.p, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.q = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %3, ptr noundef nonnull dereferenceable(8) @.str.248) #29
  %i.r = icmp eq i32 %i.q, 0
  br i1 %i.r, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.s = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %3, ptr noundef nonnull dereferenceable(5) @.str.249) #29
  %i.t = icmp eq i32 %i.s, 0
  br i1 %i.t, label %bb.j, label %.preheader.i

.preheader.i:                                     ; preds = %bb.i
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 2 uses
  br label %bb.k

bb.j:                                             ; preds = %bb.i, %bb.h, %bb.g, %bb.f
  %i.v = zext i8 %.0 to i32
  tail call void @InitSuites(ptr noundef nonnull %2, i16 %.sroa.0.0, i32 poison, i16 noundef zeroext 1, i16 zeroext poison, i16 noundef zeroext 1, i16 zeroext poison, i16 noundef zeroext 1, i16 zeroext poison, i16 noundef zeroext 0, i16 zeroext poison, i16 zeroext poison, i16 noundef zeroext 1, i16 noundef zeroext 1, i16 zeroext poison, i32 noundef %i.v)
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 432 ; 2 uses
  %i.x = load i8, ptr %i.w, align 2
  %i.y = or i8 %i.x, 1
  store i8 %i.y, ptr %i.w, align 2
  br label %ParseCipherList.exit

bb.k:                                             ; preds = %.thread137.i, %.preheader.i
  %.0103.i = phi i32 [ %.3106.ph.i, %.thread137.i ], [ 0, %.preheader.i ] ; 3 uses
  %.099.i = phi i32 [ %.3102.ph.i, %.thread137.i ], [ 0, %.preheader.i ] ; 9 uses
  %.094.i = phi i32 [ %.498.ph.i, %.thread137.i ], [ 0, %.preheader.i ] ; 5 uses
  %.085.i = phi ptr [ %.287.i, %.thread137.i ], [ %3, %.preheader.i ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #27
  %strchr.i = call ptr @strchr(ptr noundef nonnull dereferenceable(1) %.085.i, i32 58) ; 3 uses
  %.not.i = icmp eq ptr %strchr.i, null
  br i1 %.not.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.z = ptrtoint ptr %strchr.i to i64
  %i.aa = ptrtoint ptr %.085.i to i64
  %i.ab = sub i64 %i.z, %i.aa                     ; 2 uses
  %i.ac = trunc i64 %i.ab to i32                  ; 2 uses
  %i.ad = icmp ult i32 %i.ac, 48
  %spec.select.i = select i1 %i.ad, i64 %i.ab, i64 48
  %.not115.i = icmp eq i32 %i.ac, 0
  %i.ae = getelementptr inbounds nuw i8, ptr %strchr.i, i64 1
  br i1 %.not115.i, label %bb.z, label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.287.i = phi ptr [ %i.ae, %bb.l ], [ null, %bb.k ] ; 2 uses
  %.180.i = phi i64 [ %spec.select.i, %bb.l ], [ 48, %bb.k ]
  %i.af = and i64 %.180.i, 4294967295             ; 2 uses
  %i.ag = call ptr @strncpy(ptr noundef nonnull %i.a, ptr noundef nonnull %.085.i, i64 noundef %i.af) #27 ; 0 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.af
  store i8 0, ptr %i.ah, align 1, !tbaa !52
  br label %bb.n

bb.n:                                             ; preds = %bb.y, %bb.m
  %indvars.iv.i = phi i64 [ 0, %bb.m ], [ %indvars.iv.next.i, %bb.y ] ; 3 uses
  %i.ai = getelementptr inbounds nuw [24 x i8], ptr @cipher_names, i64 %indvars.iv.i ; 6 uses
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !281
  %i.ak = call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %i.a, ptr noundef nonnull dereferenceable(1) %i.aj, i64 noundef 49) #29
  %i.al = icmp eq i32 %i.ak, 0
  br i1 %i.al, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.am = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !282
  %i.ao = call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %i.a, ptr noundef nonnull dereferenceable(1) %i.an, i64 noundef 49) #29
  %i.ap = icmp eq i32 %i.ao, 0
  br i1 %i.ap, label %bb.p, label %bb.y

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.aq = icmp sgt i32 %.099.i, 0
  br i1 %i.aq, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %bb.p
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  %i.as = load i8, ptr %i.ar, align 8, !tbaa !283
  %i.at = getelementptr inbounds nuw i8, ptr %i.ai, i64 17
  %4 = zext nneg i32 %.099.i to i64               ; 2 uses
  %5 = add nsw i64 %4, -1
  %6 = and i64 %5, -2
  %7 = add nuw nsw i64 %6, 2
  br label %bb.q

bb.q:                                             ; preds = %bb.s, %.lr.ph.i
  %indvars.iv179.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next180.i, %bb.s ] ; 3 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.u, i64 %indvars.iv179.i ; 2 uses
  %i.av = load i8, ptr %i.au, align 1, !tbaa !52
  %i.aw = icmp eq i8 %i.av, %i.as
  br i1 %i.aw, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.ax = getelementptr inbounds nuw i8, ptr %i.au, i64 1
  %i.ay = load i8, ptr %i.ax, align 1, !tbaa !52
  %i.az = load i8, ptr %i.at, align 1, !tbaa !284
  %i.ba = icmp eq i8 %i.ay, %i.az
  br i1 %i.ba, label %._crit_edge.loopexit.split.loop.exit.i, label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %indvars.iv.next180.i = add nuw nsw i64 %indvars.iv179.i, 2 ; 2 uses
  %8 = icmp samesign ult i64 %indvars.iv.next180.i, %4
  br i1 %8, label %bb.q, label %._crit_edge.loopexit.split.loop.exit.i, !llvm.loop !484

._crit_edge.loopexit.split.loop.exit.i:           ; preds = %bb.s, %bb.r
  %.078.lcssa.ph.in.i = phi i64 [ %7, %bb.s ], [ %indvars.iv179.i, %bb.r ]
  %i.bb = trunc i64 %.078.lcssa.ph.in.i to i32
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.loopexit.split.loop.exit.i, %bb.p
  %.078.lcssa.i = phi i32 [ 0, %bb.p ], [ %i.bb, %._crit_edge.loopexit.split.loop.exit.i ]
  %.not116.i = icmp eq i32 %.078.lcssa.i, %.099.i
  br i1 %.not116.i, label %bb.t, label %.thread137.i

bb.t:                                             ; preds = %._crit_edge.i
  %i.bc = icmp sgt i32 %.099.i, 298
  br i1 %i.bc, label %.thread152.i, label %bb.u

.thread152.i:                                     ; preds = %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #27
  br label %ParseCipherList.exit

bb.u:                                             ; preds = %bb.t
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  %i.be = load i8, ptr %i.bd, align 8, !tbaa !283
  %i.bf = sext i32 %.099.i to i64
  %i.bg = getelementptr inbounds i8, ptr %i.u, i64 %i.bf ; 2 uses
  store i8 %i.be, ptr %i.bg, align 1, !tbaa !52
  %i.bh = getelementptr inbounds nuw i8, ptr %i.ai, i64 17
  %i.bi = load i8, ptr %i.bh, align 1, !tbaa !284
  %i.bj = add nuw nsw i32 %.099.i, 2              ; 3 uses
  %i.bk = getelementptr i8, ptr %i.bg, i64 1
  store i8 %i.bi, ptr %i.bk, align 1, !tbaa !52
  %i.bl = icmp samesign ult i64 %indvars.iv.i, 3
  br i1 %i.bl, label %.thread137.i, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bm = call ptr @strstr(ptr noundef nonnull dereferenceable(1) %i.a, ptr noundef nonnull dereferenceable(1) @.str.250) #29
  %.not118.i = icmp eq ptr %i.bm, null
  br i1 %.not118.i, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bn = or i32 %.094.i, 1
  br label %.thread137.i

bb.x:                                             ; preds = %bb.v
  %i.bo = or i32 %.094.i, 2
  br label %.thread137.i

bb.y:                                             ; preds = %bb.o
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, 27
  br i1 %exitcond.not.i, label %.thread137.i, label %bb.n, !llvm.loop !485

.thread137.i:                                     ; preds = %bb.y, %bb.x, %bb.w, %bb.u, %._crit_edge.i
  %.3106.ph.i = phi i32 [ %.0103.i, %._crit_edge.i ], [ 1, %bb.u ], [ 1, %bb.w ], [ 1, %bb.x ], [ %.0103.i, %bb.y ] ; 2 uses
  %.3102.ph.i = phi i32 [ %.099.i, %._crit_edge.i ], [ %i.bj, %bb.u ], [ %i.bj, %bb.w ], [ %i.bj, %bb.x ], [ %.099.i, %bb.y ] ; 2 uses
  %.498.ph.i = phi i32 [ %.094.i, %._crit_edge.i ], [ 3, %bb.u ], [ %i.bn, %bb.w ], [ %i.bo, %bb.x ], [ %.094.i, %bb.y ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #27
  %.not119.i = icmp eq ptr %.287.i, null
  br i1 %.not119.i, label %.loopexit.i, label %bb.k, !llvm.loop !486

bb.z:                                             ; preds = %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #27
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %.thread137.i, %bb.z
  %.498149.i = phi i32 [ %.094.i, %bb.z ], [ %.498.ph.i, %.thread137.i ] ; 2 uses
  %.3102147.i = phi i32 [ %.099.i, %bb.z ], [ %.3102.ph.i, %.thread137.i ]
  %.3106145.i = phi i32 [ %.0103.i, %bb.z ], [ %.3106.ph.i, %.thread137.i ]
  %.not120.i = icmp eq i32 %.3106145.i, 0
  br i1 %.not120.i, label %ParseCipherList.exit, label %bb.aa

bb.aa:                                            ; preds = %.loopexit.i
  %i.bp = trunc i32 %.3102147.i to i16
  store i16 %i.bp, ptr %2, align 2, !tbaa !94
  %i.bq = getelementptr inbounds nuw i8, ptr %2, i64 304 ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %2, i64 2
  %i.bs = and i32 %.498149.i, 1
  %.not.i.i = icmp eq i32 %i.bs, 0
  br i1 %.not.i.i, label %AddSuiteHashSigAlgo.exit32.i.i, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  store <4 x i8> <i8 6, i8 3, i8 5, i8 3>, ptr %i.bq, align 2, !tbaa !52
  %i.bt = getelementptr inbounds nuw i8, ptr %2, i64 308
  store i8 4, ptr %i.bt, align 2, !tbaa !52
  %i.bu = getelementptr inbounds nuw i8, ptr %2, i64 309
  store i8 3, ptr %i.bu, align 1, !tbaa !52
  br label %AddSuiteHashSigAlgo.exit32.i.i

AddSuiteHashSigAlgo.exit32.i.i:                   ; preds = %bb.ab, %bb.aa
  %.0.i.i = phi i16 [ 0, %bb.aa ], [ 6, %bb.ab ]  ; 3 uses
  %i.bv = and i32 %.498149.i, 2
  %.not23.i.i = icmp eq i32 %i.bv, 0
  br i1 %.not23.i.i, label %InitSuitesHashSigAlgo.exit.i, label %bb.ac

bb.ac:                                            ; preds = %AddSuiteHashSigAlgo.exit32.i.i
  %i.bw = zext nneg i16 %.0.i.i to i64
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bq, i64 %i.bw ; 2 uses
  store <16 x i8> <i8 8, i8 6, i8 8, i8 11, i8 8, i8 5, i8 8, i8 10, i8 8, i8 4, i8 8, i8 9, i8 6, i8 1, i8 5, i8 1>, ptr %i.bx, align 1, !tbaa !52
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 16
  store <4 x i8> <i8 4, i8 1, i8 3, i8 1>, ptr %i.by, align 1, !tbaa !52
  %storemerge.i61.i.i = add nuw nsw i16 %.0.i.i, 20
  br label %InitSuitesHashSigAlgo.exit.i

InitSuitesHashSigAlgo.exit.i:                     ; preds = %bb.ac, %AddSuiteHashSigAlgo.exit32.i.i
  %.2.i.i = phi i16 [ %.0.i.i, %AddSuiteHashSigAlgo.exit32.i.i ], [ %storemerge.i61.i.i, %bb.ac ]
  store i16 %.2.i.i, ptr %i.br, align 2, !tbaa !90
  %i.bz = getelementptr inbounds nuw i8, ptr %2, i64 432 ; 2 uses
  %i.ca = load i8, ptr %i.bz, align 2
  %i.cb = or i8 %i.ca, 1
  store i8 %i.cb, ptr %i.bz, align 2
  br label %ParseCipherList.exit

ParseCipherList.exit:                             ; preds = %InitSuitesHashSigAlgo.exit.i, %.loopexit.i, %.thread152.i, %bb.j, %bb.e, %bb.c
  %.014 = phi i32 [ 0, %bb.c ], [ 0, %bb.e ], [ 1, %bb.j ], [ 0, %.thread152.i ], [ 1, %InitSuitesHashSigAlgo.exit.i ], [ 0, %.loopexit.i ]
  ret i32 %.014
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define range(i32 0, 2) i32 @SetCipherList(ptr nofree noundef readonly captures(address_is_null) %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #18 {
bb.a:
  %i.a = tail call i32 @SetCipherList_ex(ptr noundef %0, ptr noundef null, ptr noundef %1, ptr noundef %2)
  ret i32 %i.a
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define range(i32 -501, 1) i32 @PickHashSigAlgo(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #12 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 726
  %i.b = load i16, ptr %i.a, align 2              ; 6 uses
  %i.c = and i16 %i.b, 255
  %i.d = icmp eq i16 %i.c, 3                      ; 3 uses
  %i.e = icmp ugt i16 %i.b, 1023
  %i.f = and i1 %i.e, %i.d                        ; 4 uses
  %i.g = trunc i16 %i.b to i8                     ; 8 uses
  %. = select i1 %i.f, i64 600, i64 742
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 %.
  %.sink = load i8, ptr %i.h, align 2, !tbaa !52  ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 1058 ; 3 uses
  store i8 %.sink, ptr %i.i, align 2, !tbaa !239
  %i.j = icmp eq i8 %.sink, 0
  br i1 %i.j, label %bb.b, label %MinHashAlgo.exit

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 740
  %i.l = load i8, ptr %i.k, align 2, !tbaa !488
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 1057
  store i8 %i.l, ptr %i.m, align 1, !tbaa !240
  br label %.loopexit

MinHashAlgo.exit:                                 ; preds = %bb.a
  %i.n = icmp ugt i16 %i.b, 767
  %or.cond.i = and i1 %i.n, %i.d
  %.0.i = select i1 %or.cond.i, i8 4, i8 2        ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 1057 ; 3 uses
  store i8 %.0.i, ptr %i.o, align 1, !tbaa !240
  switch i32 %2, label %.lr.ph [
    i32 0, label %.loopexit
    i32 1, label %.loopexit.fold.split
  ]

.lr.ph:                                           ; preds = %MinHashAlgo.exit
  %not..not8.not10.i = xor i1 %i.f, true
  %.not48 = icmp eq i32 %3, 0
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 1040
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 604
  %i.s = zext i32 %2 to i64
  %i.t = icmp ult i16 %i.b, 768
  %i.u = icmp ugt i16 %i.b, 1023
  %.not86.not = and i1 %i.u, %i.d
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %SupportedHashSigAlgo.exit.thread
  %i.v = phi i8 [ %i.g, %.lr.ph ], [ %i.bn, %SupportedHashSigAlgo.exit.thread ] ; 13 uses
  %i.w = phi i8 [ %.0.i, %.lr.ph ], [ %i.bo, %SupportedHashSigAlgo.exit.thread ] ; 13 uses
  %i.x = phi i8 [ %.sink, %.lr.ph ], [ %i.bp, %SupportedHashSigAlgo.exit.thread ] ; 14 uses
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %SupportedHashSigAlgo.exit.thread ] ; 2 uses
  %.04389 = phi i32 [ -501, %.lr.ph ], [ %.2.ph, %SupportedHashSigAlgo.exit.thread ] ; 12 uses
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv ; 3 uses
  %i.z = load i8, ptr %i.y, align 1, !tbaa !52    ; 2 uses
  %cond.i = icmp eq i8 %i.z, 8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.y, i64 1
  %i.ab = load i8, ptr %i.aa, align 1, !tbaa !52  ; 4 uses
  br i1 %cond.i, label %bb.d, label %DecodeSigAlg.exit

bb.d:                                             ; preds = %bb.c
  %i.ac = add i8 %i.ab, -9
  %or.cond.i54 = icmp ult i8 %i.ac, 3             ; 2 uses
  %i.ad = add nsw i8 %i.ab, -5
  %spec.select = select i1 %or.cond.i54, i8 %i.ad, i8 %i.ab
  %spec.select78 = select i1 %or.cond.i54, i8 10, i8 8
  br label %DecodeSigAlg.exit

DecodeSigAlg.exit:                                ; preds = %bb.c, %bb.d
  %.069 = phi i8 [ %spec.select, %bb.d ], [ %i.z, %bb.c ] ; 8 uses
  %.068 = phi i8 [ %spec.select78, %bb.d ], [ %i.ab, %bb.c ] ; 5 uses
  %i.ae = icmp ult i8 %.069, %.0.i
  br i1 %i.ae, label %SupportedHashSigAlgo.exit.thread, label %bb.e

bb.e:                                             ; preds = %DecodeSigAlg.exit
  %i.af = icmp eq i8 %i.x, 1
  br i1 %i.af, label %bb.f, label %.split

bb.f:                                             ; preds = %bb.e
  %i.ag = icmp eq i8 %.068, 8                     ; 2 uses
  %brmerge.i = or i1 %i.f, %i.ag
  br i1 %brmerge.i, label %MatchSigAlgo.exit, label %.split

.split:                                           ; preds = %bb.f, %bb.e
end_hunk_1
