Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/NativeInlineSiteSymbol?download=true
inline.NumInlined: 1339
inline.NumDeleted: 698
begin_hunk_0_@_ZNK4llvm3pdb22NativeInlineSiteSymbol13getLineOffsetEjRjS2_:bb.a

"_ZZNK4llvm3pdb22NativeInlineSiteSymbol13getLineOffsetEjRjS2_ENK3$_0clEj.exit35.thread": ; preds = %bb.j
  %i.ad = load i32, ptr %i.l, align 4, !tbaa !175
  br label %bb.l

bb.k:                                             ; preds = %bb.j
  %.sroa.0151.0..sroa.0151.0..sroa.0151.0..sroa.0151.0.154 = load i32, ptr %.sroa.0151, align 8, !tbaa !89
  %i.ae = add i32 %.sroa.0151.0..sroa.0151.0..sroa.0151.0..sroa.0151.0.154, %i.z
  br label %"_ZZNK4llvm3pdb22NativeInlineSiteSymbol13getLineOffsetEjRjS2_ENK3$_0clEj.exit35"

"_ZZNK4llvm3pdb22NativeInlineSiteSymbol13getLineOffsetEjRjS2_ENK3$_0clEj.exit35": ; preds = %bb.k, %bb.i
  %.sink8.i31 = phi i32 [ %i.ae, %bb.k ], [ %i.aa, %bb.i ]
  %.sink.i32 = phi ptr [ %.sroa.0131, %bb.k ], [ %.sroa.0151, %bb.i ]
  %.sroa.0.0.insert.ext.i33 = zext i32 %.sink8.i31 to i64
  %.sroa.0.0.insert.insert.i34 = or disjoint i64 %.sroa.0.0.insert.ext.i33, 4294967296
  store i64 %.sroa.0.0.insert.insert.i34, ptr %.sink.i32, align 8
  %.sroa.0151.4..sroa.0151.4..sroa.0151.4..sroa.0151.4.165.pre = load i8, ptr %.sroa.0151.4..sroa_idx264, align 4, !tbaa !168
  %i.af = trunc nuw i8 %.sroa.0151.4..sroa.0151.4..sroa.0151.4..sroa.0151.4.165.pre to i1
  %i.ag = load i32, ptr %i.l, align 4, !tbaa !175
  br i1 %i.af, label %bb.l, label %.sink.split.i36

bb.l:                                             ; preds = %"_ZZNK4llvm3pdb22NativeInlineSiteSymbol13getLineOffsetEjRjS2_ENK3$_0clEj.exit35.thread", %"_ZZNK4llvm3pdb22NativeInlineSiteSymbol13getLineOffsetEjRjS2_ENK3$_0clEj.exit35"
  %i.ah = phi i32 [ %i.ad, %"_ZZNK4llvm3pdb22NativeInlineSiteSymbol13getLineOffsetEjRjS2_ENK3$_0clEj.exit35.thread" ], [ %i.ag, %"_ZZNK4llvm3pdb22NativeInlineSiteSymbol13getLineOffsetEjRjS2_ENK3$_0clEj.exit35" ]
  %.sroa.0131.4..sroa.0131.4..sroa.0131.4..sroa.0131.4.141 = load i8, ptr %.sroa.0131.4..sroa_idx260, align 4, !tbaa !168
  %i.ai = trunc nuw i8 %.sroa.0131.4..sroa.0131.4..sroa.0131.4..sroa.0131.4.141 to i1
  br i1 %i.ai, label %"_ZZNK4llvm3pdb22NativeInlineSiteSymbol13getLineOffsetEjRjS2_ENK3$_0clEj.exit", label %bb.m

bb.m:                                             ; preds = %bb.l
  %.sroa.0151.0..sroa.0151.0..sroa.0151.0..sroa.0151.0.155 = load i32, ptr %.sroa.0151, align 8, !tbaa !89
  %i.aj = add i32 %.sroa.0151.0..sroa.0151.0..sroa.0151.0..sroa.0151.0.155, %i.ah
  br label %.sink.split.i36

.sink.split.i36:                                  ; preds = %"_ZZNK4llvm3pdb22NativeInlineSiteSymbol13getLineOffsetEjRjS2_ENK3$_0clEj.exit35", %bb.m
  %.sink8.i37 = phi i32 [ %i.aj, %bb.m ], [ %i.aa, %"_ZZNK4llvm3pdb22NativeInlineSiteSymbol13getLineOffsetEjRjS2_ENK3$_0clEj.exit35" ]
  %.sink.i38 = phi ptr [ %.sroa.0131, %bb.m ], [ %.sroa.0151, %"_ZZNK4llvm3pdb22NativeInlineSiteSymbol13getLineOffsetEjRjS2_ENK3$_0clEj.exit35" ]
  %.sroa.0.0.insert.ext.i39 = zext i32 %.sink8.i37 to i64
  %.sroa.0.0.insert.insert.i40 = or disjoint i64 %.sroa.0.0.insert.ext.i39, 4294967296
  store i64 %.sroa.0.0.insert.insert.i40, ptr %.sink.i38, align 8
  br label %"_ZZNK4llvm3pdb22NativeInlineSiteSymbol13getLineOffsetEjRjS2_ENK3$_0clEj.exit"

bb.n:                                             ; preds = %bb.b
  %i.ak = load i32, ptr %i.m, align 4, !tbaa !177
  %i.al = load i32, ptr %2, align 4, !tbaa !89
  %i.am = add i32 %i.al, %i.ak                    ; 4 uses
  store i32 %i.am, ptr %2, align 4, !tbaa !89
  %i.an = trunc nuw i8 %.sroa.0151.4..sroa.0151.4..sroa.0151.4.159 to i1
  %i.ao = trunc i32 %.sroa.8.0199 to i1           ; 2 uses
  br i1 %i.an, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  br i1 %i.ao, label %bb.q, label %.thread.i

bb.p:                                             ; preds = %bb.n
  br i1 %i.ao, label %"_ZZNK4llvm3pdb22NativeInlineSiteSymbol13getLineOffsetEjRjS2_ENK3$_0clEj.exit", label %.thread.i

.thread.i:                                        ; preds = %bb.p, %bb.o
  br label %"_ZZNK4llvm3pdb22NativeInlineSiteSymbol13getLineOffsetEjRjS2_ENK3$_0clEj.exit"

bb.q:                                             ; preds = %bb.o
  %i.ap = trunc i32 %.sroa.7.0204 to i1
  %spec.select = select i1 %i.ap, i32 %.sroa.7.0204, i32 1
  br label %"_ZZNK4llvm3pdb22NativeInlineSiteSymbol13getLineOffsetEjRjS2_ENK3$_0clEj.exit"

bb.r:                                             ; preds = %bb.b
  %i.aq = load i32, ptr %i.l, align 4, !tbaa !175 ; 2 uses
  %i.ar = add i32 %i.aq, %.0205                   ; 5 uses
  %i.as = trunc nuw i8 %.sroa.0151.4..sroa.0151.4..sroa.0151.4.159 to i1
  br i1 %i.as, label %bb.s, label %"_ZZNK4llvm3pdb22NativeInlineSiteSymbol13getLineOffsetEjRjS2_ENK3$_0clEj.exit48"

bb.s:                                             ; preds = %bb.r
  %i.at = trunc nuw i8 %.sroa.0131.4..sroa.0131.4..sroa.0131.4.135 to i1
  br i1 %i.at, label %"_ZZNK4llvm3pdb22NativeInlineSiteSymbol13getLineOffsetEjRjS2_ENK3$_0clEj.exit48.thread", label %bb.t

"_ZZNK4llvm3pdb22NativeInlineSiteSymbol13getLineOffsetEjRjS2_ENK3$_0clEj.exit48.thread": ; preds = %bb.s
  %i.au = load i32, ptr %i.m, align 4, !tbaa !177
  %i.av = load i32, ptr %2, align 4, !tbaa !89
  %i.aw = add i32 %i.av, %i.au                    ; 3 uses
  store i32 %i.aw, ptr %2, align 4, !tbaa !89
  %i.ax = trunc i32 %.sroa.8.0199 to i1
  br i1 %i.ax, label %bb.w, label %"_ZZNK4llvm3pdb22NativeInlineSiteSymbol13getLineOffsetEjRjS2_ENK3$_0clEj.exit"

bb.t:                                             ; preds = %bb.s
  %.sroa.0151.0..sroa.0151.0..sroa.0151.0..sroa.0151.0.156 = load i32, ptr %.sroa.0151, align 8, !tbaa !89
  %i.ay = add i32 %.sroa.0151.0..sroa.0151.0..sroa.0151.0..sroa.0151.0.156, %i.aq
  br label %"_ZZNK4llvm3pdb22NativeInlineSiteSymbol13getLineOffsetEjRjS2_ENK3$_0clEj.exit48"

"_ZZNK4llvm3pdb22NativeInlineSiteSymbol13getLineOffsetEjRjS2_ENK3$_0clEj.exit48": ; preds = %bb.t, %bb.r
  %.sink8.i44 = phi i32 [ %i.ay, %bb.t ], [ %i.ar, %bb.r ]
  %.sink.i45 = phi ptr [ %.sroa.0131, %bb.t ], [ %.sroa.0151, %bb.r ]
  %.sroa.0.0.insert.ext.i46 = zext i32 %.sink8.i44 to i64
  %.sroa.0.0.insert.insert.i47 = or disjoint i64 %.sroa.0.0.insert.ext.i46, 4294967296
  store i64 %.sroa.0.0.insert.insert.i47, ptr %.sink.i45, align 8
  %.sroa.0151.4..sroa.0151.4..sroa.0151.4..sroa.0151.4.171.pre = load i8, ptr %.sroa.0151.4..sroa_idx263, align 4, !tbaa !168
  %i.az = trunc nuw i8 %.sroa.0151.4..sroa.0151.4..sroa.0151.4..sroa.0151.4.171.pre to i1
  %i.ba = load i32, ptr %i.m, align 4, !tbaa !177
  %i.bb = load i32, ptr %2, align 4, !tbaa !89
  %i.bc = add i32 %i.bb, %i.ba                    ; 4 uses
  store i32 %i.bc, ptr %2, align 4, !tbaa !89
  %i.bd = trunc i32 %.sroa.8.0199 to i1           ; 2 uses
  br i1 %i.az, label %bb.u, label %bb.v

bb.u:                                             ; preds = %"_ZZNK4llvm3pdb22NativeInlineSiteSymbol13getLineOffsetEjRjS2_ENK3$_0clEj.exit48"
  br i1 %i.bd, label %bb.w, label %"_ZZNK4llvm3pdb22NativeInlineSiteSymbol13getLineOffsetEjRjS2_ENK3$_0clEj.exit"

bb.v:                                             ; preds = %"_ZZNK4llvm3pdb22NativeInlineSiteSymbol13getLineOffsetEjRjS2_ENK3$_0clEj.exit48"
  %spec.select255 = select i1 %i.bd, i32 %.sroa.8.0199, i32 1
  br label %"_ZZNK4llvm3pdb22NativeInlineSiteSymbol13getLineOffsetEjRjS2_ENK3$_0clEj.exit"

bb.w:                                             ; preds = %"_ZZNK4llvm3pdb22NativeInlineSiteSymbol13getLineOffsetEjRjS2_ENK3$_0clEj.exit48.thread", %bb.u
  %i.be = phi i32 [ %i.aw, %"_ZZNK4llvm3pdb22NativeInlineSiteSymbol13getLineOffsetEjRjS2_ENK3$_0clEj.exit48.thread" ], [ %i.bc, %bb.u ]
  %i.bf = trunc i32 %.sroa.7.0204 to i1
  %spec.select256 = select i1 %i.bf, i32 %.sroa.7.0204, i32 1
  br label %"_ZZNK4llvm3pdb22NativeInlineSiteSymbol13getLineOffsetEjRjS2_ENK3$_0clEj.exit"

bb.x:                                             ; preds = %bb.b
  %i.bg = load i32, ptr %i.l, align 4, !tbaa !175 ; 2 uses
  %i.bh = trunc nuw i8 %.sroa.0151.4..sroa.0151.4..sroa.0151.4.159 to i1
  br i1 %i.bh, label %"_ZZNK4llvm3pdb22NativeInlineSiteSymbol13getLineOffsetEjRjS2_ENK3$_0clEj.exit", label %bb.y

bb.y:                                             ; preds = %bb.x
  store i32 %i.bg, ptr %3, align 4, !tbaa !89
  br label %"_ZZNK4llvm3pdb22NativeInlineSiteSymbol13getLineOffsetEjRjS2_ENK3$_0clEj.exit"

"_ZZNK4llvm3pdb22NativeInlineSiteSymbol13getLineOffsetEjRjS2_ENK3$_0clEj.exit": ; preds = %bb.w, %bb.v, %bb.q, %bb.u, %"_ZZNK4llvm3pdb22NativeInlineSiteSymbol13getLineOffsetEjRjS2_ENK3$_0clEj.exit48.thread", %bb.x, %bb.y, %.thread.i, %bb.p, %.sink.split.i36, %bb.l, %.sink.split.i24, %bb.g, %.sink.split.i, %bb.d, %bb.b
  %.sroa.0120.1 = phi i32 [ %.sroa.0120.0198, %bb.b ], [ %i.bc, %bb.u ], [ %.sroa.0120.0198, %.sink.split.i ], [ %.sroa.0120.0198, %.sink.split.i24 ], [ %.sroa.0120.0198, %.sink.split.i36 ], [ %.sroa.0120.0198, %bb.w ], [ %.sroa.0120.0198, %bb.d ], [ %.sroa.0120.0198, %bb.g ], [ %.sroa.0120.0198, %bb.l ], [ %i.am, %bb.p ], [ %.sroa.0120.0198, %bb.q ], [ %i.am, %.thread.i ], [ %i.aw, %"_ZZNK4llvm3pdb22NativeInlineSiteSymbol13getLineOffsetEjRjS2_ENK3$_0clEj.exit48.thread" ], [ %i.bc, %bb.v ], [ %.sroa.0120.0198, %bb.x ], [ %.sroa.0120.0198, %bb.y ] ; 3 uses
  %.sroa.8.1 = phi i32 [ %.sroa.8.0199, %bb.b ], [ 1, %bb.u ], [ %.sroa.8.0199, %.sink.split.i ], [ %.sroa.8.0199, %.sink.split.i24 ], [ %.sroa.8.0199, %.sink.split.i36 ], [ %.sroa.8.0199, %bb.w ], [ %.sroa.8.0199, %bb.d ], [ %.sroa.8.0199, %bb.g ], [ %.sroa.8.0199, %bb.l ], [ %.sroa.8.0199, %bb.p ], [ %.sroa.8.0199, %bb.q ], [ 1, %.thread.i ], [ 1, %"_ZZNK4llvm3pdb22NativeInlineSiteSymbol13getLineOffsetEjRjS2_ENK3$_0clEj.exit48.thread" ], [ %spec.select255, %bb.v ], [ %.sroa.8.0199, %bb.x ], [ %.sroa.8.0199, %bb.y ] ; 3 uses
  %.sroa.5.1 = phi i1 [ %.sroa.5.0201, %bb.b ], [ %.sroa.5.0201, %bb.u ], [ %.sroa.5.0201, %.sink.split.i ], [ %.sroa.5.0201, %.sink.split.i24 ], [ %.sroa.5.0201, %.sink.split.i36 ], [ %.sroa.5.0201, %bb.w ], [ %.sroa.5.0201, %bb.d ], [ %.sroa.5.0201, %bb.g ], [ %.sroa.5.0201, %bb.l ], [ %.sroa.5.0201, %bb.p ], [ %.sroa.5.0201, %bb.q ], [ %.sroa.5.0201, %.thread.i ], [ %.sroa.5.0201, %"_ZZNK4llvm3pdb22NativeInlineSiteSymbol13getLineOffsetEjRjS2_ENK3$_0clEj.exit48.thread" ], [ %.sroa.5.0201, %bb.v ], [ true, %bb.x ], [ %.sroa.5.0201, %bb.y ] ; 2 uses
  %.sroa.0117.1 = phi i32 [ %.sroa.0117.0202, %bb.b ], [ %.sroa.0117.0202, %bb.u ], [ %.sroa.0117.0202, %.sink.split.i ], [ %.sroa.0117.0202, %.sink.split.i24 ], [ %.sroa.0117.0202, %.sink.split.i36 ], [ %.sroa.0117.0202, %bb.w ], [ %.sroa.0117.0202, %bb.d ], [ %.sroa.0117.0202, %bb.g ], [ %.sroa.0117.0202, %bb.l ], [ %.sroa.0117.0202, %bb.p ], [ %.sroa.0117.0202, %bb.q ], [ %.sroa.0117.0202, %.thread.i ], [ %.sroa.0117.0202, %"_ZZNK4llvm3pdb22NativeInlineSiteSymbol13getLineOffsetEjRjS2_ENK3$_0clEj.exit48.thread" ], [ %.sroa.0117.0202, %bb.v ], [ %i.bg, %bb.x ], [ %.sroa.0117.0202, %bb.y ] ; 3 uses
  %.sroa.0.1 = phi i32 [ %.sroa.0.0203, %bb.b ], [ %.sroa.0.0203, %bb.u ], [ %.sroa.0.0203, %.sink.split.i ], [ %.sroa.0.0203, %.sink.split.i24 ], [ %.sroa.0.0203, %.sink.split.i36 ], [ %i.be, %bb.w ], [ %.sroa.0.0203, %bb.d ], [ %.sroa.0.0203, %bb.g ], [ %.sroa.0.0203, %bb.l ], [ %.sroa.0.0203, %bb.p ], [ %i.am, %bb.q ], [ %.sroa.0.0203, %.thread.i ], [ %.sroa.0.0203, %"_ZZNK4llvm3pdb22NativeInlineSiteSymbol13getLineOffsetEjRjS2_ENK3$_0clEj.exit48.thread" ], [ %.sroa.0.0203, %bb.v ], [ %.sroa.0.0203, %bb.x ], [ %.sroa.0.0203, %bb.y ] ; 2 uses
  %.sroa.7.1 = phi i32 [ %.sroa.7.0204, %bb.b ], [ %.sroa.7.0204, %bb.u ], [ %.sroa.7.0204, %.sink.split.i ], [ %.sroa.7.0204, %.sink.split.i24 ], [ %.sroa.7.0204, %.sink.split.i36 ], [ %spec.select256, %bb.w ], [ %.sroa.7.0204, %bb.d ], [ %.sroa.7.0204, %bb.g ], [ %.sroa.7.0204, %bb.l ], [ %.sroa.7.0204, %bb.p ], [ %spec.select, %bb.q ], [ %.sroa.7.0204, %.thread.i ], [ %.sroa.7.0204, %"_ZZNK4llvm3pdb22NativeInlineSiteSymbol13getLineOffsetEjRjS2_ENK3$_0clEj.exit48.thread" ], [ %.sroa.7.0204, %bb.v ], [ %.sroa.7.0204, %bb.x ], [ %.sroa.7.0204, %bb.y ] ; 4 uses
  %.1 = phi i32 [ %.0205, %bb.b ], [ %i.ar, %bb.u ], [ %i.r, %.sink.split.i ], [ %.0205, %.sink.split.i24 ], [ %i.aa, %.sink.split.i36 ], [ %i.ar, %bb.w ], [ %i.r, %bb.d ], [ %.0205, %bb.g ], [ %i.aa, %bb.l ], [ %.0205, %bb.p ], [ %.0205, %bb.q ], [ %.0205, %.thread.i ], [ %i.ar, %"_ZZNK4llvm3pdb22NativeInlineSiteSymbol13getLineOffsetEjRjS2_ENK3$_0clEj.exit48.thread" ], [ %i.ar, %bb.v ], [ %.0205, %bb.x ], [ %.0205, %bb.y ]
  %.sroa.0151.4..sroa.0151.4..sroa.0151.4..sroa.0151.4. = load i8, ptr %.sroa.0151.4..sroa_idx265, align 4, !tbaa !168 ; 2 uses
  %i.bi = trunc nuw i8 %.sroa.0151.4..sroa.0151.4..sroa.0151.4..sroa.0151.4. to i1
  %.sroa.0131.4..sroa.0131.4..sroa.0131.4..sroa.0131.4. = load i8, ptr %.sroa.0131.4..sroa_idx261, align 4 ; 2 uses
  %i.bj = trunc nuw i8 %.sroa.0131.4..sroa.0131.4..sroa.0131.4..sroa.0131.4. to i1
  %or.cond = select i1 %i.bi, i1 %i.bj, i1 false
  %i.bk = trunc i32 %.sroa.8.1 to i1
  %or.cond194 = select i1 %or.cond, i1 %i.bk, i1 false
  br i1 %or.cond194, label %bb.z, label %bb.ad

bb.z:                                             ; preds = %"_ZZNK4llvm3pdb22NativeInlineSiteSymbol13getLineOffsetEjRjS2_ENK3$_0clEj.exit"
  %.sroa.0151.0..sroa.0151.0..sroa.0151.0..sroa.0151.0. = load i32, ptr %.sroa.0151, align 8
  %.not.i = icmp ule i32 %.sroa.0151.0..sroa.0151.0..sroa.0151.0..sroa.0151.0., %1
  %.sroa.0131.0..sroa.0131.0..sroa.0131.0..sroa.0131.0. = load i32, ptr %.sroa.0131, align 8
  %i.bl = icmp ult i32 %1, %.sroa.0131.0..sroa.0131.0..sroa.0131.0..sroa.0131.0.
  %or.cond195 = select i1 %.not.i, i1 %i.bl, i1 false
  br i1 %or.cond195, label %"_ZZNK4llvm3pdb22NativeInlineSiteSymbol13getLineOffsetEjRjS2_ENK3$_3clEv.exit", label %bb.aa

bb.aa:                                            ; preds = %bb.z
  br i1 %.sroa.5.1, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  store i32 %.sroa.0117.1, ptr %3, align 4, !tbaa !89
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %i.bm = trunc i32 %.sroa.7.1 to i1              ; 3 uses
  %.sroa.0120.4 = select i1 %i.bm, i32 %.sroa.0.1, i32 %.sroa.0120.1
  %.sroa.8.4 = select i1 %i.bm, i32 %.sroa.7.1, i32 %.sroa.8.1
  %.sroa.7.4 = select i1 %i.bm, i32 0, i32 %.sroa.7.1
  %.sroa.0131.0..sroa.0131.0..sroa.0131.0..sroa.0131.0.132 = load i64, ptr %.sroa.0131, align 8 ; 2 uses
  store i64 %.sroa.0131.0..sroa.0131.0..sroa.0131.0..sroa.0131.0.132, ptr %.sroa.0151, align 8
  %.sroa.0117.0.insert.ext = zext i32 %.sroa.0117.1 to i64
  store i64 %.sroa.0117.0.insert.ext, ptr %.sroa.0131, align 8
  %i.bn = lshr i64 %.sroa.0131.0..sroa.0131.0..sroa.0131.0..sroa.0131.0.132, 32
  %i.bo = trunc i64 %i.bn to i8
  br label %bb.ad

"_ZZNK4llvm3pdb22NativeInlineSiteSymbol13getLineOffsetEjRjS2_ENK3$_3clEv.exit": ; preds = %bb.z
  store i32 %.sroa.0120.1, ptr %2, align 4, !tbaa !89
  br label %_ZNK4llvm20iterator_facade_baseINS_8codeview24BinaryAnnotationIteratorESt20forward_iterator_tagNS1_17DecodedAnnotationElPS4_RS4_EneERKS2_.exit

bb.ad:                                            ; preds = %bb.ac, %"_ZZNK4llvm3pdb22NativeInlineSiteSymbol13getLineOffsetEjRjS2_ENK3$_0clEj.exit"
  %.sroa.0131.4..sroa.0131.4..sroa.0131.4.135247 = phi i8 [ %.sroa.0131.4..sroa.0131.4..sroa.0131.4..sroa.0131.4., %"_ZZNK4llvm3pdb22NativeInlineSiteSymbol13getLineOffsetEjRjS2_ENK3$_0clEj.exit" ], [ 0, %bb.ac ]
  %.sroa.0151.4..sroa.0151.4..sroa.0151.4.159245 = phi i8 [ %.sroa.0151.4..sroa.0151.4..sroa.0151.4..sroa.0151.4., %"_ZZNK4llvm3pdb22NativeInlineSiteSymbol13getLineOffsetEjRjS2_ENK3$_0clEj.exit" ], [ %i.bo, %bb.ac ]
  %.sroa.0120.5.ph = phi i32 [ %.sroa.0120.1, %"_ZZNK4llvm3pdb22NativeInlineSiteSymbol13getLineOffsetEjRjS2_ENK3$_0clEj.exit" ], [ %.sroa.0120.4, %bb.ac ]
  %.sroa.8.5.ph = phi i32 [ %.sroa.8.1, %"_ZZNK4llvm3pdb22NativeInlineSiteSymbol13getLineOffsetEjRjS2_ENK3$_0clEj.exit" ], [ %.sroa.8.4, %bb.ac ]
  %.sroa.5.3.ph = phi i1 [ %.sroa.5.1, %"_ZZNK4llvm3pdb22NativeInlineSiteSymbol13getLineOffsetEjRjS2_ENK3$_0clEj.exit" ], [ false, %bb.ac ]
  %.sroa.7.5.ph = phi i32 [ %.sroa.7.1, %"_ZZNK4llvm3pdb22NativeInlineSiteSymbol13getLineOffsetEjRjS2_ENK3$_0clEj.exit" ], [ %.sroa.7.4, %bb.ac ]
  %i.bp = call noundef zeroext i1 @_ZN4llvm8codeview24BinaryAnnotationIterator22ParseCurrentAnnotationEv(ptr noundef nonnull align 8 dereferenceable(88) %4)
  br i1 %i.bp, label %_ZN4llvm8codeview24BinaryAnnotationIteratorppEv.exit, label %_ZNK4llvm20iterator_facade_baseINS_8codeview24BinaryAnnotationIteratorESt20forward_iterator_tagNS1_17DecodedAnnotationElPS4_RS4_EneERKS2_.exit

_ZN4llvm8codeview24BinaryAnnotationIteratorppEv.exit: ; preds = %bb.ad
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.i, ptr noundef nonnull align 8 dereferenceable(16) %i.j, i64 16, i1 false), !tbaa.struct !93
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.j, i8 0, i64 16, i1 false)
  store i8 0, ptr %i.h, align 8, !tbaa !92
  %.sroa.22.0.copyload.i.i.pre = load i64, ptr %.sroa.559.56..sroa_idx, align 8, !tbaa !56
  %i.bq = icmp eq i64 %.sroa.22.0.copyload.i.i.pre, 0
  br i1 %i.bq, label %_ZNK4llvm20iterator_facade_baseINS_8codeview24BinaryAnnotationIteratorESt20forward_iterator_tagNS1_17DecodedAnnotationElPS4_RS4_EneERKS2_.exit, label %bb.b

_ZNK4llvm20iterator_facade_baseINS_8codeview24BinaryAnnotationIteratorESt20forward_iterator_tagNS1_17DecodedAnnotationElPS4_RS4_EneERKS2_.exit: ; preds = %_ZN4llvm8codeview24BinaryAnnotationIteratorppEv.exit, %bb.ad, %bb.a, %"_ZZNK4llvm3pdb22NativeInlineSiteSymbol13getLineOffsetEjRjS2_ENK3$_3clEv.exit"
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0131)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0151)
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZNK4llvm3pdb22NativeInlineSiteSymbol20findInlineeLinesByVAEmj(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.std::unique_ptr.216") align 8 captures(none) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(80) %1, i64 noundef %2, i32 noundef %3) unnamed_addr #0 align 2 {
bb.a:
  %4 = alloca %"class.std::vector.255", align 16  ; 8 uses
  %5 = alloca %"class.llvm::Error", align 8       ; 3 uses
  %6 = alloca %"class.llvm::Error", align 8       ; 5 uses
  %7 = alloca %class.anon.269, align 1            ; 3 uses
  %8 = alloca %"class.llvm::VarStreamArray.230", align 16 ; 8 uses
  %9 = alloca %"class.llvm::VarStreamArrayIterator.289", align 8 ; 12 uses
  %10 = alloca %"class.llvm::VarStreamArrayIterator.289", align 8 ; 11 uses
  %11 = alloca %"class.llvm::codeview::DebugInlineeLinesSubsectionRef", align 8 ; 9 uses
  %12 = alloca %"class.llvm::BinaryStreamReader", align 8 ; 8 uses
  %13 = alloca %"class.llvm::BinaryStreamRef", align 8 ; 5 uses
  %14 = alloca %"class.llvm::Error", align 8      ; 7 uses
  %15 = alloca %"class.llvm::BinaryStreamReader", align 8 ; 9 uses
  %16 = alloca %"class.llvm::VarStreamArrayIterator.292", align 8 ; 12 uses
  %17 = alloca %"class.llvm::VarStreamArrayIterator.292", align 8 ; 13 uses
  %18 = alloca %"class.llvm::Error", align 8      ; 3 uses
  %19 = alloca %"class.llvm::Error", align 8      ; 5 uses
  %20 = alloca %class.anon.269, align 1           ; 3 uses
  %21 = alloca %"class.llvm::Error", align 8      ; 3 uses
  %22 = alloca %"class.llvm::Error", align 8      ; 5 uses
  %23 = alloca %class.anon.269, align 1           ; 3 uses
  %i.a = alloca i16, align 2                      ; 5 uses
  %24 = alloca %"class.llvm::Expected.224", align 8 ; 13 uses
  %25 = alloca %"class.llvm::Expected.232", align 8 ; 11 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %26 = alloca %"class.llvm::VarStreamArrayIterator", align 8 ; 5 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = alloca i32, align 4                      ; 4 uses
  %27 = alloca %"class.llvm::pdb::NativeLineNumber", align 8 ; 5 uses
  %28 = alloca %"class.std::unique_ptr.247", align 8 ; 4 uses
  %29 = alloca [1 x %"class.llvm::pdb::NativeLineNumber"], align 8 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 6 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !49, !nonnull !50, !align !51
  %i.h = call noundef zeroext i1 @_ZNK4llvm3pdb13NativeSession16moduleIndexForVAEmRt(ptr noundef nonnull align 8 dereferenceable(832) %i.g, i64 noundef %2, ptr noundef nonnull align 2 dereferenceable(2) %i.a) #14
  br i1 %i.h, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store ptr null, ptr %0, align 8, !tbaa !214
  br label %bb.cn

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #14
  %i.i = load ptr, ptr %i.f, align 8, !tbaa !49, !nonnull !50, !align !51
  %i.j = load i16, ptr %i.a, align 2, !tbaa !216
  %i.k = zext i16 %i.j to i32
  call void @_ZNK4llvm3pdb13NativeSession20getModuleDebugStreamEj(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.224") align 8 %24, ptr noundef nonnull align 8 dereferenceable(832) %i.i, i32 noundef %i.k) #14
  %i.l = getelementptr inbounds nuw i8, ptr %24, i64 400 ; 2 uses
  %i.m = load i8, ptr %i.l, align 8
  %i.n = trunc i8 %i.m to i1
  br i1 %i.n, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i, label %bb.e

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i: ; preds = %bb.c
  %i.o = load i64, ptr %24, align 8, !tbaa !53, !noalias !217
  %i.p = inttoptr i64 %i.o to ptr
  store ptr null, ptr %24, align 8, !tbaa !53, !noalias !217
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %21)
  call void @llvm.lifetime.start.p0(ptr nonnull %22)
  store ptr %i.p, ptr %22, align 8, !tbaa !55
  call void @_ZN4llvm12handleErrorsIJZNS_12consumeErrorENS_5ErrorEEUlRKNS_13ErrorInfoBaseEE_EEES1_S1_DpOT_(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %21, ptr nofree noundef nonnull align 8 dereferenceable(8) %22, ptr noundef nonnull align 1 dereferenceable(1) %23)
  %i.q = load ptr, ptr %22, align 8, !tbaa !55    ; 3 uses
  %i.r = icmp eq ptr %i.q, null
  br i1 %i.r, label %_ZN4llvm5ErrorD2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i
  %i.s = load ptr, ptr %i.q, align 8, !tbaa !18
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.u = load ptr, ptr %i.t, align 8
  call void %i.u(ptr noundef nonnull align 8 dereferenceable(8) %i.q) #14, !inline_history !0
  br label %_ZN4llvm5ErrorD2Ev.exit

_ZN4llvm5ErrorD2Ev.exit:                          ; preds = %bb.d, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %21)
  call void @llvm.lifetime.end.p0(ptr nonnull %22)
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #14
  store ptr null, ptr %0, align 8, !tbaa !214
  br label %bb.ck

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #14
  call void @_ZNK4llvm3pdb20ModuleDebugStreamRef23findChecksumsSubsectionEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.232") align 8 %25, ptr noundef nonnull align 8 dereferenceable(400) %24) #14
  %i.v = getelementptr inbounds nuw i8, ptr %25, i64 72 ; 2 uses
  %i.w = load i8, ptr %i.v, align 8
  %i.x = trunc i8 %i.w to i1
  br i1 %i.x, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i11, label %bb.g

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i11: ; preds = %bb.e
  %i.y = load i64, ptr %25, align 8, !tbaa !53, !noalias !218
  %i.z = inttoptr i64 %i.y to ptr
  store ptr null, ptr %25, align 8, !tbaa !53, !noalias !218
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %18)
  call void @llvm.lifetime.start.p0(ptr nonnull %19)
  store ptr %i.z, ptr %19, align 8, !tbaa !55
  call void @_ZN4llvm12handleErrorsIJZNS_12consumeErrorENS_5ErrorEEUlRKNS_13ErrorInfoBaseEE_EEES1_S1_DpOT_(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %18, ptr nofree noundef nonnull align 8 dereferenceable(8) %19, ptr noundef nonnull align 1 dereferenceable(1) %20)
  %i.aa = load ptr, ptr %19, align 8, !tbaa !55   ; 3 uses
  %i.ab = icmp eq ptr %i.aa, null
  br i1 %i.ab, label %_ZN4llvm5ErrorD2Ev.exit14, label %bb.f

bb.f:                                             ; preds = %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i11
  %i.ac = load ptr, ptr %i.aa, align 8, !tbaa !18
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.ae = load ptr, ptr %i.ad, align 8
  call void %i.ae(ptr noundef nonnull align 8 dereferenceable(8) %i.aa) #14, !inline_history !0
  br label %_ZN4llvm5ErrorD2Ev.exit14

_ZN4llvm5ErrorD2Ev.exit14:                        ; preds = %bb.f, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i11
  call void @llvm.lifetime.end.p0(ptr nonnull %18)
  call void @llvm.lifetime.end.p0(ptr nonnull %19)
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #14
  store ptr null, ptr %0, align 8, !tbaa !214
  br label %bb.cb

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #14
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !43
  %i.ah = sub i64 %2, %i.ag
  %i.ai = trunc i64 %i.ah to i32
  call void @_ZNK4llvm3pdb22NativeInlineSiteSymbol13getLineOffsetEjRjS2_(ptr noundef nonnull align 8 dereferenceable(80) %1, i32 noundef %i.ai, ptr noundef nonnull align 4 dereferenceable(4) %i.b, ptr noundef nonnull align 4 dereferenceable(4) %i.c)
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 36
  %.sroa.05.0.copyload = load i32, ptr %i.aj, align 4, !tbaa !28
  call void @llvm.lifetime.start.p0(ptr nonnull %13)
  call void @llvm.lifetime.start.p0(ptr nonnull %15)
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #14, !noalias !219
  call void @llvm.experimental.noalias.scope.decl(metadata !220)
  %i.ak = getelementptr inbounds nuw i8, ptr %24, i64 344
  %i.al = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.am = getelementptr inbounds nuw i8, ptr %24, i64 352
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !85, !noalias !221 ; 2 uses
  %i.ao = load <2 x ptr>, ptr %i.ak, align 8, !tbaa !94, !noalias !221
  store <2 x ptr> %i.ao, ptr %8, align 16, !tbaa !94, !alias.scope !220, !noalias !219
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.an, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZNK4llvm3pdb20ModuleDebugStreamRef19getSubsectionsArrayEv.exit.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ap = getelementptr inbounds nuw i8, ptr %i.an, i64 8 ; 3 uses
  %i.aq = load i8, ptr @__libc_single_threaded, align 1, !tbaa !28, !noalias !221
  %.not.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.aq, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ar = load i32, ptr %i.ap, align 4, !tbaa !89, !noalias !221
  %i.as = add nsw i32 %i.ar, 1
  store i32 %i.as, ptr %i.ap, align 4, !tbaa !89, !noalias !221
  br label %_ZNK4llvm3pdb20ModuleDebugStreamRef19getSubsectionsArrayEv.exit.i

bb.j:                                             ; preds = %bb.h
  %i.at = atomicrmw volatile add ptr %i.ap, i32 1 acq_rel, align 4, !noalias !221 ; 0 uses
  br label %_ZNK4llvm3pdb20ModuleDebugStreamRef19getSubsectionsArrayEv.exit.i

_ZNK4llvm3pdb20ModuleDebugStreamRef19getSubsectionsArrayEv.exit.i: ; preds = %bb.j, %bb.i, %bb.g
  %i.au = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.av = getelementptr inbounds nuw i8, ptr %24, i64 360
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.au, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.av, i64 32, i1 false), !noalias !219
  %i.aw = getelementptr inbounds nuw i8, ptr %8, i64 52
  %i.ax = getelementptr inbounds nuw i8, ptr %24, i64 396
  %i.ay = load i32, ptr %i.ax, align 4, !noalias !221 ; 2 uses
  store i32 %i.ay, ptr %i.aw, align 4, !alias.scope !220, !noalias !219
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #14, !noalias !219
  %i.az = getelementptr inbounds nuw i8, ptr %8, i64 48
  call void @_ZN4llvm22VarStreamArrayIteratorINS_8codeview21DebugSubsectionRecordENS_23VarStreamArrayExtractorIS2_EEEC2ERKNS_14VarStreamArrayIS2_S4_EERKS4_jPb(ptr noundef nonnull align 8 dereferenceable(144) %9, ptr noundef nonnull align 8 dereferenceable(56) %8, ptr noundef nonnull align 1 dereferenceable(1) %i.az, i32 noundef %i.ay, ptr noundef null), !noalias !219
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #14, !noalias !219
  call void @_ZN4llvm8codeview21DebugSubsectionRecordC1Ev(ptr noundef nonnull align 8 dereferenceable(144) %10) #14, !noalias !219
  %i.ba = getelementptr inbounds nuw i8, ptr %10, i64 56
  %i.bb = getelementptr inbounds nuw i8, ptr %10, i64 96 ; 2 uses
  store i8 0, ptr %i.bb, align 8, !tbaa !96, !alias.scope !222, !noalias !219
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ba, i8 0, i64 32, i1 false), !tbaa !28, !alias.scope !222, !noalias !219
  %i.bc = getelementptr inbounds nuw i8, ptr %10, i64 112 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %10, i64 136
  store ptr null, ptr %i.bd, align 8, !tbaa !111, !alias.scope !222, !noalias !219
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(17) %i.bc, i8 0, i64 17, i1 false), !tbaa !28, !alias.scope !222, !noalias !219
  %i.be = getelementptr inbounds nuw i8, ptr %9, i64 112
  %i.bf = getelementptr inbounds nuw i8, ptr %9, i64 72
  %i.bg = getelementptr inbounds nuw i8, ptr %10, i64 72
  %i.bh = getelementptr inbounds nuw i8, ptr %9, i64 80
  %i.bi = getelementptr inbounds nuw i8, ptr %10, i64 80
  %i.bj = getelementptr inbounds nuw i8, ptr %9, i64 88
  %i.bk = getelementptr inbounds nuw i8, ptr %10, i64 88
  %i.bl = getelementptr inbounds nuw i8, ptr %9, i64 96
  %i.bm = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.bn = getelementptr inbounds nuw i8, ptr %15, i64 8
  %i.bo = getelementptr inbounds nuw i8, ptr %12, i64 8
  %i.bp = getelementptr inbounds nuw i8, ptr %15, i64 16
  %i.bq = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %15, i64 24
  %i.bs = getelementptr inbounds nuw i8, ptr %12, i64 24
  %i.bt = getelementptr inbounds nuw i8, ptr %15, i64 56
  %i.bu = getelementptr inbounds nuw i8, ptr %12, i64 56
  %i.bv = getelementptr inbounds nuw i8, ptr %11, i64 16
  %i.bw = getelementptr inbounds nuw i8, ptr %11, i64 64 ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %11, i64 68
  %i.by = getelementptr inbounds nuw i8, ptr %17, i64 8
  %i.bz = getelementptr inbounds nuw i8, ptr %17, i64 48
  %i.ca = getelementptr inbounds nuw i8, ptr %17, i64 56
  %i.cb = getelementptr inbounds nuw i8, ptr %17, i64 96 ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %17, i64 104
  %i.cd = getelementptr inbounds nuw i8, ptr %17, i64 112 ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %17, i64 136
end_hunk_0
begin_hunk_1_@_ZNK4llvm3pdb22NativeInlineSiteSymbol20findInlineeLinesByVAEmj:bb.a
  %.not.i.i.i.i.i31.i = icmp eq i8 %i.gp, 0
  br i1 %.not.i.i.i.i.i31.i, label %bb.au, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.gq = add nsw i32 %i.gh, -1
  store i32 %i.gq, ptr %i.ge, align 8, !tbaa !89, !noalias !219
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i32.i

bb.au:                                            ; preds = %bb.as
  %i.gr = atomicrmw volatile add ptr %i.ge, i32 -1 acq_rel, align 4, !noalias !219
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i32.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i32.i: ; preds = %bb.au, %bb.at
  %.0.i.i.i.i.i.i33.i = phi i32 [ %i.gh, %bb.at ], [ %i.gr, %bb.au ]
  %i.gs = icmp eq i32 %.0.i.i.i.i.i.i33.i, 1
  br i1 %i.gs, label %bb.av, label %_ZN4llvm18BinaryStreamReaderD2Ev.exit34.i, !prof !26

bb.av:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i32.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.gd) #14, !noalias !219, !inline_history !90
  br label %_ZN4llvm18BinaryStreamReaderD2Ev.exit34.i

_ZN4llvm18BinaryStreamReaderD2Ev.exit34.i:        ; preds = %bb.av, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i32.i, %bb.ar, %bb.ap
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #14, !noalias !219
  %i.gt = load ptr, ptr %i.co, align 8, !tbaa !85, !noalias !219 ; 8 uses
  %.not.i.i.i.i.i35.i = icmp eq ptr %i.gt, null
  br i1 %.not.i.i.i.i.i35.i, label %bb.bc, label %bb.aw

bb.aw:                                            ; preds = %_ZN4llvm18BinaryStreamReaderD2Ev.exit34.i
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gt, i64 8 ; 4 uses
  %i.gv = load atomic i64, ptr %i.gu acquire, align 8, !noalias !219 ; 2 uses
  %i.gw = icmp eq i64 %i.gv, 4294967297
  %i.gx = trunc i64 %i.gv to i32                  ; 2 uses
  br i1 %i.gw, label %bb.ax, label %bb.ay

bb.ax:                                            ; preds = %bb.aw
  store i32 0, ptr %i.gu, align 8, !tbaa !87, !noalias !219
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gt, i64 12
  store i32 0, ptr %i.gy, align 4, !tbaa !88, !noalias !219
  %i.gz = load ptr, ptr %i.gt, align 8, !tbaa !18, !noalias !219
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gz, i64 16
  %i.hb = load ptr, ptr %i.ha, align 8, !noalias !219
  call void %i.hb(ptr noundef nonnull align 8 dereferenceable(16) %i.gt) #14, !noalias !219, !inline_history !200
  %i.hc = load ptr, ptr %i.gt, align 8, !tbaa !18, !noalias !219
  %i.hd = getelementptr inbounds nuw i8, ptr %i.hc, i64 24
  %i.he = load ptr, ptr %i.hd, align 8, !noalias !219
  call void %i.he(ptr noundef nonnull align 8 dereferenceable(16) %i.gt) #14, !noalias !219, !inline_history !200
  br label %bb.bc

bb.ay:                                            ; preds = %bb.aw
  %i.hf = load i8, ptr @__libc_single_threaded, align 1, !tbaa !28, !noalias !219
  %.not.i.i.i.i.i.i36.i = icmp eq i8 %i.hf, 0
  br i1 %.not.i.i.i.i.i.i36.i, label %bb.ba, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.hg = add nsw i32 %i.gx, -1
  store i32 %i.hg, ptr %i.gu, align 8, !tbaa !89, !noalias !219
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i

bb.ba:                                            ; preds = %bb.ay
  %i.hh = atomicrmw volatile add ptr %i.gu, i32 -1 acq_rel, align 4, !noalias !219
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i: ; preds = %bb.ba, %bb.az
  %.0.i.i.i.i.i.i.i.i = phi i32 [ %i.gx, %bb.az ], [ %i.hh, %bb.ba ]
  %i.hi = icmp eq i32 %.0.i.i.i.i.i.i.i.i, 1
  br i1 %i.hi, label %bb.bb, label %bb.bc, !prof !26

bb.bb:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.gt) #14, !noalias !219
  br label %bb.bc

bb.bc:                                            ; preds = %bb.bb, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i, %bb.ax, %_ZN4llvm18BinaryStreamReaderD2Ev.exit34.i
  call void @_ZN4llvm8codeview18DebugSubsectionRefD2Ev(ptr noundef nonnull align 8 dead_on_return(12) dereferenceable(72) %11) #14, !noalias !219
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #14, !noalias !219
  switch i32 %.3.i, label %bb.bd [
    i32 0, label %.thread49.i
    i32 3, label %.thread49.i
  ]

.thread49.i:                                      ; preds = %bb.bc, %bb.bc, %_ZNK4llvm20iterator_facade_baseINS_22VarStreamArrayIteratorINS_8codeview21DebugSubsectionRecordENS_23VarStreamArrayExtractorIS3_EEEESt20forward_iterator_tagKS3_lPS8_RS8_EneERKS6_.exit.thread.i
  %.sroa.6.1 = phi ptr [ %.sroa.6.2, %bb.bc ], [ %.sroa.6.2, %bb.bc ], [ %.sroa.6.0, %_ZNK4llvm20iterator_facade_baseINS_22VarStreamArrayIteratorINS_8codeview21DebugSubsectionRecordENS_23VarStreamArrayExtractorIS3_EEEESt20forward_iterator_tagKS3_lPS8_RS8_EneERKS6_.exit.thread.i ]
  %.sroa.044.1 = phi ptr [ %.sroa.044.2, %bb.bc ], [ %.sroa.044.2, %bb.bc ], [ %.sroa.044.0, %_ZNK4llvm20iterator_facade_baseINS_22VarStreamArrayIteratorINS_8codeview21DebugSubsectionRecordENS_23VarStreamArrayExtractorIS3_EEEESt20forward_iterator_tagKS3_lPS8_RS8_EneERKS6_.exit.thread.i ]
  %i.hj = call noundef nonnull align 8 dereferenceable(144) ptr @_ZN4llvm22VarStreamArrayIteratorINS_8codeview21DebugSubsectionRecordENS_23VarStreamArrayExtractorIS2_EEEpLEj(ptr noundef nonnull align 8 dereferenceable(144) %9, i32 noundef 1), !noalias !219 ; 0 uses
  %.pre.i = load ptr, ptr %i.bc, align 8, !noalias !219
  br label %bb.k

bb.bd:                                            ; preds = %bb.bc, %_ZNK4llvm20iterator_facade_baseINS_22VarStreamArrayIteratorINS_8codeview21DebugSubsectionRecordENS_23VarStreamArrayExtractorIS3_EEEESt20forward_iterator_tagKS3_lPS8_RS8_EneERKS6_.exit.i, %.split.i
  %.sroa.6.3 = phi ptr [ %.sroa.6.0, %.split.i ], [ %.sroa.6.2, %bb.bc ], [ %.sroa.6.0, %_ZNK4llvm20iterator_facade_baseINS_22VarStreamArrayIteratorINS_8codeview21DebugSubsectionRecordENS_23VarStreamArrayExtractorIS3_EEEESt20forward_iterator_tagKS3_lPS8_RS8_EneERKS6_.exit.i ] ; 8 uses
  %.sroa.044.3 = phi ptr [ %.sroa.044.0, %.split.i ], [ %.sroa.044.2, %bb.bc ], [ %.sroa.044.0, %_ZNK4llvm20iterator_facade_baseINS_22VarStreamArrayIteratorINS_8codeview21DebugSubsectionRecordENS_23VarStreamArrayExtractorIS3_EEEESt20forward_iterator_tagKS3_lPS8_RS8_EneERKS6_.exit.i ] ; 2 uses
  %.5.i = phi i1 [ true, %.split.i ], [ false, %bb.bc ], [ true, %_ZNK4llvm20iterator_facade_baseINS_22VarStreamArrayIteratorINS_8codeview21DebugSubsectionRecordENS_23VarStreamArrayExtractorIS3_EEEESt20forward_iterator_tagKS3_lPS8_RS8_EneERKS6_.exit.i ]
  call void @_ZN4llvm22VarStreamArrayIteratorINS_8codeview21DebugSubsectionRecordENS_23VarStreamArrayExtractorIS2_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %10) #14, !noalias !219
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #14, !noalias !219
  call void @_ZN4llvm22VarStreamArrayIteratorINS_8codeview21DebugSubsectionRecordENS_23VarStreamArrayExtractorIS2_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %9) #14, !noalias !219
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #14, !noalias !219
  %i.hk = load ptr, ptr %i.al, align 8, !tbaa !85, !noalias !219 ; 8 uses
  %.not.i.i.i.i37.i = icmp eq ptr %i.hk, null
  br i1 %.not.i.i.i.i37.i, label %_ZN4llvm14VarStreamArrayINS_8codeview21DebugSubsectionRecordENS_23VarStreamArrayExtractorIS2_EEED2Ev.exit.i, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.hl = getelementptr inbounds nuw i8, ptr %i.hk, i64 8 ; 4 uses
  %i.hm = load atomic i64, ptr %i.hl acquire, align 8, !noalias !219 ; 2 uses
  %i.hn = icmp eq i64 %i.hm, 4294967297
  %i.ho = trunc i64 %i.hm to i32                  ; 2 uses
  br i1 %i.hn, label %bb.bf, label %bb.bg

bb.bf:                                            ; preds = %bb.be
  store i32 0, ptr %i.hl, align 8, !tbaa !87, !noalias !219
  %i.hp = getelementptr inbounds nuw i8, ptr %i.hk, i64 12
  store i32 0, ptr %i.hp, align 4, !tbaa !88, !noalias !219
  %i.hq = load ptr, ptr %i.hk, align 8, !tbaa !18, !noalias !219
  %i.hr = getelementptr inbounds nuw i8, ptr %i.hq, i64 16
  %i.hs = load ptr, ptr %i.hr, align 8, !noalias !219
  call void %i.hs(ptr noundef nonnull align 8 dereferenceable(16) %i.hk) #14, !noalias !219, !inline_history !201
  %i.ht = load ptr, ptr %i.hk, align 8, !tbaa !18, !noalias !219
  %i.hu = getelementptr inbounds nuw i8, ptr %i.ht, i64 24
  %i.hv = load ptr, ptr %i.hu, align 8, !noalias !219
  call void %i.hv(ptr noundef nonnull align 8 dereferenceable(16) %i.hk) #14, !noalias !219, !inline_history !201
  br label %_ZN4llvm14VarStreamArrayINS_8codeview21DebugSubsectionRecordENS_23VarStreamArrayExtractorIS2_EEED2Ev.exit.i

bb.bg:                                            ; preds = %bb.be
  %i.hw = load i8, ptr @__libc_single_threaded, align 1, !tbaa !28, !noalias !219
  %.not.i.i.i.i.i38.i = icmp eq i8 %i.hw, 0
  br i1 %.not.i.i.i.i.i38.i, label %bb.bi, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.hx = add nsw i32 %i.ho, -1
  store i32 %i.hx, ptr %i.hl, align 8, !tbaa !89, !noalias !219
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i39.i

bb.bi:                                            ; preds = %bb.bg
  %i.hy = atomicrmw volatile add ptr %i.hl, i32 -1 acq_rel, align 4, !noalias !219
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i39.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i39.i: ; preds = %bb.bi, %bb.bh
  %.0.i.i.i.i.i.i40.i = phi i32 [ %i.ho, %bb.bh ], [ %i.hy, %bb.bi ]
  %i.hz = icmp eq i32 %.0.i.i.i.i.i.i40.i, 1
  br i1 %i.hz, label %bb.bj, label %_ZN4llvm14VarStreamArrayINS_8codeview21DebugSubsectionRecordENS_23VarStreamArrayExtractorIS2_EEED2Ev.exit.i, !prof !26

bb.bj:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i39.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.hk) #14, !noalias !219
  br label %_ZN4llvm14VarStreamArrayINS_8codeview21DebugSubsectionRecordENS_23VarStreamArrayExtractorIS2_EEED2Ev.exit.i

_ZN4llvm14VarStreamArrayINS_8codeview21DebugSubsectionRecordENS_23VarStreamArrayExtractorIS2_EEED2Ev.exit.i: ; preds = %bb.bj, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i39.i, %bb.bf, %bb.bd
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #14, !noalias !219
  call void @llvm.lifetime.end.p0(ptr nonnull %13)
  call void @llvm.lifetime.end.p0(ptr nonnull %15)
  br i1 %.5.i, label %bb.bt, label %bb.bk

bb.bk:                                            ; preds = %_ZN4llvm14VarStreamArrayINS_8codeview21DebugSubsectionRecordENS_23VarStreamArrayExtractorIS2_EEED2Ev.exit.i
  %i.ia = getelementptr inbounds nuw i8, ptr %.sroa.044.3, i64 8
  %.0.copyload.i.i.i = load i32, ptr %i.ia, align 1
  %i.ib = load i32, ptr %i.b, align 4, !tbaa !89
  %i.ic = add i32 %i.ib, %.0.copyload.i.i.i
  %i.id = load i32, ptr %i.c, align 4, !tbaa !89  ; 2 uses
  %i.ie = icmp eq i32 %i.id, 0
  br i1 %i.ie, label %bb.bl, label %.lr.ph.i.i.i.i.i.i

bb.bl:                                            ; preds = %bb.bk
  %i.if = getelementptr inbounds nuw i8, ptr %.sroa.044.3, i64 4
  %.0.copyload.i.i.i16 = load i32, ptr %i.if, align 1
  br label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.bk, %bb.bl
  %i.ig = phi i32 [ %.0.copyload.i.i.i16, %bb.bl ], [ %i.id, %bb.bk ]
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #14
  %i.ih = getelementptr inbounds nuw i8, ptr %25, i64 16
  %i.ii = getelementptr inbounds nuw i8, ptr %25, i64 64
  call void @_ZN4llvm22VarStreamArrayIteratorINS_8codeview17FileChecksumEntryENS_23VarStreamArrayExtractorIS2_EEEC2ERKNS_14VarStreamArrayIS2_S4_EERKS4_jPb(ptr noundef nonnull align 8 dereferenceable(112) %26, ptr noundef nonnull align 8 dereferenceable(56) %i.ih, ptr noundef nonnull align 1 dereferenceable(1) %i.ii, i32 noundef %i.ig, ptr noundef null)
  %i.ij = load ptr, ptr %i.f, align 8, !tbaa !49, !nonnull !50, !align !51
  %i.ik = getelementptr inbounds nuw i8, ptr %i.ij, i64 24
  %i.il = call noundef i32 @_ZNK4llvm3pdb11SymbolCache21getOrCreateSourceFileERKNS_8codeview17FileChecksumEntryE(ptr noundef nonnull align 8 dereferenceable(544) %i.ik, ptr noundef nonnull align 8 dereferenceable(24) %26) #14 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #14
  %i.im = load ptr, ptr %i.f, align 8, !tbaa !49, !nonnull !50, !align !51 ; 2 uses
  %i.in = load ptr, ptr %i.im, align 8, !tbaa !18
  %i.io = getelementptr inbounds nuw i8, ptr %i.in, i64 48
  %i.ip = load ptr, ptr %i.io, align 8
  %i.iq = call noundef zeroext i1 %i.ip(ptr noundef nonnull align 8 dereferenceable(832) %i.im, i64 noundef %2, ptr noundef nonnull align 4 dereferenceable(4) %i.d, ptr noundef nonnull align 4 dereferenceable(4) %i.e) #14 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #14
  %i.ir = load ptr, ptr %i.f, align 8, !tbaa !49, !nonnull !50, !align !51
  %i.is = load i32, ptr %i.d, align 4, !tbaa !89
  %i.it = load i32, ptr %i.e, align 4, !tbaa !89
  %i.iu = load i16, ptr %i.a, align 2, !tbaa !216
  %i.iv = zext i16 %i.iu to i32
  call void @_ZN4llvm3pdb16NativeLineNumberC1ERKNS0_13NativeSessionENS_8codeview8LineInfoEjjjjjj(ptr noundef nonnull align 8 dereferenceable(44) %27, ptr noundef nonnull align 8 dereferenceable(832) %i.ir, i32 %i.ic, i32 noundef 0, i32 noundef %i.is, i32 noundef %i.it, i32 noundef %3, i32 noundef %i.il, i32 noundef %i.iv) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #14
  %i.iw = load ptr, ptr %i.f, align 8, !tbaa !49, !nonnull !50, !align !51
  %i.ix = getelementptr inbounds nuw i8, ptr %i.iw, i64 24
  call void @_ZNK4llvm3pdb11SymbolCache17getSourceFileByIdEj(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr.247") align 8 %28, ptr noundef nonnull align 8 dereferenceable(544) %i.ix, i32 noundef %i.il) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #14
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVN4llvm3pdb16NativeLineNumberE, i64 16), ptr %29, align 8, !tbaa !18
  %i.iy = getelementptr inbounds nuw i8, ptr %29, i64 8 ; 2 uses
  %i.iz = getelementptr inbounds nuw i8, ptr %27, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(36) %i.iy, ptr noundef nonnull align 8 dereferenceable(36) %i.iz, i64 36, i1 false)
  %i.ja = call noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #16 ; 4 uses
  %i.jb = getelementptr inbounds nuw i8, ptr %i.ja, i64 48 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVN4llvm3pdb16NativeLineNumberE, i64 16), ptr %i.ja, align 8, !tbaa !18
  %i.jc = getelementptr inbounds nuw i8, ptr %i.ja, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(36) %i.jc, ptr noundef nonnull align 8 dereferenceable(36) %i.iy, i64 36, i1 false)
  call void @_ZN4llvm3pdb14IPDBLineNumberD2Ev(ptr noundef nonnull align 8 dead_on_return(44) dereferenceable(44) %29) #14
  %.sroa.039.0.vec.insert = insertelement <2 x ptr> poison, ptr %i.ja, i64 0
  %.sroa.039.8.vec.insert = insertelement <2 x ptr> %.sroa.039.0.vec.insert, ptr %i.jb, i64 1
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  %i.jd = call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #16, !noalias !233 ; 2 uses
  %i.je = getelementptr inbounds nuw i8, ptr %4, i64 8
  store <2 x ptr> %.sroa.039.8.vec.insert, ptr %4, align 16, !noalias !233
  %i.jf = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  store ptr %i.jb, ptr %i.jf, align 16, !tbaa !236, !noalias !233
  call void @_ZN4llvm3pdb21NativeEnumLineNumbersC1ESt6vectorINS0_16NativeLineNumberESaIS3_EE(ptr noundef nonnull align 8 dereferenceable(36) %i.jd, ptr nofree noundef nonnull align 8 dereferenceable(24) %4) #14, !noalias !233
  %i.jg = load ptr, ptr %4, align 16, !tbaa !237, !noalias !233 ; 3 uses
  %i.jh = load ptr, ptr %i.je, align 8, !tbaa !238, !noalias !233 ; 2 uses
  %.not4.i.i.i.i = icmp eq ptr %i.jg, %i.jh
  br i1 %.not4.i.i.i.i, label %_ZSt8_DestroyIPN4llvm3pdb16NativeLineNumberEEvT_S4_.exit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i.i.i, %.lr.ph.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.jk, %.lr.ph.i.i.i.i ], [ %i.jg, %.lr.ph.i.i.i.i.i.i ] ; 3 uses
  %i.ji = load ptr, ptr %.05.i.i.i.i, align 8, !tbaa !18, !noalias !233
  %i.jj = load ptr, ptr %i.ji, align 8, !noalias !233
  call void %i.jj(ptr noundef nonnull align 8 dead_on_return(44) dereferenceable(44) %.05.i.i.i.i) #14, !noalias !233, !inline_history !204
  %i.jk = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 48 ; 2 uses
  %.not.i.i.i.i18 = icmp eq ptr %i.jk, %i.jh
  br i1 %.not.i.i.i.i18, label %_ZSt8_DestroyIPN4llvm3pdb16NativeLineNumberEEvT_S4_.exitthread-pre-split.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !205

_ZSt8_DestroyIPN4llvm3pdb16NativeLineNumberEEvT_S4_.exitthread-pre-split.i.i: ; preds = %.lr.ph.i.i.i.i
  %.pr.i.i = load ptr, ptr %4, align 16, !tbaa !237, !noalias !233
  br label %_ZSt8_DestroyIPN4llvm3pdb16NativeLineNumberEEvT_S4_.exit.i.i

_ZSt8_DestroyIPN4llvm3pdb16NativeLineNumberEEvT_S4_.exit.i.i: ; preds = %_ZSt8_DestroyIPN4llvm3pdb16NativeLineNumberEEvT_S4_.exitthread-pre-split.i.i, %.lr.ph.i.i.i.i.i.i
  %i.jl = phi ptr [ %.pr.i.i, %_ZSt8_DestroyIPN4llvm3pdb16NativeLineNumberEEvT_S4_.exitthread-pre-split.i.i ], [ %i.jg, %.lr.ph.i.i.i.i.i.i ] ; 3 uses
  %.not.i.i1.i.i = icmp eq ptr %i.jl, null
  br i1 %.not.i.i1.i.i, label %_ZNSt6vectorIN4llvm3pdb16NativeLineNumberESaIS2_EED2Ev.exit, label %bb.bm

bb.bm:                                            ; preds = %_ZSt8_DestroyIPN4llvm3pdb16NativeLineNumberEEvT_S4_.exit.i.i
  %i.jm = load ptr, ptr %i.jf, align 16, !tbaa !236, !noalias !233
  %i.jn = ptrtoint ptr %i.jm to i64
  %i.jo = ptrtoint ptr %i.jl to i64
  %i.jp = sub i64 %i.jn, %i.jo
  call void @_ZdlPvm(ptr noundef nonnull %i.jl, i64 noundef %i.jp) #17, !noalias !233
  br label %_ZNSt6vectorIN4llvm3pdb16NativeLineNumberESaIS2_EED2Ev.exit

_ZNSt6vectorIN4llvm3pdb16NativeLineNumberESaIS2_EED2Ev.exit: ; preds = %bb.bm, %_ZSt8_DestroyIPN4llvm3pdb16NativeLineNumberEEvT_S4_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  store ptr %i.jd, ptr %0, align 8, !tbaa !214
  %i.jq = load ptr, ptr %28, align 8, !tbaa !240  ; 3 uses
  %.not.i22 = icmp eq ptr %i.jq, null
  br i1 %.not.i22, label %_ZNSt10unique_ptrIN4llvm3pdb14IPDBSourceFileESt14default_deleteIS2_EED2Ev.exit, label %_ZNKSt14default_deleteIN4llvm3pdb14IPDBSourceFileEEclEPS2_.exit.i

_ZNKSt14default_deleteIN4llvm3pdb14IPDBSourceFileEEclEPS2_.exit.i: ; preds = %_ZNSt6vectorIN4llvm3pdb16NativeLineNumberESaIS2_EED2Ev.exit
  %i.jr = load ptr, ptr %i.jq, align 8, !tbaa !18
  %i.js = getelementptr inbounds nuw i8, ptr %i.jr, i64 8
  %i.jt = load ptr, ptr %i.js, align 8
  call void %i.jt(ptr noundef nonnull align 8 dereferenceable(8) %i.jq) #14, !inline_history !206
  br label %_ZNSt10unique_ptrIN4llvm3pdb14IPDBSourceFileESt14default_deleteIS2_EED2Ev.exit

_ZNSt10unique_ptrIN4llvm3pdb14IPDBSourceFileESt14default_deleteIS2_EED2Ev.exit: ; preds = %_ZNSt6vectorIN4llvm3pdb16NativeLineNumberESaIS2_EED2Ev.exit, %_ZNKSt14default_deleteIN4llvm3pdb14IPDBSourceFileEEclEPS2_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #14
  call void @_ZN4llvm3pdb14IPDBLineNumberD2Ev(ptr noundef nonnull align 8 dead_on_return(44) dereferenceable(44) %27) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #14
  %i.ju = getelementptr inbounds nuw i8, ptr %26, i64 32
  %i.jv = load ptr, ptr %i.ju, align 8, !tbaa !85 ; 8 uses
  %.not.i.i.i.i23 = icmp eq ptr %i.jv, null
  br i1 %.not.i.i.i.i23, label %bb.bu, label %bb.bn

bb.bn:                                            ; preds = %_ZNSt10unique_ptrIN4llvm3pdb14IPDBSourceFileESt14default_deleteIS2_EED2Ev.exit
  %i.jw = getelementptr inbounds nuw i8, ptr %i.jv, i64 8 ; 4 uses
  %i.jx = load atomic i64, ptr %i.jw acquire, align 8 ; 2 uses
  %i.jy = icmp eq i64 %i.jx, 4294967297
  %i.jz = trunc i64 %i.jx to i32                  ; 2 uses
  br i1 %i.jy, label %bb.bo, label %bb.bp

bb.bo:                                            ; preds = %bb.bn
  store i32 0, ptr %i.jw, align 8, !tbaa !87
  %i.ka = getelementptr inbounds nuw i8, ptr %i.jv, i64 12
  store i32 0, ptr %i.ka, align 4, !tbaa !88
  %i.kb = load ptr, ptr %i.jv, align 8, !tbaa !18
  %i.kc = getelementptr inbounds nuw i8, ptr %i.kb, i64 16
  %i.kd = load ptr, ptr %i.kc, align 8
  call void %i.kd(ptr noundef nonnull align 8 dereferenceable(16) %i.jv) #14, !inline_history !207
  %i.ke = load ptr, ptr %i.jv, align 8, !tbaa !18
  %i.kf = getelementptr inbounds nuw i8, ptr %i.ke, i64 24
  %i.kg = load ptr, ptr %i.kf, align 8
  call void %i.kg(ptr noundef nonnull align 8 dereferenceable(16) %i.jv) #14, !inline_history !207
  br label %bb.bu

bb.bp:                                            ; preds = %bb.bn
  %i.kh = load i8, ptr @__libc_single_threaded, align 1, !tbaa !28
  %.not.i.i.i.i.i24 = icmp eq i8 %i.kh, 0
  br i1 %.not.i.i.i.i.i24, label %bb.br, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.ki = add nsw i32 %i.jz, -1
  store i32 %i.ki, ptr %i.jw, align 8, !tbaa !89
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i25

bb.br:                                            ; preds = %bb.bp
  %i.kj = atomicrmw volatile add ptr %i.jw, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i25

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i25: ; preds = %bb.br, %bb.bq
  %.0.i.i.i.i.i.i26 = phi i32 [ %i.jz, %bb.bq ], [ %i.kj, %bb.br ]
  %i.kk = icmp eq i32 %.0.i.i.i.i.i.i26, 1
  br i1 %i.kk, label %bb.bs, label %bb.bu, !prof !26

bb.bs:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i25
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.jv) #14
  br label %bb.bu

bb.bt:                                            ; preds = %_ZN4llvm14VarStreamArrayINS_8codeview21DebugSubsectionRecordENS_23VarStreamArrayExtractorIS2_EEED2Ev.exit.i
  store ptr null, ptr %0, align 8, !tbaa !214
  br label %_ZNSt14_Optional_baseIN4llvm8codeview17InlineeSourceLineELb0ELb0EED2Ev.exit

bb.bu:                                            ; preds = %bb.bs, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i25, %bb.bo, %_ZNSt10unique_ptrIN4llvm3pdb14IPDBSourceFileESt14default_deleteIS2_EED2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #14
  %.not.i.i.i.i.i.i.i.i.i28 = icmp eq ptr %.sroa.6.3, null
  br i1 %.not.i.i.i.i.i.i.i.i.i28, label %_ZNSt14_Optional_baseIN4llvm8codeview17InlineeSourceLineELb0ELb0EED2Ev.exit, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.kl = getelementptr inbounds nuw i8, ptr %.sroa.6.3, i64 8 ; 4 uses
  %i.km = load atomic i64, ptr %i.kl acquire, align 8 ; 2 uses
  %i.kn = icmp eq i64 %i.km, 4294967297
  %i.ko = trunc i64 %i.km to i32                  ; 2 uses
  br i1 %i.kn, label %bb.bw, label %bb.bx

bb.bw:                                            ; preds = %bb.bv
  store i32 0, ptr %i.kl, align 8, !tbaa !87
  %i.kp = getelementptr inbounds nuw i8, ptr %.sroa.6.3, i64 12
  store i32 0, ptr %i.kp, align 4, !tbaa !88
  %i.kq = load ptr, ptr %.sroa.6.3, align 8, !tbaa !18
  %i.kr = getelementptr inbounds nuw i8, ptr %i.kq, i64 16
  %i.ks = load ptr, ptr %i.kr, align 8
  call void %i.ks(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.3) #14, !inline_history !208
  %i.kt = load ptr, ptr %.sroa.6.3, align 8, !tbaa !18
  %i.ku = getelementptr inbounds nuw i8, ptr %i.kt, i64 24
  %i.kv = load ptr, ptr %i.ku, align 8
  call void %i.kv(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.3) #14, !inline_history !208
  br label %_ZNSt14_Optional_baseIN4llvm8codeview17InlineeSourceLineELb0ELb0EED2Ev.exit

bb.bx:                                            ; preds = %bb.bv
  %i.kw = load i8, ptr @__libc_single_threaded, align 1, !tbaa !28
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.kw, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %bb.bz, label %bb.by

bb.by:                                            ; preds = %bb.bx
  %i.kx = add nsw i32 %i.ko, -1
  store i32 %i.kx, ptr %i.kl, align 8, !tbaa !89
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i

bb.bz:                                            ; preds = %bb.bx
  %i.ky = atomicrmw volatile add ptr %i.kl, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.bz, %bb.by
  %.0.i.i.i.i.i.i.i.i.i.i.i = phi i32 [ %i.ko, %bb.by ], [ %i.ky, %bb.bz ]
  %i.kz = icmp eq i32 %.0.i.i.i.i.i.i.i.i.i.i.i, 1
  br i1 %i.kz, label %bb.ca, label %_ZNSt14_Optional_baseIN4llvm8codeview17InlineeSourceLineELb0ELb0EED2Ev.exit, !prof !26

bb.ca:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.3) #14
  br label %_ZNSt14_Optional_baseIN4llvm8codeview17InlineeSourceLineELb0ELb0EED2Ev.exit

_ZNSt14_Optional_baseIN4llvm8codeview17InlineeSourceLineELb0ELb0EED2Ev.exit: ; preds = %bb.bt, %bb.bu, %bb.bw, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i, %bb.ca
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  br label %bb.cb

bb.cb:                                            ; preds = %_ZNSt14_Optional_baseIN4llvm8codeview17InlineeSourceLineELb0ELb0EED2Ev.exit, %_ZN4llvm5ErrorD2Ev.exit14
  %i.la = load i8, ptr %i.v, align 8
  %i.lb = trunc i8 %i.la to i1
  br i1 %i.lb, label %bb.cj, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %i.lc = getelementptr inbounds nuw i8, ptr %25, i64 24
  %i.ld = load ptr, ptr %i.lc, align 8, !tbaa !85 ; 8 uses
  %.not.i.i.i.i.i.i29 = icmp eq ptr %i.ld, null
  br i1 %.not.i.i.i.i.i.i29, label %_ZN4llvm8codeview27DebugChecksumsSubsectionRefD2Ev.exit.i, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  %i.le = getelementptr inbounds nuw i8, ptr %i.ld, i64 8 ; 4 uses
  %i.lf = load atomic i64, ptr %i.le acquire, align 8 ; 2 uses
  %i.lg = icmp eq i64 %i.lf, 4294967297
  %i.lh = trunc i64 %i.lf to i32                  ; 2 uses
  br i1 %i.lg, label %bb.ce, label %bb.cf

bb.ce:                                            ; preds = %bb.cd
  store i32 0, ptr %i.le, align 8, !tbaa !87
  %i.li = getelementptr inbounds nuw i8, ptr %i.ld, i64 12
  store i32 0, ptr %i.li, align 4, !tbaa !88
  %i.lj = load ptr, ptr %i.ld, align 8, !tbaa !18
  %i.lk = getelementptr inbounds nuw i8, ptr %i.lj, i64 16
  %i.ll = load ptr, ptr %i.lk, align 8
  call void %i.ll(ptr noundef nonnull align 8 dereferenceable(16) %i.ld) #14, !inline_history !209
  %i.lm = load ptr, ptr %i.ld, align 8, !tbaa !18
  %i.ln = getelementptr inbounds nuw i8, ptr %i.lm, i64 24
  %i.lo = load ptr, ptr %i.ln, align 8
  call void %i.lo(ptr noundef nonnull align 8 dereferenceable(16) %i.ld) #14, !inline_history !209
  br label %_ZN4llvm8codeview27DebugChecksumsSubsectionRefD2Ev.exit.i

bb.cf:                                            ; preds = %bb.cd
  %i.lp = load i8, ptr @__libc_single_threaded, align 1, !tbaa !28
  %.not.i.i.i.i.i.i.i30 = icmp eq i8 %i.lp, 0
  br i1 %.not.i.i.i.i.i.i.i30, label %bb.ch, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  %i.lq = add nsw i32 %i.lh, -1
  store i32 %i.lq, ptr %i.le, align 8, !tbaa !89
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i31

bb.ch:                                            ; preds = %bb.cf
  %i.lr = atomicrmw volatile add ptr %i.le, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i31

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i31: ; preds = %bb.ch, %bb.cg
  %.0.i.i.i.i.i.i.i.i32 = phi i32 [ %i.lh, %bb.cg ], [ %i.lr, %bb.ch ]
  %i.ls = icmp eq i32 %.0.i.i.i.i.i.i.i.i32, 1
  br i1 %i.ls, label %bb.ci, label %_ZN4llvm8codeview27DebugChecksumsSubsectionRefD2Ev.exit.i, !prof !26

bb.ci:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i31
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ld) #14
  br label %_ZN4llvm8codeview27DebugChecksumsSubsectionRefD2Ev.exit.i

_ZN4llvm8codeview27DebugChecksumsSubsectionRefD2Ev.exit.i: ; preds = %bb.ci, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i31, %bb.ce, %bb.cc
  call void @_ZN4llvm8codeview18DebugSubsectionRefD2Ev(ptr noundef nonnull align 8 dead_on_return(12) dereferenceable(73) %25) #14
  br label %_ZN4llvm8ExpectedINS_8codeview27DebugChecksumsSubsectionRefEED2Ev.exit

bb.cj:                                            ; preds = %bb.cb
  %i.lt = load ptr, ptr %25, align 8, !tbaa !53   ; 3 uses
  %.not.i.i = icmp eq ptr %i.lt, null
  br i1 %.not.i.i, label %_ZN4llvm8ExpectedINS_8codeview27DebugChecksumsSubsectionRefEED2Ev.exit, label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i: ; preds = %bb.cj
  %i.lu = load ptr, ptr %i.lt, align 8, !tbaa !18
  %i.lv = getelementptr inbounds nuw i8, ptr %i.lu, i64 8
end_hunk_1
begin_hunk_2_@llvm.umin.i64
!36 = !{!"_ZTSN4llvm8codeview13InlineSiteSymE", !29, i64 0, !14, i64 4, !14, i64 8, !32, i64 12, !35, i64 16, !14, i64 40}
!37 = !{!"_ZTSN4llvm3pdb13IPDBRawSymbolE"}
!38 = !{!"p1 _ZTSN4llvm3pdb13NativeSessionE", !20, i64 0}
!39 = !{!"_ZTSN4llvm3pdb11PDB_SymTypeE", !13, i64 0}
!40 = !{!"_ZTSN4llvm3pdb15NativeRawSymbolE", !37, i64 0, !38, i64 8, !39, i64 16, !14, i64 20}
!41 = !{!"long", !13, i64 0}
!42 = !{!"_ZTSN4llvm3pdb22NativeInlineSiteSymbolE", !40, i64 0, !36, i64 24, !41, i64 72}
!43 = !{!42, !41, i64 72}
!44 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !21, i64 0}
!45 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !44, i64 0, !41, i64 8, !13, i64 16}
!46 = !{!45, !21, i64 0}
!47 = !{!"bool", !13, i64 0}
!48 = !{!45, !41, i64 8}
!49 = !{!40, !38, i64 8}
!50 = !{}
!51 = !{i64 8}
!52 = !{!"p1 _ZTSN4llvm13ErrorInfoBaseE", !20, i64 0}
!53 = !{!52, !52, i64 0}
!54 = !{!"_ZTSN4llvm5ErrorE", !52, i64 0}
!55 = !{!54, !52, i64 0}
!56 = !{!41, !41, i64 0}
!57 = !{!"_ZTSN4llvm8ArrayRefIhEE", !21, i64 0, !41, i64 8}
!58 = !{!57, !41, i64 8}
!59 = !{!57, !21, i64 0}
!60 = !{!"_ZTSN4llvm8codeview14TypeRecordKindE", !13, i64 0}
!61 = !{!"_ZTSN4llvm8codeview10TypeRecordE", !60, i64 0}
!62 = !{!61, !60, i64 0}
!63 = !{!"_ZTSN4llvm12BinaryStreamE"}
!64 = !{!"_ZTSN4llvm10endiannessE", !13, i64 0}
!65 = !{!"_ZTSN4llvm16BinaryByteStreamE", !63, i64 0, !64, i64 8, !57, i64 16}
!66 = !{!65, !64, i64 8}
!67 = !{!"_ZTSSt22_Optional_payload_baseIN4llvm8codeview12TypeLeafKindEE", !13, i64 0, !47, i64 2}
!68 = !{!67, !47, i64 2}
!69 = !{!"_ZTSN4llvm15SmallVectorBaseIjEE", !20, i64 0, !14, i64 8, !14, i64 12}
!70 = !{!69, !20, i64 0}
!71 = !{!69, !14, i64 8}
!72 = !{!69, !14, i64 12}
!73 = !{!"_ZTSN4llvm25SmallVectorTemplateCommonINS_8codeview16CodeViewRecordIO11RecordLimitEvEE", !69, i64 0}
!74 = !{!"_ZTSN4llvm23SmallVectorTemplateBaseINS_8codeview16CodeViewRecordIO11RecordLimitELb1EEE", !73, i64 0}
!75 = !{!"_ZTSN4llvm15SmallVectorImplINS_8codeview16CodeViewRecordIO11RecordLimitEEE", !74, i64 0}
!76 = !{!"_ZTSN4llvm18SmallVectorStorageINS_8codeview16CodeViewRecordIO11RecordLimitELj2EEE", !13, i64 0}
!77 = !{!"_ZTSN4llvm11SmallVectorINS_8codeview16CodeViewRecordIO11RecordLimitELj2EEE", !75, i64 0, !76, i64 16}
!78 = !{!"p1 _ZTSN4llvm18BinaryStreamReaderE", !20, i64 0}
!79 = !{!"p1 _ZTSN4llvm18BinaryStreamWriterE", !20, i64 0}
!80 = !{!"p1 _ZTSN4llvm8codeview22CodeViewRecordStreamerE", !20, i64 0}
!81 = !{!"_ZTSN4llvm8codeview16CodeViewRecordIOE", !77, i64 0, !78, i64 40, !79, i64 48, !80, i64 56, !41, i64 64}
!82 = !{!81, !78, i64 40}
!83 = !{!"p1 _ZTSSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE", !20, i64 0}
!84 = !{!"_ZTSSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE", !83, i64 0}
!85 = !{!84, !83, i64 0}
!86 = !{!"_ZTSSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE", !14, i64 8, !14, i64 12}
!87 = !{!86, !14, i64 8}
!88 = !{!86, !14, i64 12}
!89 = !{!14, !14, i64 0}
!90 = !{ptr @_ZN4llvm18BinaryStreamReaderD2Ev}
!91 = !{!"_ZTSSt22_Optional_payload_baseIN4llvm8codeview17DecodedAnnotationEE", !13, i64 0, !47, i64 48}
!92 = !{!91, !47, i64 48}
!93 = !{i64 0, i64 8, !25, i64 8, i64 8, !56}
!94 = !{!20, !20, i64 0}
!95 = !{!"_ZTSSt22_Optional_payload_baseImE", !13, i64 0, !47, i64 8}
!96 = !{!95, !47, i64 8}
!97 = !{!"_ZTSN4llvm8codeview19DebugSubsectionKindE", !13, i64 0}
!98 = !{!"p1 _ZTSN4llvm12BinaryStreamE", !20, i64 0}
!99 = !{!"_ZTSSt12__shared_ptrIN4llvm12BinaryStreamELN9__gnu_cxx12_Lock_policyE2EE", !98, i64 0, !84, i64 8}
!100 = !{!"_ZTSSt10shared_ptrIN4llvm12BinaryStreamEE", !99, i64 0}
!101 = !{!"_ZTSSt17_Optional_payloadImLb1ELb1ELb1EE", !95, i64 0}
!102 = !{!"_ZTSSt14_Optional_baseImLb1ELb1EE", !101, i64 0}
!103 = !{!"_ZTSSt8optionalImE", !102, i64 0}
!104 = !{!"_ZTSN4llvm19BinaryStreamRefBaseINS_15BinaryStreamRefENS_12BinaryStreamEEE", !100, i64 0, !98, i64 16, !41, i64 24, !103, i64 32}
!105 = !{!"_ZTSN4llvm15BinaryStreamRefE", !104, i64 0}
!106 = !{!"_ZTSN4llvm8codeview21DebugSubsectionRecordE", !97, i64 0, !105, i64 8}
!107 = !{!"_ZTSN4llvm23VarStreamArrayExtractorINS_8codeview21DebugSubsectionRecordEEE"}
!108 = !{!"p1 _ZTSN4llvm14VarStreamArrayINS_8codeview21DebugSubsectionRecordENS_23VarStreamArrayExtractorIS2_EEEE", !20, i64 0}
!109 = !{!"p1 bool", !20, i64 0}
!110 = !{!"_ZTSN4llvm22VarStreamArrayIteratorINS_8codeview21DebugSubsectionRecordENS_23VarStreamArrayExtractorIS2_EEEE", !106, i64 0, !105, i64 56, !107, i64 104, !108, i64 112, !14, i64 120, !14, i64 124, !47, i64 128, !109, i64 136}
!111 = !{!110, !109, i64 136}
!112 = !{!110, !108, i64 112}
!113 = !{!104, !98, i64 16}
!114 = !{!104, !41, i64 24}
!115 = !{i8 0, i8 2}
!116 = !{!"_ZTSN4llvm23VarStreamArrayExtractorINS_8codeview17InlineeSourceLineEEE", !47, i64 0}
!117 = !{!47, !47, i64 0}
!118 = !{!"p1 _ZTSN4llvm8codeview23InlineeSourceLineHeaderE", !20, i64 0}
!119 = !{!"_ZTSN4llvm16FixedStreamArrayINS_7support6detail31packed_endian_specific_integralIjLNS_10endiannessE1ELm1ELm1EEEEE", !105, i64 0}
!120 = !{!"_ZTSN4llvm8codeview17InlineeSourceLineE", !118, i64 0, !119, i64 8}
!121 = !{!"p1 _ZTSN4llvm14VarStreamArrayINS_8codeview17InlineeSourceLineENS_23VarStreamArrayExtractorIS2_EEEE", !20, i64 0}
!122 = !{!"_ZTSN4llvm22VarStreamArrayIteratorINS_8codeview17InlineeSourceLineENS_23VarStreamArrayExtractorIS2_EEEE", !120, i64 0, !105, i64 56, !116, i64 104, !121, i64 112, !14, i64 120, !14, i64 124, !47, i64 128, !109, i64 136}
!123 = !{!122, !109, i64 136}
!124 = !{!122, !121, i64 112}
!125 = !{!"llvm.loop.mustprogress"}
!126 = !{!"p1 _ZTSSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EE", !20, i64 0}
!127 = !{!126, !126, i64 0}
!128 = !{!"_ZTSNSt12_Vector_baseISt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS2_EESaIS5_EE17_Vector_impl_dataE", !126, i64 0, !126, i64 8, !126, i64 16}
!129 = !{!128, !126, i64 8}
!130 = !{!128, !126, i64 16}
!131 = !{!128, !126, i64 0}
!132 = !{!"llvm.loop.isvectorized", i32 1}
!133 = !{!"llvm.loop.unroll.runtime.disable"}
!134 = !{!110, !14, i64 120}
!135 = !{!110, !14, i64 124}
!136 = !{!110, !47, i64 128}
!137 = !{!122, !14, i64 120}
!138 = !{!122, !14, i64 124}
!139 = !{!122, !47, i64 128}
!140 = !{!19, !19, i64 0}
!141 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!142 = !{!36, !14, i64 40}
!143 = !{!"_ZTSN4llvm11raw_ostream11OStreamKindE", !13, i64 0}
!144 = !{!"_ZTSN4llvm11raw_ostream10BufferKindE", !13, i64 0}
!145 = !{!"_ZTSN4llvm11raw_ostreamE", !143, i64 8, !21, i64 16, !21, i64 24, !21, i64 32, !47, i64 40, !144, i64 44}
!146 = !{!145, !21, i64 24}
!147 = !{!145, !21, i64 32}
!148 = distinct !{!148, i1 true, !"_ZN4llvm8ExpectedIRNS_3pdb9TpiStreamEE9takeErrorEv"}
!149 = distinct !{!149, !148, !"_ZN4llvm8ExpectedIRNS_3pdb9TpiStreamEE9takeErrorEv: argument 0"}
!150 = distinct !{!150, i1 true, !"_ZN4llvm8ExpectedIRNS_3pdb9TpiStreamEE9takeErrorEv"}
!151 = distinct !{!151, !150, !"_ZN4llvm8ExpectedIRNS_3pdb9TpiStreamEE9takeErrorEv: argument 0"}
!152 = distinct !{null, null, null}
!153 = !{!"p1 _ZTSN4llvm3pdb7PDBFileE", !20, i64 0}
!154 = !{!153, !153, i64 0}
!155 = !{!149}
!156 = !{!44, !21, i64 0}
!157 = !{!151}
!158 = !{!"p1 _ZTSN4llvm3pdb9TpiStreamE", !20, i64 0}
!159 = !{!"_ZTSSt17reference_wrapperIN4llvm3pdb9TpiStreamEE", !158, i64 0}
!160 = !{!159, !158, i64 0}
!161 = !{!"p1 _ZTSN4llvm8codeview24LazyRandomTypeCollectionE", !20, i64 0}
!162 = !{!161, !161, i64 0}
!163 = distinct !{!163, i1 true, !"_ZNK4llvm8codeview13InlineSiteSym11annotationsEv"}
!164 = distinct !{!164, !163, !"_ZNK4llvm8codeview13InlineSiteSym11annotationsEv: argument 0"}
!165 = distinct !{!165, i1 true, !"_ZNK4llvm14iterator_rangeINS_8codeview24BinaryAnnotationIteratorEE5beginEv"}
!166 = distinct !{!166, !165, !"_ZNK4llvm14iterator_rangeINS_8codeview24BinaryAnnotationIteratorEE5beginEv: argument 0"}
!167 = !{!"_ZTSSt22_Optional_payload_baseIjE", !13, i64 0, !47, i64 4}
!168 = !{!167, !47, i64 4}
!169 = !{!164}
!170 = !{!166}
!171 = !{!"_ZTSN4llvm9StringRefE", !21, i64 0, !41, i64 8}
!172 = !{!"_ZTSN4llvm8codeview23BinaryAnnotationsOpCodeE", !13, i64 0}
!173 = !{!"_ZTSN4llvm8codeview17DecodedAnnotationE", !171, i64 0, !57, i64 16, !172, i64 32, !14, i64 36, !14, i64 40, !14, i64 44}
!174 = !{!173, !172, i64 32}
!175 = !{!173, !14, i64 36}
!176 = !{!173, !14, i64 40}
!177 = !{!173, !14, i64 44}
!178 = distinct !{!178, i1 true, !"_ZN4llvm8ExpectedINS_3pdb20ModuleDebugStreamRefEE9takeErrorEv"}
!179 = distinct !{!179, !178, !"_ZN4llvm8ExpectedINS_3pdb20ModuleDebugStreamRefEE9takeErrorEv: argument 0"}
!180 = distinct !{!180, i1 true, !"_ZN4llvm8ExpectedINS_8codeview27DebugChecksumsSubsectionRefEE9takeErrorEv"}
!181 = distinct !{!181, !180, !"_ZN4llvm8ExpectedINS_8codeview27DebugChecksumsSubsectionRefEE9takeErrorEv: argument 0"}
!182 = distinct !{!182, i1 true, !"_ZL22findInlineeByTypeIndexN4llvm8codeview9TypeIndexERNS_3pdb20ModuleDebugStreamRefE"}
!183 = distinct !{!183, !182, !"_ZL22findInlineeByTypeIndexN4llvm8codeview9TypeIndexERNS_3pdb20ModuleDebugStreamRefE: argument 0"}
!184 = distinct !{!184, i1 true, !"_ZNK4llvm3pdb20ModuleDebugStreamRef19getSubsectionsArrayEv"}
!185 = distinct !{!185, !184, !"_ZNK4llvm3pdb20ModuleDebugStreamRef19getSubsectionsArrayEv: argument 0"}
!186 = distinct !{!186, i1 true, !"_ZNK4llvm14VarStreamArrayINS_8codeview21DebugSubsectionRecordENS_23VarStreamArrayExtractorIS2_EEE3endEv"}
!187 = distinct !{!187, !186, !"_ZNK4llvm14VarStreamArrayINS_8codeview21DebugSubsectionRecordENS_23VarStreamArrayExtractorIS2_EEE3endEv: argument 0"}
!188 = distinct !{null, null, null, null, null}
!189 = distinct !{null, ptr @_ZN4llvm18BinaryStreamReaderD2Ev, null, null, null, null}
!190 = distinct !{null, null, null, null}
!191 = distinct !{null, null}
!192 = distinct !{!192, i1 true, !"_ZNK4llvm8codeview30DebugInlineeLinesSubsectionRef5beginEv"}
!193 = distinct !{!193, !192, !"_ZNK4llvm8codeview30DebugInlineeLinesSubsectionRef5beginEv: argument 0"}
!194 = distinct !{!194, i1 true, !"_ZNK4llvm14VarStreamArrayINS_8codeview17InlineeSourceLineENS_23VarStreamArrayExtractorIS2_EEE5beginEPb"}
!195 = distinct !{!195, !194, !"_ZNK4llvm14VarStreamArrayINS_8codeview17InlineeSourceLineENS_23VarStreamArrayExtractorIS2_EEE5beginEPb: argument 0"}
!196 = distinct !{!196, i1 true, !"_ZNK4llvm8codeview30DebugInlineeLinesSubsectionRef3endEv"}
!197 = distinct !{!197, !196, !"_ZNK4llvm8codeview30DebugInlineeLinesSubsectionRef3endEv: argument 0"}
!198 = distinct !{!198, i1 true, !"_ZNK4llvm14VarStreamArrayINS_8codeview17InlineeSourceLineENS_23VarStreamArrayExtractorIS2_EEE3endEv"}
!199 = distinct !{!199, !198, !"_ZNK4llvm14VarStreamArrayINS_8codeview17InlineeSourceLineENS_23VarStreamArrayExtractorIS2_EEE3endEv: argument 0"}
!200 = distinct !{null, null, null, null, null, null, null}
!201 = distinct !{null, null, null, null, null, null}
!202 = distinct !{!202, i1 true, !"_ZSt11make_uniqueIN4llvm3pdb21NativeEnumLineNumbersEJSt6vectorINS1_16NativeLineNumberESaIS4_EEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_"}
!203 = distinct !{!203, !202, !"_ZSt11make_uniqueIN4llvm3pdb21NativeEnumLineNumbersEJSt6vectorINS1_16NativeLineNumberESaIS4_EEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_: argument 0"}
!204 = distinct !{null, null, null, null, null}
!205 = distinct !{!205, !125}
!206 = distinct !{null, null}
!207 = distinct !{null, null, null, null, null}
!208 = distinct !{null, null, null, null, null, null, null, null, null, null}
!209 = distinct !{null, null, null, null, null, null, null}
!210 = distinct !{null, null, null}
!211 = distinct !{null, null, null}
!212 = !{!"p1 _ZTSN4llvm3pdb16IPDBEnumChildrenINS0_14IPDBLineNumberEEE", !20, i64 0}
!213 = !{!"_ZTSSt10_Head_baseILm0EPN4llvm3pdb16IPDBEnumChildrenINS1_14IPDBLineNumberEEELb0EE", !212, i64 0}
!214 = !{!213, !212, i64 0}
!215 = !{!"short", !13, i64 0}
!216 = !{!215, !215, i64 0}
!217 = !{!179}
!218 = !{!181}
!219 = !{!183}
!220 = !{!185}
!221 = !{!185, !183}
!222 = !{!187}
!223 = !{!"_ZTSN4llvm18BinaryStreamReaderE", !105, i64 8, !41, i64 56}
!224 = !{!223, !41, i64 56}
!225 = !{!"_ZTSN4llvm14VarStreamArrayINS_8codeview17InlineeSourceLineENS_23VarStreamArrayExtractorIS2_EEEE", !105, i64 0, !116, i64 48, !14, i64 52}
!226 = !{!225, !14, i64 52}
!227 = !{!195, !193, !183}
!228 = !{!197}
!229 = !{!199}
!230 = !{!199, !197}
!231 = !{!199, !197, !183}
!232 = !{!120, !118, i64 0}
!233 = !{!203}
!234 = !{!"p1 _ZTSN4llvm3pdb16NativeLineNumberE", !20, i64 0}
!235 = !{!"_ZTSNSt12_Vector_baseIN4llvm3pdb16NativeLineNumberESaIS2_EE17_Vector_impl_dataE", !234, i64 0, !234, i64 8, !234, i64 16}
!236 = !{!235, !234, i64 16}
!237 = !{!235, !234, i64 0}
!238 = !{!235, !234, i64 8}
!239 = !{!"p1 _ZTSN4llvm3pdb14IPDBSourceFileE", !20, i64 0}
!240 = !{!239, !239, i64 0}
!241 = distinct !{!241, i1 true, !"_ZN4llvm5Error11takePayloadEv"}
!242 = distinct !{!242, !241, !"_ZN4llvm5Error11takePayloadEv: argument 0"}
!243 = distinct !{null}
!244 = distinct !{!244, i1 true, !"_ZN4llvm15handleErrorImplIZNS_12consumeErrorENS_5ErrorEEUlRKNS_13ErrorInfoBaseEE_JEEES1_St10unique_ptrIS2_St14default_deleteIS2_EEOT_DpOT0_"}
!245 = distinct !{!245, !244, !"_ZN4llvm15handleErrorImplIZNS_12consumeErrorENS_5ErrorEEUlRKNS_13ErrorInfoBaseEE_JEEES1_St10unique_ptrIS2_St14default_deleteIS2_EEOT_DpOT0_: argument 0"}
!246 = distinct !{null, null, null}
!247 = distinct !{!247, i1 true, !"_ZN4llvm18ErrorHandlerTraitsIRFvRNS_13ErrorInfoBaseEEE5applyIZNS_12consumeErrorENS_5ErrorEEUlRKS1_E_EES7_OT_St10unique_ptrIS1_St14default_deleteIS1_EE"}
!248 = distinct !{!248, !247, !"_ZN4llvm18ErrorHandlerTraitsIRFvRNS_13ErrorInfoBaseEEE5applyIZNS_12consumeErrorENS_5ErrorEEUlRKS1_E_EES7_OT_St10unique_ptrIS1_St14default_deleteIS1_EE: argument 0"}
!249 = distinct !{null, null, null}
!250 = distinct !{!250, i1 true, !"_ZN4llvm15handleErrorImplESt10unique_ptrINS_13ErrorInfoBaseESt14default_deleteIS1_EE"}
!251 = distinct !{!251, !250, !"_ZN4llvm15handleErrorImplESt10unique_ptrINS_13ErrorInfoBaseESt14default_deleteIS1_EE: argument 0"}
!252 = distinct !{!252, i1 true, !"_ZN4llvm15handleErrorImplIZNS_12consumeErrorENS_5ErrorEEUlRKNS_13ErrorInfoBaseEE_JEEES1_St10unique_ptrIS2_St14default_deleteIS2_EEOT_DpOT0_"}
!253 = distinct !{!253, !252, !"_ZN4llvm15handleErrorImplIZNS_12consumeErrorENS_5ErrorEEUlRKNS_13ErrorInfoBaseEE_JEEES1_St10unique_ptrIS2_St14default_deleteIS2_EEOT_DpOT0_: argument 0"}
!254 = distinct !{!254, i1 true, !"_ZN4llvm18ErrorHandlerTraitsIRFvRNS_13ErrorInfoBaseEEE5applyIZNS_12consumeErrorENS_5ErrorEEUlRKS1_E_EES7_OT_St10unique_ptrIS1_St14default_deleteIS1_EE"}
!255 = distinct !{!255, !254, !"_ZN4llvm18ErrorHandlerTraitsIRFvRNS_13ErrorInfoBaseEEE5applyIZNS_12consumeErrorENS_5ErrorEEUlRKS1_E_EES7_OT_St10unique_ptrIS1_St14default_deleteIS1_EE: argument 0"}
!256 = distinct !{!256, i1 true, !"_ZN4llvm15handleErrorImplESt10unique_ptrINS_13ErrorInfoBaseESt14default_deleteIS1_EE"}
!257 = distinct !{!257, !256, !"_ZN4llvm15handleErrorImplESt10unique_ptrINS_13ErrorInfoBaseESt14default_deleteIS1_EE: argument 0"}
!258 = !{!242}
!259 = !{!245}
!260 = !{!248, !245}
!261 = !{!251, !245}
!262 = !{!253}
!263 = !{!255, !253}
!264 = !{!257, !253}
!265 = distinct !{null}
!266 = distinct !{!266, i1 true, !"_ZN4llvm5Error11takePayloadEv"}
!267 = distinct !{!267, !266, !"_ZN4llvm5Error11takePayloadEv: argument 0"}
!268 = distinct !{!268, i1 true, !"_ZN4llvm5Error11takePayloadEv"}
!269 = distinct !{!269, !268, !"_ZN4llvm5Error11takePayloadEv: argument 0"}
!270 = distinct !{!270, i1 true, !"_ZSt19__relocate_object_aISt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS2_EES5_SaIS5_EEvPT_PT0_RT1_"}
!271 = distinct !{!271, !270, !"_ZSt19__relocate_object_aISt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS2_EES5_SaIS5_EEvPT_PT0_RT1_: argument 0"}
!272 = distinct !{!272, !270, !"_ZSt19__relocate_object_aISt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS2_EES5_SaIS5_EEvPT_PT0_RT1_: argument 1"}
!273 = distinct !{!273, !125, !132, !133}
!274 = distinct !{!274, !125, !133, !132}
!275 = distinct !{!275, i1 true, !"_ZN4llvm5Error11takePayloadEv"}
!276 = distinct !{!276, !275, !"_ZN4llvm5Error11takePayloadEv: argument 0"}
!277 = distinct !{null, null, null, null, null, null, null, null, null, null, null, null, null}
!278 = distinct !{!278, !125}
!279 = distinct !{null, null, null, null, null, null, null, null}
!280 = distinct !{!280, i1 true, !"_ZSt19__relocate_object_aISt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS2_EES5_SaIS5_EEvPT_PT0_RT1_"}
!281 = distinct !{!281, !280, !"_ZSt19__relocate_object_aISt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS2_EES5_SaIS5_EEvPT_PT0_RT1_: argument 0"}
!282 = distinct !{!282, !280, !"_ZSt19__relocate_object_aISt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS2_EES5_SaIS5_EEvPT_PT0_RT1_: argument 1"}
!283 = distinct !{!283, !125, !132, !133}
!284 = distinct !{!284, !125, !133, !132}
!285 = distinct !{!285, i1 true, !"_ZN4llvm5Error11takePayloadEv"}
!286 = distinct !{!286, !285, !"_ZN4llvm5Error11takePayloadEv: argument 0"}
!287 = distinct !{!287, i1 true, !"_ZN4llvm5Error11takePayloadEv"}
!288 = distinct !{!288, !287, !"_ZN4llvm5Error11takePayloadEv: argument 0"}
!289 = distinct !{!289, i1 true, !"_ZSt19__relocate_object_aISt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS2_EES5_SaIS5_EEvPT_PT0_RT1_"}
!290 = distinct !{!290, !289, !"_ZSt19__relocate_object_aISt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS2_EES5_SaIS5_EEvPT_PT0_RT1_: argument 0"}
!291 = distinct !{!291, !289, !"_ZSt19__relocate_object_aISt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS2_EES5_SaIS5_EEvPT_PT0_RT1_: argument 1"}
!292 = !{!267}
!293 = !{!269}
!294 = !{!271}
!295 = !{!272}
!296 = !{!276}
!297 = !{!281}
!298 = !{!282}
!299 = !{!286}
!300 = !{!288}
!301 = !{!290}
!302 = !{!291}
!303 = distinct !{!303, i1 true, !"_ZSt19__relocate_object_aISt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS2_EES5_SaIS5_EEvPT_PT0_RT1_"}
!304 = distinct !{!304, !303, !"_ZSt19__relocate_object_aISt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS2_EES5_SaIS5_EEvPT_PT0_RT1_: argument 0"}
!305 = distinct !{!305, !303, !"_ZSt19__relocate_object_aISt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS2_EES5_SaIS5_EEvPT_PT0_RT1_: argument 1"}
!306 = distinct !{!306, !125, !132, !133}
!307 = distinct !{!307, !125, !133, !132}
!308 = distinct !{!308, i1 true, !"_ZSt19__relocate_object_aISt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS2_EES5_SaIS5_EEvPT_PT0_RT1_"}
!309 = distinct !{!309, !308, !"_ZSt19__relocate_object_aISt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS2_EES5_SaIS5_EEvPT_PT0_RT1_: argument 0"}
!310 = distinct !{!310, !308, !"_ZSt19__relocate_object_aISt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS2_EES5_SaIS5_EEvPT_PT0_RT1_: argument 1"}
!311 = distinct !{!311, i1 false, !"LVerDomain"}
!312 = distinct !{!312, !311}
!313 = distinct !{!313, !311}
!314 = distinct !{!314, !125, !132, !133}
!315 = distinct !{!315, !125, !132}
!316 = !{!304}
!317 = !{!305}
!318 = !{!309}
!319 = !{!310}
!320 = !{!310, !312}
!321 = !{!309, !313}
!322 = !{!312}
!323 = distinct !{null, null, null, null, null, null}
!324 = distinct !{null, null, null, null, null}
!325 = distinct !{!325, i1 true, !"_ZNK4llvm19BinaryStreamRefBaseINS_15BinaryStreamRefENS_12BinaryStreamEE10drop_frontEm"}
!326 = distinct !{!326, !325, !"_ZNK4llvm19BinaryStreamRefBaseINS_15BinaryStreamRefENS_12BinaryStreamEE10drop_frontEm: argument 0"}
!327 = !{!326}
!328 = distinct !{null}
!329 = distinct !{ptr @_ZN4llvm18BinaryStreamReaderD2Ev, null, null, null, null}
!330 = distinct !{!330, i1 true, !"_ZNK4llvm19BinaryStreamRefBaseINS_15BinaryStreamRefENS_12BinaryStreamEE10drop_frontEm"}
!331 = distinct !{!331, !330, !"_ZNK4llvm19BinaryStreamRefBaseINS_15BinaryStreamRefENS_12BinaryStreamEE10drop_frontEm: argument 0"}
!332 = !{!331}
!333 = distinct !{!333, i1 true, !"_ZNK4llvm19BinaryStreamRefBaseINS_15BinaryStreamRefENS_12BinaryStreamEE10drop_frontEm"}
!334 = distinct !{!334, !333, !"_ZNK4llvm19BinaryStreamRefBaseINS_15BinaryStreamRefENS_12BinaryStreamEE10drop_frontEm: argument 0"}
!335 = distinct !{!335, !125}
!336 = !{!334}
!337 = distinct !{!337, i1 true, !"_ZNK4llvm19BinaryStreamRefBaseINS_15BinaryStreamRefENS_12BinaryStreamEE10drop_frontEm"}
!338 = distinct !{!338, !337, !"_ZNK4llvm19BinaryStreamRefBaseINS_15BinaryStreamRefENS_12BinaryStreamEE10drop_frontEm: argument 0"}
!339 = distinct !{!339, !125}
!340 = !{!338}
!341 = distinct !{!341, i1 true, !"_ZN4llvm12BinaryStream18checkOffsetForReadEmm"}
!342 = distinct !{!342, !341, !"_ZN4llvm12BinaryStream18checkOffsetForReadEmm: argument 0"}
!343 = !{!342}
!344 = distinct !{!344, i1 true, !"_ZN4llvm12BinaryStream18checkOffsetForReadEmm"}
!345 = distinct !{!345, !344, !"_ZN4llvm12BinaryStream18checkOffsetForReadEmm: argument 0"}
!346 = !{!345}
!347 = distinct !{!347, i1 true, !"_ZNK4llvm19BinaryStreamRefBaseINS_15BinaryStreamRefENS_12BinaryStreamEE10drop_frontEm"}
!348 = distinct !{!348, !347, !"_ZNK4llvm19BinaryStreamRefBaseINS_15BinaryStreamRefENS_12BinaryStreamEE10drop_frontEm: argument 0"}
!349 = !{!348}
!350 = !{!"_ZTSN4llvm8codeview16FileChecksumKindE", !13, i64 0}
!351 = !{!"_ZTSN4llvm8codeview17FileChecksumEntryE", !14, i64 0, !350, i64 4, !57, i64 8}
!352 = !{!"_ZTSN4llvm23VarStreamArrayExtractorINS_8codeview17FileChecksumEntryEEE"}
!353 = !{!"p1 _ZTSN4llvm14VarStreamArrayINS_8codeview17FileChecksumEntryENS_23VarStreamArrayExtractorIS2_EEEE", !20, i64 0}
!354 = !{!"_ZTSN4llvm22VarStreamArrayIteratorINS_8codeview17FileChecksumEntryENS_23VarStreamArrayExtractorIS2_EEEE", !351, i64 0, !105, i64 24, !352, i64 72, !353, i64 80, !14, i64 88, !14, i64 92, !47, i64 96, !109, i64 104}
!355 = !{!354, !353, i64 80}
!356 = !{!354, !14, i64 88}
!357 = !{!354, !14, i64 92}
!358 = !{!354, !47, i64 96}
!359 = !{!354, !109, i64 104}
end_hunk_2
