Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/runtime-regexp?download=true
inline.NumInlined: 3452
inline.NumDeleted: 1065
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 12
loop-unroll.NumUnrolled: 21
begin_hunk_0_@_ZN2v88internal19CompiledReplacement23ParseReplacementPatternIKhEEbNS_4base6VectorIT_EENS0_6TaggedINS0_10FixedArrayEEEii:bb.a
  %.sroa.2.0.insert.shift.i152 = shl nuw i64 %.sroa.2.0.insert.ext.i151, 32
  %.sroa.0.0.insert.ext.i153 = zext i32 %i.bb to i64
  %.sroa.0.0.insert.insert.i154 = or disjoint i64 %.sroa.2.0.insert.shift.i152, %.sroa.0.0.insert.ext.i153
  %i.bc = load ptr, ptr %i.d, align 8             ; 2 uses
  %i.bd = load ptr, ptr %i.e, align 8
  %i.be = icmp eq ptr %i.bc, %i.bd
  br i1 %i.be, label %bb.u, label %_ZN2v84base11SmallVectorINS_8internal19CompiledReplacement15ReplacementPartELm8ESaIS4_EE12emplace_backIJS4_EEEvDpOT_.exit156, !prof !44

bb.u:                                             ; preds = %bb.t
  tail call preserve_mostcc void @_ZN2v84base11SmallVectorINS_8internal19CompiledReplacement15ReplacementPartELm8ESaIS4_EE4GrowEv(ptr noundef nonnull align 8 dereferenceable(88) %0)
  %.pre.i155 = load ptr, ptr %i.d, align 8
  br label %_ZN2v84base11SmallVectorINS_8internal19CompiledReplacement15ReplacementPartELm8ESaIS4_EE12emplace_backIJS4_EEEvDpOT_.exit156

_ZN2v84base11SmallVectorINS_8internal19CompiledReplacement15ReplacementPartELm8ESaIS4_EE12emplace_backIJS4_EEEvDpOT_.exit156: ; preds = %bb.t, %bb.u
  %i.bf = phi ptr [ %.pre.i155, %bb.u ], [ %i.bc, %bb.t ] ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  store ptr %i.bg, ptr %i.d, align 8
  store i64 %.sroa.0.0.insert.insert.i154, ptr %i.bf, align 4
  br label %bb.v

bb.v:                                             ; preds = %_ZN2v84base11SmallVectorINS_8internal19CompiledReplacement15ReplacementPartELm8ESaIS4_EE12emplace_backIJS4_EEEvDpOT_.exit156, %bb.s
  %i.bh = load ptr, ptr %i.d, align 8             ; 2 uses
  %i.bi = load ptr, ptr %i.e, align 8
  %i.bj = icmp eq ptr %i.bh, %i.bi
  br i1 %i.bj, label %bb.w, label %_ZN2v84base11SmallVectorINS_8internal19CompiledReplacement15ReplacementPartELm8ESaIS4_EE12emplace_backIJS4_EEEvDpOT_.exit158, !prof !44

bb.w:                                             ; preds = %bb.v
  tail call preserve_mostcc void @_ZN2v84base11SmallVectorINS_8internal19CompiledReplacement15ReplacementPartELm8ESaIS4_EE4GrowEv(ptr noundef nonnull align 8 dereferenceable(88) %0)
  %.pre.i157 = load ptr, ptr %i.d, align 8
  br label %_ZN2v84base11SmallVectorINS_8internal19CompiledReplacement15ReplacementPartELm8ESaIS4_EE12emplace_backIJS4_EEEvDpOT_.exit158

_ZN2v84base11SmallVectorINS_8internal19CompiledReplacement15ReplacementPartELm8ESaIS4_EE12emplace_backIJS4_EEEvDpOT_.exit158: ; preds = %bb.v, %bb.w
  %i.bk = phi ptr [ %.pre.i157, %bb.w ], [ %i.bh, %bb.v ] ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 8
  store ptr %i.bl, ptr %i.d, align 8
  store i64 3, ptr %i.bk, align 4
  %i.bm = add nsw i32 %.0110234, 2
  br label %.thread213

bb.x:                                             ; preds = %bb.e, %bb.e, %bb.e, %bb.e, %bb.e, %bb.e, %bb.e, %bb.e, %bb.e, %bb.e
  %i.bn = zext nneg i8 %i.r to i32
  %i.bo = add nsw i32 %i.bn, -48                  ; 5 uses
  %.not128 = icmp sgt i32 %i.bo, %4
  br i1 %.not128, label %.thread213, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.bp = add nsw i32 %.0110234, 2                ; 3 uses
  %i.bq = icmp slt i32 %i.bp, %i.b
  br i1 %i.bq, label %bb.z, label %bb.ab

bb.z:                                             ; preds = %bb.y
  %i.br = sext i32 %i.bp to i64
  %i.bs = getelementptr inbounds nuw i8, ptr %1, i64 %i.br
  %i.bt = load i8, ptr %i.bs, align 1             ; 2 uses
  %i.bu = add i8 %i.bt, -48
  %or.cond = icmp ult i8 %i.bu, 10
  br i1 %or.cond, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.bv = zext nneg i8 %i.bt to i32
  %i.bw = mul nuw nsw i32 %i.bo, 10
  %i.bx = add nsw i32 %i.bw, -48
  %i.by = add nsw i32 %i.bx, %i.bv                ; 2 uses
  %.not127 = icmp samesign ugt i32 %i.by, %4      ; 2 uses
  %spec.select = select i1 %.not127, i32 %i.n, i32 %i.bp
  %spec.select129 = select i1 %.not127, i32 %i.bo, i32 %i.by
  br label %bb.ab

bb.ab:                                            ; preds = %bb.z, %bb.aa, %bb.y
  %.2105 = phi i32 [ %i.n, %bb.y ], [ %spec.select, %bb.aa ], [ %i.n, %bb.z ] ; 3 uses
  %.2102 = phi i32 [ %i.bo, %bb.y ], [ %spec.select129, %bb.aa ], [ %i.bo, %bb.z ] ; 2 uses
  %.not228 = icmp eq i32 %.2102, 0
  br i1 %.not228, label %.thread213, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.bz = icmp sgt i32 %.0110234, %.096235
  br i1 %i.bz, label %bb.ad, label %bb.af

bb.ad:                                            ; preds = %bb.ac
  %i.ca = sub nsw i32 0, %.096235
  %.sroa.2.0.insert.ext.i159 = zext i32 %.0110234 to i64
  %.sroa.2.0.insert.shift.i160 = shl nuw i64 %.sroa.2.0.insert.ext.i159, 32
  %.sroa.0.0.insert.ext.i161 = zext i32 %i.ca to i64
  %.sroa.0.0.insert.insert.i162 = or disjoint i64 %.sroa.2.0.insert.shift.i160, %.sroa.0.0.insert.ext.i161
  %i.cb = load ptr, ptr %i.d, align 8             ; 2 uses
  %i.cc = load ptr, ptr %i.e, align 8
  %i.cd = icmp eq ptr %i.cb, %i.cc
  br i1 %i.cd, label %bb.ae, label %_ZN2v84base11SmallVectorINS_8internal19CompiledReplacement15ReplacementPartELm8ESaIS4_EE12emplace_backIJS4_EEEvDpOT_.exit164, !prof !44

bb.ae:                                            ; preds = %bb.ad
  tail call preserve_mostcc void @_ZN2v84base11SmallVectorINS_8internal19CompiledReplacement15ReplacementPartELm8ESaIS4_EE4GrowEv(ptr noundef nonnull align 8 dereferenceable(88) %0)
  %.pre.i163 = load ptr, ptr %i.d, align 8
  br label %_ZN2v84base11SmallVectorINS_8internal19CompiledReplacement15ReplacementPartELm8ESaIS4_EE12emplace_backIJS4_EEEvDpOT_.exit164

_ZN2v84base11SmallVectorINS_8internal19CompiledReplacement15ReplacementPartELm8ESaIS4_EE12emplace_backIJS4_EEEvDpOT_.exit164: ; preds = %bb.ad, %bb.ae
  %i.ce = phi ptr [ %.pre.i163, %bb.ae ], [ %i.cb, %bb.ad ] ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 8
  store ptr %i.cf, ptr %i.d, align 8
  store i64 %.sroa.0.0.insert.insert.i162, ptr %i.ce, align 4
  br label %bb.af

bb.af:                                            ; preds = %_ZN2v84base11SmallVectorINS_8internal19CompiledReplacement15ReplacementPartELm8ESaIS4_EE12emplace_backIJS4_EEEvDpOT_.exit164, %bb.ac
  %.sroa.2.0.insert.ext.i165 = zext nneg i32 %.2102 to i64
  %.sroa.2.0.insert.shift.i166 = shl nuw nsw i64 %.sroa.2.0.insert.ext.i165, 32
  %.sroa.0.0.insert.insert.i167 = or disjoint i64 %.sroa.2.0.insert.shift.i166, 3
  %i.cg = load ptr, ptr %i.d, align 8             ; 2 uses
  %i.ch = load ptr, ptr %i.e, align 8
  %i.ci = icmp eq ptr %i.cg, %i.ch
  br i1 %i.ci, label %bb.ag, label %_ZN2v84base11SmallVectorINS_8internal19CompiledReplacement15ReplacementPartELm8ESaIS4_EE12emplace_backIJS4_EEEvDpOT_.exit169, !prof !44

bb.ag:                                            ; preds = %bb.af
  tail call preserve_mostcc void @_ZN2v84base11SmallVectorINS_8internal19CompiledReplacement15ReplacementPartELm8ESaIS4_EE4GrowEv(ptr noundef nonnull align 8 dereferenceable(88) %0)
  %.pre.i168 = load ptr, ptr %i.d, align 8
  br label %_ZN2v84base11SmallVectorINS_8internal19CompiledReplacement15ReplacementPartELm8ESaIS4_EE12emplace_backIJS4_EEEvDpOT_.exit169

_ZN2v84base11SmallVectorINS_8internal19CompiledReplacement15ReplacementPartELm8ESaIS4_EE12emplace_backIJS4_EEEvDpOT_.exit169: ; preds = %bb.af, %bb.ag
  %i.cj = phi ptr [ %.pre.i168, %bb.ag ], [ %i.cg, %bb.af ] ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 8
  store ptr %i.ck, ptr %i.d, align 8
  store i64 %.sroa.0.0.insert.insert.i167, ptr %i.cj, align 4
  %i.cl = add nsw i32 %.2105, 1
  br label %.thread213

bb.ah:                                            ; preds = %bb.e
  br i1 %i.c, label %.thread213, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.cm = add nsw i32 %.0110234, 2                ; 2 uses
  %i.cn = icmp slt i32 %i.cm, %i.b
  br i1 %i.cn, label %.lr.ph.preheader, label %.thread213

.lr.ph.preheader:                                 ; preds = %bb.ai
  %i.co = sext i32 %i.cm to i64                   ; 3 uses
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.aj
  %indvars.iv = phi i64 [ %i.co, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.aj ] ; 5 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv
  %i.cq = load i8, ptr %i.cp, align 1
  %i.cr = icmp eq i8 %i.cq, 62
  br i1 %i.cr, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %.lr.ph
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next to i32
  %exitcond.not = icmp eq i32 %lftr.wideiv, %i.b
  br i1 %exitcond.not, label %.thread213, label %.lr.ph, !llvm.loop !75

bb.ak:                                            ; preds = %.lr.ph
  %i.cs = trunc nsw i64 %indvars.iv to i32        ; 2 uses
  %i.ct = icmp eq i64 %indvars.iv, -1
  br i1 %i.ct, label %.thread213, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.cu = icmp sgt i32 %.0110234, %.096235
  br i1 %i.cu, label %bb.am, label %bb.ao

bb.am:                                            ; preds = %bb.al
  %i.cv = sub nsw i32 0, %.096235
  %.sroa.2.0.insert.ext.i170 = zext i32 %.0110234 to i64
  %.sroa.2.0.insert.shift.i171 = shl nuw i64 %.sroa.2.0.insert.ext.i170, 32
  %.sroa.0.0.insert.ext.i172 = zext i32 %i.cv to i64
  %.sroa.0.0.insert.insert.i173 = or disjoint i64 %.sroa.2.0.insert.shift.i171, %.sroa.0.0.insert.ext.i172
  %i.cw = load ptr, ptr %i.d, align 8             ; 2 uses
  %i.cx = load ptr, ptr %i.e, align 8
  %i.cy = icmp eq ptr %i.cw, %i.cx
  br i1 %i.cy, label %bb.an, label %_ZN2v84base11SmallVectorINS_8internal19CompiledReplacement15ReplacementPartELm8ESaIS4_EE12emplace_backIJS4_EEEvDpOT_.exit175, !prof !44

bb.an:                                            ; preds = %bb.am
  tail call preserve_mostcc void @_ZN2v84base11SmallVectorINS_8internal19CompiledReplacement15ReplacementPartELm8ESaIS4_EE4GrowEv(ptr noundef nonnull align 8 dereferenceable(88) %0)
  %.pre.i174 = load ptr, ptr %i.d, align 8
  br label %_ZN2v84base11SmallVectorINS_8internal19CompiledReplacement15ReplacementPartELm8ESaIS4_EE12emplace_backIJS4_EEEvDpOT_.exit175

_ZN2v84base11SmallVectorINS_8internal19CompiledReplacement15ReplacementPartELm8ESaIS4_EE12emplace_backIJS4_EEEvDpOT_.exit175: ; preds = %bb.am, %bb.an
  %i.cz = phi ptr [ %.pre.i174, %bb.an ], [ %i.cw, %bb.am ] ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 8
  store ptr %i.da, ptr %i.d, align 8
  store i64 %.sroa.0.0.insert.insert.i173, ptr %i.cz, align 4
  br label %bb.ao

bb.ao:                                            ; preds = %_ZN2v84base11SmallVectorINS_8internal19CompiledReplacement15ReplacementPartELm8ESaIS4_EE12emplace_backIJS4_EEEvDpOT_.exit175, %bb.al
  %i.db = getelementptr inbounds nuw i8, ptr %1, i64 %i.co
  %i.dc = sub nsw i64 %indvars.iv, %i.co
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %_ZN2v84base11SmallVectorINS_8internal19CompiledReplacement15ReplacementPartELm8ESaIS4_EE12emplace_backIJS4_EEEvDpOT_.exit180
  %.0205233 = phi i32 [ 0, %bb.ao ], [ %.1209, %_ZN2v84base11SmallVectorINS_8internal19CompiledReplacement15ReplacementPartELm8ESaIS4_EE12emplace_backIJS4_EEEvDpOT_.exit180 ] ; 4 uses
  %i.dd = load i64, ptr %i.h, align 8
  %i.de = lshr i64 %i.dd, 32
  %i.df = trunc nuw i64 %i.de to i32
  %i.dg = ashr i32 %i.df, 1                       ; 2 uses
  %i.dh = icmp slt i32 %.0205233, %i.dg
  br i1 %i.dh, label %.lr.ph.i, label %_ZN2v88internal12_GLOBAL__N_118LookupNamedCaptureIZNS0_19CompiledReplacement23ParseReplacementPatternIKhEEbNS_4base6VectorIT_EENS0_6TaggedINS0_10FixedArrayEEEiiEUlNSA_INS0_6StringEEEE_St9enable_ifILb1EvEEEiS8_SC_Pi.exit.thread

.lr.ph.i:                                         ; preds = %bb.ap
  %i.di = sext i32 %.0205233 to i64
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ar, %.lr.ph.i
  %indvars.iv.i = phi i64 [ %i.di, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.ar ] ; 3 uses
  %.idx.i = shl i64 %indvars.iv.i, 4              ; 2 uses
  %i.dj = getelementptr i8, ptr %i.i, i64 %.idx.i
  %i.dk = load atomic volatile i64, ptr %i.dj monotonic, align 8
  %i.dl = add i64 %i.dk, -1
  %i.dm = inttoptr i64 %i.dl to ptr
  %i.dn = tail call noundef zeroext i1 @_ZNK2v88internal6String9IsEqualToILNS1_12EqualityTypeE0EhEEbNS_4base6VectorIKT0_EE(ptr noundef nonnull align 4 dereferenceable(16) %i.dm, ptr %i.db, i64 %i.dc)
  br i1 %i.dn, label %_ZN2v88internal12_GLOBAL__N_118LookupNamedCaptureIZNS0_19CompiledReplacement23ParseReplacementPatternIKhEEbNS_4base6VectorIT_EENS0_6TaggedINS0_10FixedArrayEEEiiEUlNSA_INS0_6StringEEEE_St9enable_ifILb1EvEEEiS8_SC_Pi.exit, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, 1 ; 2 uses
  %lftr.wideiv.i = trunc i64 %indvars.iv.next.i to i32
  %exitcond.not.i = icmp eq i32 %i.dg, %lftr.wideiv.i
  br i1 %exitcond.not.i, label %_ZN2v88internal12_GLOBAL__N_118LookupNamedCaptureIZNS0_19CompiledReplacement23ParseReplacementPatternIKhEEbNS_4base6VectorIT_EENS0_6TaggedINS0_10FixedArrayEEEiiEUlNSA_INS0_6StringEEEE_St9enable_ifILb1EvEEEiS8_SC_Pi.exit.thread, label %bb.aq, !llvm.loop !76

_ZN2v88internal12_GLOBAL__N_118LookupNamedCaptureIZNS0_19CompiledReplacement23ParseReplacementPatternIKhEEbNS_4base6VectorIT_EENS0_6TaggedINS0_10FixedArrayEEEiiEUlNSA_INS0_6StringEEEE_St9enable_ifILb1EvEEEiS8_SC_Pi.exit: ; preds = %bb.aq
  %i.do = getelementptr i8, ptr %i.i, i64 %.idx.i
  %i.dp = trunc nsw i64 %indvars.iv.i to i32
  %i.dq = getelementptr i8, ptr %i.do, i64 8
  %i.dr = load atomic volatile i64, ptr %i.dq monotonic, align 8 ; 2 uses
  %i.ds = add nsw i32 %i.dp, 1                    ; 2 uses
  %i.dt = icmp ugt i64 %i.dr, -4294967297
  br i1 %i.dt, label %_ZN2v88internal12_GLOBAL__N_118LookupNamedCaptureIZNS0_19CompiledReplacement23ParseReplacementPatternIKhEEbNS_4base6VectorIT_EENS0_6TaggedINS0_10FixedArrayEEEiiEUlNSA_INS0_6StringEEEE_St9enable_ifILb1EvEEEiS8_SC_Pi.exit.thread, label %bb.as

bb.as:                                            ; preds = %_ZN2v88internal12_GLOBAL__N_118LookupNamedCaptureIZNS0_19CompiledReplacement23ParseReplacementPatternIKhEEbNS_4base6VectorIT_EENS0_6TaggedINS0_10FixedArrayEEEiiEUlNSA_INS0_6StringEEEE_St9enable_ifILb1EvEEEiS8_SC_Pi.exit
  %.sroa.2.0.insert.shift.i177 = and i64 %i.dr, -4294967296
  %.sroa.0.0.insert.insert.i178 = or disjoint i64 %.sroa.2.0.insert.shift.i177, 3
  br label %_ZN2v88internal12_GLOBAL__N_118LookupNamedCaptureIZNS0_19CompiledReplacement23ParseReplacementPatternIKhEEbNS_4base6VectorIT_EENS0_6TaggedINS0_10FixedArrayEEEiiEUlNSA_INS0_6StringEEEE_St9enable_ifILb1EvEEEiS8_SC_Pi.exit.thread

_ZN2v88internal12_GLOBAL__N_118LookupNamedCaptureIZNS0_19CompiledReplacement23ParseReplacementPatternIKhEEbNS_4base6VectorIT_EENS0_6TaggedINS0_10FixedArrayEEEiiEUlNSA_INS0_6StringEEEE_St9enable_ifILb1EvEEEiS8_SC_Pi.exit.thread: ; preds = %bb.ar, %bb.ap, %_ZN2v88internal12_GLOBAL__N_118LookupNamedCaptureIZNS0_19CompiledReplacement23ParseReplacementPatternIKhEEbNS_4base6VectorIT_EENS0_6TaggedINS0_10FixedArrayEEEiiEUlNSA_INS0_6StringEEEE_St9enable_ifILb1EvEEEiS8_SC_Pi.exit, %bb.as
  %.2.i211 = phi i1 [ false, %bb.as ], [ true, %_ZN2v88internal12_GLOBAL__N_118LookupNamedCaptureIZNS0_19CompiledReplacement23ParseReplacementPatternIKhEEbNS_4base6VectorIT_EENS0_6TaggedINS0_10FixedArrayEEEiiEUlNSA_INS0_6StringEEEE_St9enable_ifILb1EvEEEiS8_SC_Pi.exit ], [ true, %bb.ap ], [ true, %bb.ar ]
  %.1209 = phi i32 [ %i.ds, %bb.as ], [ %i.ds, %_ZN2v88internal12_GLOBAL__N_118LookupNamedCaptureIZNS0_19CompiledReplacement23ParseReplacementPatternIKhEEbNS_4base6VectorIT_EENS0_6TaggedINS0_10FixedArrayEEEiiEUlNSA_INS0_6StringEEEE_St9enable_ifILb1EvEEEiS8_SC_Pi.exit ], [ %.0205233, %bb.ap ], [ %.0205233, %bb.ar ]
  %storemerge = phi i64 [ %.sroa.0.0.insert.insert.i178, %bb.as ], [ 6, %_ZN2v88internal12_GLOBAL__N_118LookupNamedCaptureIZNS0_19CompiledReplacement23ParseReplacementPatternIKhEEbNS_4base6VectorIT_EENS0_6TaggedINS0_10FixedArrayEEEiiEUlNSA_INS0_6StringEEEE_St9enable_ifILb1EvEEEiS8_SC_Pi.exit ], [ 6, %bb.ap ], [ 6, %bb.ar ]
  %i.du = load ptr, ptr %i.d, align 8             ; 2 uses
  %i.dv = load ptr, ptr %i.e, align 8
  %i.dw = icmp eq ptr %i.du, %i.dv
  br i1 %i.dw, label %bb.at, label %_ZN2v84base11SmallVectorINS_8internal19CompiledReplacement15ReplacementPartELm8ESaIS4_EE12emplace_backIJS4_EEEvDpOT_.exit180, !prof !44

bb.at:                                            ; preds = %_ZN2v88internal12_GLOBAL__N_118LookupNamedCaptureIZNS0_19CompiledReplacement23ParseReplacementPatternIKhEEbNS_4base6VectorIT_EENS0_6TaggedINS0_10FixedArrayEEEiiEUlNSA_INS0_6StringEEEE_St9enable_ifILb1EvEEEiS8_SC_Pi.exit.thread
  tail call preserve_mostcc void @_ZN2v84base11SmallVectorINS_8internal19CompiledReplacement15ReplacementPartELm8ESaIS4_EE4GrowEv(ptr noundef nonnull align 8 dereferenceable(88) %0)
  %.pre.i179 = load ptr, ptr %i.d, align 8
  br label %_ZN2v84base11SmallVectorINS_8internal19CompiledReplacement15ReplacementPartELm8ESaIS4_EE12emplace_backIJS4_EEEvDpOT_.exit180

_ZN2v84base11SmallVectorINS_8internal19CompiledReplacement15ReplacementPartELm8ESaIS4_EE12emplace_backIJS4_EEEvDpOT_.exit180: ; preds = %_ZN2v88internal12_GLOBAL__N_118LookupNamedCaptureIZNS0_19CompiledReplacement23ParseReplacementPatternIKhEEbNS_4base6VectorIT_EENS0_6TaggedINS0_10FixedArrayEEEiiEUlNSA_INS0_6StringEEEE_St9enable_ifILb1EvEEEiS8_SC_Pi.exit.thread, %bb.at
  %i.dx = phi ptr [ %.pre.i179, %bb.at ], [ %i.du, %_ZN2v88internal12_GLOBAL__N_118LookupNamedCaptureIZNS0_19CompiledReplacement23ParseReplacementPatternIKhEEbNS_4base6VectorIT_EENS0_6TaggedINS0_10FixedArrayEEEiiEUlNSA_INS0_6StringEEEE_St9enable_ifILb1EvEEEiS8_SC_Pi.exit.thread ] ; 2 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dx, i64 8
  store ptr %i.dy, ptr %i.d, align 8
  store i64 %storemerge, ptr %i.dx, align 4
  br i1 %.2.i211, label %bb.au, label %bb.ap, !llvm.loop !77

bb.au:                                            ; preds = %_ZN2v84base11SmallVectorINS_8internal19CompiledReplacement15ReplacementPartELm8ESaIS4_EE12emplace_backIJS4_EEEvDpOT_.exit180
  %i.dz = add nuw nsw i32 %i.cs, 1
  br label %.thread213

.thread213:                                       ; preds = %bb.aj, %bb.ai, %_ZN2v84base11SmallVectorINS_8internal19CompiledReplacement15ReplacementPartELm8ESaIS4_EE12emplace_backIJS4_EEEvDpOT_.exit169, %bb.ab, %bb.x, %_ZN2v84base11SmallVectorINS_8internal19CompiledReplacement15ReplacementPartELm8ESaIS4_EE12emplace_backIJS4_EEEvDpOT_.exit139, %_ZN2v84base11SmallVectorINS_8internal19CompiledReplacement15ReplacementPartELm8ESaIS4_EE12emplace_backIJS4_EEEvDpOT_.exit150, %_ZN2v84base11SmallVectorINS_8internal19CompiledReplacement15ReplacementPartELm8ESaIS4_EE12emplace_backIJS4_EEEvDpOT_.exit158, %bb.f, %_ZN2v84base11SmallVectorINS_8internal19CompiledReplacement15ReplacementPartELm8ESaIS4_EE12emplace_backIJS4_EEEvDpOT_.exit, %bb.ah, %bb.ak, %bb.au, %bb.e, %bb.c
  %.9218 = phi i32 [ %.096235, %bb.c ], [ %i.cl, %_ZN2v84base11SmallVectorINS_8internal19CompiledReplacement15ReplacementPartELm8ESaIS4_EE12emplace_backIJS4_EEEvDpOT_.exit169 ], [ %.096235, %bb.x ], [ %.096235, %bb.e ], [ %i.dz, %bb.au ], [ %i.z, %_ZN2v84base11SmallVectorINS_8internal19CompiledReplacement15ReplacementPartELm8ESaIS4_EE12emplace_backIJS4_EEEvDpOT_.exit ], [ %i.n, %bb.f ], [ %i.bm, %_ZN2v84base11SmallVectorINS_8internal19CompiledReplacement15ReplacementPartELm8ESaIS4_EE12emplace_backIJS4_EEEvDpOT_.exit158 ], [ %i.az, %_ZN2v84base11SmallVectorINS_8internal19CompiledReplacement15ReplacementPartELm8ESaIS4_EE12emplace_backIJS4_EEEvDpOT_.exit150 ], [ %i.am, %_ZN2v84base11SmallVectorINS_8internal19CompiledReplacement15ReplacementPartELm8ESaIS4_EE12emplace_backIJS4_EEEvDpOT_.exit139 ], [ %.096235, %bb.ah ], [ %.096235, %bb.ak ], [ %.096235, %bb.ab ], [ %.096235, %bb.ai ], [ %.096235, %bb.aj ] ; 2 uses
  %.7117217 = phi i32 [ %.0110234, %bb.c ], [ %.2105, %_ZN2v84base11SmallVectorINS_8internal19CompiledReplacement15ReplacementPartELm8ESaIS4_EE12emplace_backIJS4_EEEvDpOT_.exit169 ], [ %i.n, %bb.x ], [ %i.n, %bb.e ], [ %i.cs, %bb.au ], [ %i.n, %_ZN2v84base11SmallVectorINS_8internal19CompiledReplacement15ReplacementPartELm8ESaIS4_EE12emplace_backIJS4_EEEvDpOT_.exit ], [ %i.n, %bb.f ], [ %i.n, %_ZN2v84base11SmallVectorINS_8internal19CompiledReplacement15ReplacementPartELm8ESaIS4_EE12emplace_backIJS4_EEEvDpOT_.exit158 ], [ %i.n, %_ZN2v84base11SmallVectorINS_8internal19CompiledReplacement15ReplacementPartELm8ESaIS4_EE12emplace_backIJS4_EEEvDpOT_.exit150 ], [ %i.n, %_ZN2v84base11SmallVectorINS_8internal19CompiledReplacement15ReplacementPartELm8ESaIS4_EE12emplace_backIJS4_EEEvDpOT_.exit139 ], [ %i.n, %bb.ah ], [ %i.n, %bb.ak ], [ %.2105, %bb.ab ], [ %i.n, %bb.ai ], [ %i.n, %bb.aj ]
  %i.ea = add nsw i32 %.7117217, 1                ; 2 uses
  %i.eb = icmp slt i32 %i.ea, %i.b
  br i1 %i.eb, label %bb.c, label %._crit_edge, !llvm.loop !78

._crit_edge:                                      ; preds = %.thread213, %bb.d
  %.096.lcssa = phi i32 [ %.096235, %bb.d ], [ %.9218, %.thread213 ] ; 3 uses
  %i.ec = icmp slt i32 %.096.lcssa, %i.b
  br i1 %i.ec, label %bb.av, label %._crit_edge.thread

bb.av:                                            ; preds = %._crit_edge
  %i.ed = icmp eq i32 %.096.lcssa, 0
  br i1 %i.ed, label %._crit_edge.thread, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.ee = sub nsw i32 0, %.096.lcssa
  %.sroa.2.0.insert.shift.i182 = shl nuw nsw i64 %2, 32
  %.sroa.0.0.insert.ext.i183 = zext i32 %i.ee to i64
  %.sroa.0.0.insert.insert.i184 = or disjoint i64 %.sroa.2.0.insert.shift.i182, %.sroa.0.0.insert.ext.i183
  %i.ef = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.eg = load ptr, ptr %i.ef, align 8            ; 2 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ei = load ptr, ptr %i.eh, align 8
  %i.ej = icmp eq ptr %i.eg, %i.ei
  br i1 %i.ej, label %bb.ax, label %_ZN2v84base11SmallVectorINS_8internal19CompiledReplacement15ReplacementPartELm8ESaIS4_EE12emplace_backIJS4_EEEvDpOT_.exit186, !prof !44

bb.ax:                                            ; preds = %bb.aw
  tail call preserve_mostcc void @_ZN2v84base11SmallVectorINS_8internal19CompiledReplacement15ReplacementPartELm8ESaIS4_EE4GrowEv(ptr noundef nonnull align 8 dereferenceable(88) %0)
  %.pre.i185 = load ptr, ptr %i.ef, align 8
  br label %_ZN2v84base11SmallVectorINS_8internal19CompiledReplacement15ReplacementPartELm8ESaIS4_EE12emplace_backIJS4_EEEvDpOT_.exit186

_ZN2v84base11SmallVectorINS_8internal19CompiledReplacement15ReplacementPartELm8ESaIS4_EE12emplace_backIJS4_EEEvDpOT_.exit186: ; preds = %bb.aw, %bb.ax
  %i.ek = phi ptr [ %.pre.i185, %bb.ax ], [ %i.eg, %bb.aw ] ; 2 uses
  %i.el = getelementptr inbounds nuw i8, ptr %i.ek, i64 8
  store ptr %i.el, ptr %i.ef, align 8
  store i64 %.sroa.0.0.insert.insert.i184, ptr %i.ek, align 4
  br label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %_ZNK2v84base6VectorIKhE6lengthEv.exit, %._crit_edge, %_ZN2v84base11SmallVectorINS_8internal19CompiledReplacement15ReplacementPartELm8ESaIS4_EE12emplace_backIJS4_EEEvDpOT_.exit186, %bb.av
  %.0 = phi i1 [ true, %bb.av ], [ false, %_ZN2v84base11SmallVectorINS_8internal19CompiledReplacement15ReplacementPartELm8ESaIS4_EE12emplace_backIJS4_EEEvDpOT_.exit186 ], [ false, %._crit_edge ], [ false, %_ZNK2v84base6VectorIKhE6lengthEv.exit ]
  ret i1 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN2v88internal19CompiledReplacement23ParseReplacementPatternIKtEEbNS_4base6VectorIT_EENS0_6TaggedINS0_10FixedArrayEEEii(ptr noundef nonnull align 8 dereferenceable(176) %0, ptr %1, i64 %2, i64 %3, i32 noundef %4, i32 noundef %5) local_unnamed_addr #0 comdat align 2 !guid !84 {
bb.a:
  %i.a = icmp ult i64 %2, 2147483648
  br i1 %i.a, label %_ZNK2v84base6VectorIKtE6lengthEv.exit, label %bb.b, !prof !45

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.26) #22
  unreachable

_ZNK2v84base6VectorIKtE6lengthEv.exit:            ; preds = %bb.a
  %i.b = trunc nuw nsw i64 %2 to i32              ; 6 uses
  %.not239 = icmp eq i64 %2, 0
  br i1 %.not239, label %._crit_edge.thread, label %.lr.ph236

.lr.ph236:                                        ; preds = %_ZNK2v84base6VectorIKtE6lengthEv.exit
  %i.c = icmp eq i64 %3, 0
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 33 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 11 uses
  %i.f = add i64 %3, -1
  %i.g = inttoptr i64 %i.f to ptr                 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 2 uses
  %.sroa.2.0.insert.ext.i146 = zext i32 %5 to i64
  %.sroa.2.0.insert.shift.i147 = shl nuw i64 %.sroa.2.0.insert.ext.i146, 32
  %.sroa.0.0.insert.insert.i148 = or disjoint i64 %.sroa.2.0.insert.shift.i147, 2
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph236, %.thread213
  %.096235 = phi i32 [ 0, %.lr.ph236 ], [ %.9218, %.thread213 ] ; 21 uses
  %.0110234 = phi i32 [ 0, %.lr.ph236 ], [ %i.ea, %.thread213 ] ; 20 uses
  %i.j = sext i32 %.0110234 to i64
  %i.k = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.j
  %i.l = load i16, ptr %i.k, align 2
  %i.m = icmp eq i16 %i.l, 36
  br i1 %i.m, label %bb.d, label %.thread213

bb.d:                                             ; preds = %bb.c
  %i.n = add nsw i32 %.0110234, 1                 ; 18 uses
  %i.o = icmp eq i32 %i.n, %i.b
  br i1 %i.o, label %._crit_edge, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.p = sext i32 %i.n to i64
  %i.q = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.p
  %i.r = load i16, ptr %i.q, align 2              ; 2 uses
  switch i16 %i.r, label %.thread213 [
    i16 36, label %bb.f
    i16 96, label %bb.i
    i16 39, label %bb.n
    i16 38, label %bb.s
    i16 48, label %bb.x
    i16 49, label %bb.x
    i16 50, label %bb.x
    i16 51, label %bb.x
    i16 52, label %bb.x
    i16 53, label %bb.x
    i16 54, label %bb.x
    i16 55, label %bb.x
    i16 56, label %bb.x
    i16 57, label %bb.x
    i16 60, label %bb.ah
  ]

bb.f:                                             ; preds = %bb.e
  %i.s = icmp sgt i32 %.0110234, %.096235
  br i1 %i.s, label %bb.g, label %.thread213

bb.g:                                             ; preds = %bb.f
  %i.t = sub nsw i32 0, %.096235
  %.sroa.2.0.insert.ext.i = zext i32 %i.n to i64
  %.sroa.2.0.insert.shift.i = shl nuw i64 %.sroa.2.0.insert.ext.i, 32
  %.sroa.0.0.insert.ext.i = zext i32 %i.t to i64
  %.sroa.0.0.insert.insert.i = or disjoint i64 %.sroa.2.0.insert.shift.i, %.sroa.0.0.insert.ext.i
  %i.u = load ptr, ptr %i.d, align 8              ; 2 uses
  %i.v = load ptr, ptr %i.e, align 8
  %i.w = icmp eq ptr %i.u, %i.v
  br i1 %i.w, label %bb.h, label %_ZN2v84base11SmallVectorINS_8internal19CompiledReplacement15ReplacementPartELm8ESaIS4_EE12emplace_backIJS4_EEEvDpOT_.exit, !prof !44

bb.h:                                             ; preds = %bb.g
  tail call preserve_mostcc void @_ZN2v84base11SmallVectorINS_8internal19CompiledReplacement15ReplacementPartELm8ESaIS4_EE4GrowEv(ptr noundef nonnull align 8 dereferenceable(88) %0)
  %.pre.i = load ptr, ptr %i.d, align 8
  br label %_ZN2v84base11SmallVectorINS_8internal19CompiledReplacement15ReplacementPartELm8ESaIS4_EE12emplace_backIJS4_EEEvDpOT_.exit

_ZN2v84base11SmallVectorINS_8internal19CompiledReplacement15ReplacementPartELm8ESaIS4_EE12emplace_backIJS4_EEEvDpOT_.exit: ; preds = %bb.g, %bb.h
  %i.x = phi ptr [ %.pre.i, %bb.h ], [ %i.u, %bb.g ] ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  store ptr %i.y, ptr %i.d, align 8
  store i64 %.sroa.0.0.insert.insert.i, ptr %i.x, align 4
  %i.z = add nsw i32 %.0110234, 2
  br label %.thread213

bb.i:                                             ; preds = %bb.e
  %i.aa = icmp sgt i32 %.0110234, %.096235
  br i1 %i.aa, label %bb.j, label %bb.l

bb.j:                                             ; preds = %bb.i
  %i.ab = sub nsw i32 0, %.096235
  %.sroa.2.0.insert.ext.i132 = zext i32 %.0110234 to i64
  %.sroa.2.0.insert.shift.i133 = shl nuw i64 %.sroa.2.0.insert.ext.i132, 32
  %.sroa.0.0.insert.ext.i134 = zext i32 %i.ab to i64
  %.sroa.0.0.insert.insert.i135 = or disjoint i64 %.sroa.2.0.insert.shift.i133, %.sroa.0.0.insert.ext.i134
  %i.ac = load ptr, ptr %i.d, align 8             ; 2 uses
end_hunk_0
begin_hunk_1_@_ZN2v88internal19CompiledReplacement23ParseReplacementPatternIKtEEbNS_4base6VectorIT_EENS0_6TaggedINS0_10FixedArrayEEEii:bb.a
  %.sroa.2.0.insert.shift.i152 = shl nuw i64 %.sroa.2.0.insert.ext.i151, 32
  %.sroa.0.0.insert.ext.i153 = zext i32 %i.bb to i64
  %.sroa.0.0.insert.insert.i154 = or disjoint i64 %.sroa.2.0.insert.shift.i152, %.sroa.0.0.insert.ext.i153
  %i.bc = load ptr, ptr %i.d, align 8             ; 2 uses
  %i.bd = load ptr, ptr %i.e, align 8
  %i.be = icmp eq ptr %i.bc, %i.bd
  br i1 %i.be, label %bb.u, label %_ZN2v84base11SmallVectorINS_8internal19CompiledReplacement15ReplacementPartELm8ESaIS4_EE12emplace_backIJS4_EEEvDpOT_.exit156, !prof !44

bb.u:                                             ; preds = %bb.t
  tail call preserve_mostcc void @_ZN2v84base11SmallVectorINS_8internal19CompiledReplacement15ReplacementPartELm8ESaIS4_EE4GrowEv(ptr noundef nonnull align 8 dereferenceable(88) %0)
  %.pre.i155 = load ptr, ptr %i.d, align 8
  br label %_ZN2v84base11SmallVectorINS_8internal19CompiledReplacement15ReplacementPartELm8ESaIS4_EE12emplace_backIJS4_EEEvDpOT_.exit156

_ZN2v84base11SmallVectorINS_8internal19CompiledReplacement15ReplacementPartELm8ESaIS4_EE12emplace_backIJS4_EEEvDpOT_.exit156: ; preds = %bb.t, %bb.u
  %i.bf = phi ptr [ %.pre.i155, %bb.u ], [ %i.bc, %bb.t ] ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  store ptr %i.bg, ptr %i.d, align 8
  store i64 %.sroa.0.0.insert.insert.i154, ptr %i.bf, align 4
  br label %bb.v

bb.v:                                             ; preds = %_ZN2v84base11SmallVectorINS_8internal19CompiledReplacement15ReplacementPartELm8ESaIS4_EE12emplace_backIJS4_EEEvDpOT_.exit156, %bb.s
  %i.bh = load ptr, ptr %i.d, align 8             ; 2 uses
  %i.bi = load ptr, ptr %i.e, align 8
  %i.bj = icmp eq ptr %i.bh, %i.bi
  br i1 %i.bj, label %bb.w, label %_ZN2v84base11SmallVectorINS_8internal19CompiledReplacement15ReplacementPartELm8ESaIS4_EE12emplace_backIJS4_EEEvDpOT_.exit158, !prof !44

bb.w:                                             ; preds = %bb.v
  tail call preserve_mostcc void @_ZN2v84base11SmallVectorINS_8internal19CompiledReplacement15ReplacementPartELm8ESaIS4_EE4GrowEv(ptr noundef nonnull align 8 dereferenceable(88) %0)
  %.pre.i157 = load ptr, ptr %i.d, align 8
  br label %_ZN2v84base11SmallVectorINS_8internal19CompiledReplacement15ReplacementPartELm8ESaIS4_EE12emplace_backIJS4_EEEvDpOT_.exit158

_ZN2v84base11SmallVectorINS_8internal19CompiledReplacement15ReplacementPartELm8ESaIS4_EE12emplace_backIJS4_EEEvDpOT_.exit158: ; preds = %bb.v, %bb.w
  %i.bk = phi ptr [ %.pre.i157, %bb.w ], [ %i.bh, %bb.v ] ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 8
  store ptr %i.bl, ptr %i.d, align 8
  store i64 3, ptr %i.bk, align 4
  %i.bm = add nsw i32 %.0110234, 2
  br label %.thread213

bb.x:                                             ; preds = %bb.e, %bb.e, %bb.e, %bb.e, %bb.e, %bb.e, %bb.e, %bb.e, %bb.e, %bb.e
  %i.bn = zext nneg i16 %i.r to i32
  %i.bo = add nsw i32 %i.bn, -48                  ; 5 uses
  %.not128 = icmp sgt i32 %i.bo, %4
  br i1 %.not128, label %.thread213, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.bp = add nsw i32 %.0110234, 2                ; 3 uses
  %i.bq = icmp slt i32 %i.bp, %i.b
  br i1 %i.bq, label %bb.z, label %bb.ab

bb.z:                                             ; preds = %bb.y
  %i.br = sext i32 %i.bp to i64
  %i.bs = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.br
  %i.bt = load i16, ptr %i.bs, align 2            ; 2 uses
  %i.bu = add i16 %i.bt, -48
  %or.cond = icmp ult i16 %i.bu, 10
  br i1 %or.cond, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.bv = zext nneg i16 %i.bt to i32
  %i.bw = mul nuw nsw i32 %i.bo, 10
  %i.bx = add nsw i32 %i.bw, -48
  %i.by = add nsw i32 %i.bx, %i.bv                ; 2 uses
  %.not127 = icmp samesign ugt i32 %i.by, %4      ; 2 uses
  %spec.select = select i1 %.not127, i32 %i.n, i32 %i.bp
  %spec.select129 = select i1 %.not127, i32 %i.bo, i32 %i.by
  br label %bb.ab

bb.ab:                                            ; preds = %bb.z, %bb.aa, %bb.y
  %.2105 = phi i32 [ %i.n, %bb.y ], [ %spec.select, %bb.aa ], [ %i.n, %bb.z ] ; 3 uses
  %.2102 = phi i32 [ %i.bo, %bb.y ], [ %spec.select129, %bb.aa ], [ %i.bo, %bb.z ] ; 2 uses
  %.not228 = icmp eq i32 %.2102, 0
  br i1 %.not228, label %.thread213, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.bz = icmp sgt i32 %.0110234, %.096235
  br i1 %i.bz, label %bb.ad, label %bb.af

bb.ad:                                            ; preds = %bb.ac
  %i.ca = sub nsw i32 0, %.096235
  %.sroa.2.0.insert.ext.i159 = zext i32 %.0110234 to i64
  %.sroa.2.0.insert.shift.i160 = shl nuw i64 %.sroa.2.0.insert.ext.i159, 32
  %.sroa.0.0.insert.ext.i161 = zext i32 %i.ca to i64
  %.sroa.0.0.insert.insert.i162 = or disjoint i64 %.sroa.2.0.insert.shift.i160, %.sroa.0.0.insert.ext.i161
  %i.cb = load ptr, ptr %i.d, align 8             ; 2 uses
  %i.cc = load ptr, ptr %i.e, align 8
  %i.cd = icmp eq ptr %i.cb, %i.cc
  br i1 %i.cd, label %bb.ae, label %_ZN2v84base11SmallVectorINS_8internal19CompiledReplacement15ReplacementPartELm8ESaIS4_EE12emplace_backIJS4_EEEvDpOT_.exit164, !prof !44

bb.ae:                                            ; preds = %bb.ad
  tail call preserve_mostcc void @_ZN2v84base11SmallVectorINS_8internal19CompiledReplacement15ReplacementPartELm8ESaIS4_EE4GrowEv(ptr noundef nonnull align 8 dereferenceable(88) %0)
  %.pre.i163 = load ptr, ptr %i.d, align 8
  br label %_ZN2v84base11SmallVectorINS_8internal19CompiledReplacement15ReplacementPartELm8ESaIS4_EE12emplace_backIJS4_EEEvDpOT_.exit164

_ZN2v84base11SmallVectorINS_8internal19CompiledReplacement15ReplacementPartELm8ESaIS4_EE12emplace_backIJS4_EEEvDpOT_.exit164: ; preds = %bb.ad, %bb.ae
  %i.ce = phi ptr [ %.pre.i163, %bb.ae ], [ %i.cb, %bb.ad ] ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 8
  store ptr %i.cf, ptr %i.d, align 8
  store i64 %.sroa.0.0.insert.insert.i162, ptr %i.ce, align 4
  br label %bb.af

bb.af:                                            ; preds = %_ZN2v84base11SmallVectorINS_8internal19CompiledReplacement15ReplacementPartELm8ESaIS4_EE12emplace_backIJS4_EEEvDpOT_.exit164, %bb.ac
  %.sroa.2.0.insert.ext.i165 = zext nneg i32 %.2102 to i64
  %.sroa.2.0.insert.shift.i166 = shl nuw nsw i64 %.sroa.2.0.insert.ext.i165, 32
  %.sroa.0.0.insert.insert.i167 = or disjoint i64 %.sroa.2.0.insert.shift.i166, 3
  %i.cg = load ptr, ptr %i.d, align 8             ; 2 uses
  %i.ch = load ptr, ptr %i.e, align 8
  %i.ci = icmp eq ptr %i.cg, %i.ch
  br i1 %i.ci, label %bb.ag, label %_ZN2v84base11SmallVectorINS_8internal19CompiledReplacement15ReplacementPartELm8ESaIS4_EE12emplace_backIJS4_EEEvDpOT_.exit169, !prof !44

bb.ag:                                            ; preds = %bb.af
  tail call preserve_mostcc void @_ZN2v84base11SmallVectorINS_8internal19CompiledReplacement15ReplacementPartELm8ESaIS4_EE4GrowEv(ptr noundef nonnull align 8 dereferenceable(88) %0)
  %.pre.i168 = load ptr, ptr %i.d, align 8
  br label %_ZN2v84base11SmallVectorINS_8internal19CompiledReplacement15ReplacementPartELm8ESaIS4_EE12emplace_backIJS4_EEEvDpOT_.exit169

_ZN2v84base11SmallVectorINS_8internal19CompiledReplacement15ReplacementPartELm8ESaIS4_EE12emplace_backIJS4_EEEvDpOT_.exit169: ; preds = %bb.af, %bb.ag
  %i.cj = phi ptr [ %.pre.i168, %bb.ag ], [ %i.cg, %bb.af ] ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 8
  store ptr %i.ck, ptr %i.d, align 8
  store i64 %.sroa.0.0.insert.insert.i167, ptr %i.cj, align 4
  %i.cl = add nsw i32 %.2105, 1
  br label %.thread213

bb.ah:                                            ; preds = %bb.e
  br i1 %i.c, label %.thread213, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.cm = add nsw i32 %.0110234, 2                ; 2 uses
  %i.cn = icmp slt i32 %i.cm, %i.b
  br i1 %i.cn, label %.lr.ph.preheader, label %.thread213

.lr.ph.preheader:                                 ; preds = %bb.ai
  %i.co = sext i32 %i.cm to i64                   ; 3 uses
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.aj
  %indvars.iv = phi i64 [ %i.co, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.aj ] ; 5 uses
  %i.cp = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %indvars.iv
  %i.cq = load i16, ptr %i.cp, align 2
  %i.cr = icmp eq i16 %i.cq, 62
  br i1 %i.cr, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %.lr.ph
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next to i32
  %exitcond.not = icmp eq i32 %lftr.wideiv, %i.b
  br i1 %exitcond.not, label %.thread213, label %.lr.ph, !llvm.loop !80

bb.ak:                                            ; preds = %.lr.ph
  %i.cs = trunc nsw i64 %indvars.iv to i32        ; 2 uses
  %i.ct = icmp eq i64 %indvars.iv, -1
  br i1 %i.ct, label %.thread213, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.cu = icmp sgt i32 %.0110234, %.096235
  br i1 %i.cu, label %bb.am, label %bb.ao

bb.am:                                            ; preds = %bb.al
  %i.cv = sub nsw i32 0, %.096235
  %.sroa.2.0.insert.ext.i170 = zext i32 %.0110234 to i64
  %.sroa.2.0.insert.shift.i171 = shl nuw i64 %.sroa.2.0.insert.ext.i170, 32
  %.sroa.0.0.insert.ext.i172 = zext i32 %i.cv to i64
  %.sroa.0.0.insert.insert.i173 = or disjoint i64 %.sroa.2.0.insert.shift.i171, %.sroa.0.0.insert.ext.i172
  %i.cw = load ptr, ptr %i.d, align 8             ; 2 uses
  %i.cx = load ptr, ptr %i.e, align 8
  %i.cy = icmp eq ptr %i.cw, %i.cx
  br i1 %i.cy, label %bb.an, label %_ZN2v84base11SmallVectorINS_8internal19CompiledReplacement15ReplacementPartELm8ESaIS4_EE12emplace_backIJS4_EEEvDpOT_.exit175, !prof !44

bb.an:                                            ; preds = %bb.am
  tail call preserve_mostcc void @_ZN2v84base11SmallVectorINS_8internal19CompiledReplacement15ReplacementPartELm8ESaIS4_EE4GrowEv(ptr noundef nonnull align 8 dereferenceable(88) %0)
  %.pre.i174 = load ptr, ptr %i.d, align 8
  br label %_ZN2v84base11SmallVectorINS_8internal19CompiledReplacement15ReplacementPartELm8ESaIS4_EE12emplace_backIJS4_EEEvDpOT_.exit175

_ZN2v84base11SmallVectorINS_8internal19CompiledReplacement15ReplacementPartELm8ESaIS4_EE12emplace_backIJS4_EEEvDpOT_.exit175: ; preds = %bb.am, %bb.an
  %i.cz = phi ptr [ %.pre.i174, %bb.an ], [ %i.cw, %bb.am ] ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 8
  store ptr %i.da, ptr %i.d, align 8
  store i64 %.sroa.0.0.insert.insert.i173, ptr %i.cz, align 4
  br label %bb.ao

bb.ao:                                            ; preds = %_ZN2v84base11SmallVectorINS_8internal19CompiledReplacement15ReplacementPartELm8ESaIS4_EE12emplace_backIJS4_EEEvDpOT_.exit175, %bb.al
  %i.db = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.co
  %i.dc = sub nsw i64 %indvars.iv, %i.co
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %_ZN2v84base11SmallVectorINS_8internal19CompiledReplacement15ReplacementPartELm8ESaIS4_EE12emplace_backIJS4_EEEvDpOT_.exit180
  %.0205233 = phi i32 [ 0, %bb.ao ], [ %.1209, %_ZN2v84base11SmallVectorINS_8internal19CompiledReplacement15ReplacementPartELm8ESaIS4_EE12emplace_backIJS4_EEEvDpOT_.exit180 ] ; 4 uses
  %i.dd = load i64, ptr %i.h, align 8
  %i.de = lshr i64 %i.dd, 32
  %i.df = trunc nuw i64 %i.de to i32
  %i.dg = ashr i32 %i.df, 1                       ; 2 uses
  %i.dh = icmp slt i32 %.0205233, %i.dg
  br i1 %i.dh, label %.lr.ph.i, label %_ZN2v88internal12_GLOBAL__N_118LookupNamedCaptureIZNS0_19CompiledReplacement23ParseReplacementPatternIKtEEbNS_4base6VectorIT_EENS0_6TaggedINS0_10FixedArrayEEEiiEUlNSA_INS0_6StringEEEE_St9enable_ifILb1EvEEEiS8_SC_Pi.exit.thread

.lr.ph.i:                                         ; preds = %bb.ap
  %i.di = sext i32 %.0205233 to i64
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ar, %.lr.ph.i
  %indvars.iv.i = phi i64 [ %i.di, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.ar ] ; 3 uses
  %.idx.i = shl i64 %indvars.iv.i, 4              ; 2 uses
  %i.dj = getelementptr i8, ptr %i.i, i64 %.idx.i
  %i.dk = load atomic volatile i64, ptr %i.dj monotonic, align 8
  %i.dl = add i64 %i.dk, -1
  %i.dm = inttoptr i64 %i.dl to ptr
  %i.dn = tail call noundef zeroext i1 @_ZNK2v88internal6String9IsEqualToILNS1_12EqualityTypeE0EtEEbNS_4base6VectorIKT0_EE(ptr noundef nonnull align 4 dereferenceable(16) %i.dm, ptr %i.db, i64 %i.dc)
  br i1 %i.dn, label %_ZN2v88internal12_GLOBAL__N_118LookupNamedCaptureIZNS0_19CompiledReplacement23ParseReplacementPatternIKtEEbNS_4base6VectorIT_EENS0_6TaggedINS0_10FixedArrayEEEiiEUlNSA_INS0_6StringEEEE_St9enable_ifILb1EvEEEiS8_SC_Pi.exit, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, 1 ; 2 uses
  %lftr.wideiv.i = trunc i64 %indvars.iv.next.i to i32
  %exitcond.not.i = icmp eq i32 %i.dg, %lftr.wideiv.i
  br i1 %exitcond.not.i, label %_ZN2v88internal12_GLOBAL__N_118LookupNamedCaptureIZNS0_19CompiledReplacement23ParseReplacementPatternIKtEEbNS_4base6VectorIT_EENS0_6TaggedINS0_10FixedArrayEEEiiEUlNSA_INS0_6StringEEEE_St9enable_ifILb1EvEEEiS8_SC_Pi.exit.thread, label %bb.aq, !llvm.loop !81

_ZN2v88internal12_GLOBAL__N_118LookupNamedCaptureIZNS0_19CompiledReplacement23ParseReplacementPatternIKtEEbNS_4base6VectorIT_EENS0_6TaggedINS0_10FixedArrayEEEiiEUlNSA_INS0_6StringEEEE_St9enable_ifILb1EvEEEiS8_SC_Pi.exit: ; preds = %bb.aq
  %i.do = getelementptr i8, ptr %i.i, i64 %.idx.i
  %i.dp = trunc nsw i64 %indvars.iv.i to i32
  %i.dq = getelementptr i8, ptr %i.do, i64 8
  %i.dr = load atomic volatile i64, ptr %i.dq monotonic, align 8 ; 2 uses
  %i.ds = add nsw i32 %i.dp, 1                    ; 2 uses
  %i.dt = icmp ugt i64 %i.dr, -4294967297
  br i1 %i.dt, label %_ZN2v88internal12_GLOBAL__N_118LookupNamedCaptureIZNS0_19CompiledReplacement23ParseReplacementPatternIKtEEbNS_4base6VectorIT_EENS0_6TaggedINS0_10FixedArrayEEEiiEUlNSA_INS0_6StringEEEE_St9enable_ifILb1EvEEEiS8_SC_Pi.exit.thread, label %bb.as

bb.as:                                            ; preds = %_ZN2v88internal12_GLOBAL__N_118LookupNamedCaptureIZNS0_19CompiledReplacement23ParseReplacementPatternIKtEEbNS_4base6VectorIT_EENS0_6TaggedINS0_10FixedArrayEEEiiEUlNSA_INS0_6StringEEEE_St9enable_ifILb1EvEEEiS8_SC_Pi.exit
  %.sroa.2.0.insert.shift.i177 = and i64 %i.dr, -4294967296
  %.sroa.0.0.insert.insert.i178 = or disjoint i64 %.sroa.2.0.insert.shift.i177, 3
  br label %_ZN2v88internal12_GLOBAL__N_118LookupNamedCaptureIZNS0_19CompiledReplacement23ParseReplacementPatternIKtEEbNS_4base6VectorIT_EENS0_6TaggedINS0_10FixedArrayEEEiiEUlNSA_INS0_6StringEEEE_St9enable_ifILb1EvEEEiS8_SC_Pi.exit.thread

_ZN2v88internal12_GLOBAL__N_118LookupNamedCaptureIZNS0_19CompiledReplacement23ParseReplacementPatternIKtEEbNS_4base6VectorIT_EENS0_6TaggedINS0_10FixedArrayEEEiiEUlNSA_INS0_6StringEEEE_St9enable_ifILb1EvEEEiS8_SC_Pi.exit.thread: ; preds = %bb.ar, %bb.ap, %_ZN2v88internal12_GLOBAL__N_118LookupNamedCaptureIZNS0_19CompiledReplacement23ParseReplacementPatternIKtEEbNS_4base6VectorIT_EENS0_6TaggedINS0_10FixedArrayEEEiiEUlNSA_INS0_6StringEEEE_St9enable_ifILb1EvEEEiS8_SC_Pi.exit, %bb.as
  %.2.i211 = phi i1 [ false, %bb.as ], [ true, %_ZN2v88internal12_GLOBAL__N_118LookupNamedCaptureIZNS0_19CompiledReplacement23ParseReplacementPatternIKtEEbNS_4base6VectorIT_EENS0_6TaggedINS0_10FixedArrayEEEiiEUlNSA_INS0_6StringEEEE_St9enable_ifILb1EvEEEiS8_SC_Pi.exit ], [ true, %bb.ap ], [ true, %bb.ar ]
  %.1209 = phi i32 [ %i.ds, %bb.as ], [ %i.ds, %_ZN2v88internal12_GLOBAL__N_118LookupNamedCaptureIZNS0_19CompiledReplacement23ParseReplacementPatternIKtEEbNS_4base6VectorIT_EENS0_6TaggedINS0_10FixedArrayEEEiiEUlNSA_INS0_6StringEEEE_St9enable_ifILb1EvEEEiS8_SC_Pi.exit ], [ %.0205233, %bb.ap ], [ %.0205233, %bb.ar ]
  %storemerge = phi i64 [ %.sroa.0.0.insert.insert.i178, %bb.as ], [ 6, %_ZN2v88internal12_GLOBAL__N_118LookupNamedCaptureIZNS0_19CompiledReplacement23ParseReplacementPatternIKtEEbNS_4base6VectorIT_EENS0_6TaggedINS0_10FixedArrayEEEiiEUlNSA_INS0_6StringEEEE_St9enable_ifILb1EvEEEiS8_SC_Pi.exit ], [ 6, %bb.ap ], [ 6, %bb.ar ]
  %i.du = load ptr, ptr %i.d, align 8             ; 2 uses
  %i.dv = load ptr, ptr %i.e, align 8
  %i.dw = icmp eq ptr %i.du, %i.dv
  br i1 %i.dw, label %bb.at, label %_ZN2v84base11SmallVectorINS_8internal19CompiledReplacement15ReplacementPartELm8ESaIS4_EE12emplace_backIJS4_EEEvDpOT_.exit180, !prof !44

bb.at:                                            ; preds = %_ZN2v88internal12_GLOBAL__N_118LookupNamedCaptureIZNS0_19CompiledReplacement23ParseReplacementPatternIKtEEbNS_4base6VectorIT_EENS0_6TaggedINS0_10FixedArrayEEEiiEUlNSA_INS0_6StringEEEE_St9enable_ifILb1EvEEEiS8_SC_Pi.exit.thread
  tail call preserve_mostcc void @_ZN2v84base11SmallVectorINS_8internal19CompiledReplacement15ReplacementPartELm8ESaIS4_EE4GrowEv(ptr noundef nonnull align 8 dereferenceable(88) %0)
  %.pre.i179 = load ptr, ptr %i.d, align 8
  br label %_ZN2v84base11SmallVectorINS_8internal19CompiledReplacement15ReplacementPartELm8ESaIS4_EE12emplace_backIJS4_EEEvDpOT_.exit180

_ZN2v84base11SmallVectorINS_8internal19CompiledReplacement15ReplacementPartELm8ESaIS4_EE12emplace_backIJS4_EEEvDpOT_.exit180: ; preds = %_ZN2v88internal12_GLOBAL__N_118LookupNamedCaptureIZNS0_19CompiledReplacement23ParseReplacementPatternIKtEEbNS_4base6VectorIT_EENS0_6TaggedINS0_10FixedArrayEEEiiEUlNSA_INS0_6StringEEEE_St9enable_ifILb1EvEEEiS8_SC_Pi.exit.thread, %bb.at
  %i.dx = phi ptr [ %.pre.i179, %bb.at ], [ %i.du, %_ZN2v88internal12_GLOBAL__N_118LookupNamedCaptureIZNS0_19CompiledReplacement23ParseReplacementPatternIKtEEbNS_4base6VectorIT_EENS0_6TaggedINS0_10FixedArrayEEEiiEUlNSA_INS0_6StringEEEE_St9enable_ifILb1EvEEEiS8_SC_Pi.exit.thread ] ; 2 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dx, i64 8
  store ptr %i.dy, ptr %i.d, align 8
  store i64 %storemerge, ptr %i.dx, align 4
  br i1 %.2.i211, label %bb.au, label %bb.ap, !llvm.loop !82

bb.au:                                            ; preds = %_ZN2v84base11SmallVectorINS_8internal19CompiledReplacement15ReplacementPartELm8ESaIS4_EE12emplace_backIJS4_EEEvDpOT_.exit180
  %i.dz = add nuw nsw i32 %i.cs, 1
  br label %.thread213

.thread213:                                       ; preds = %bb.aj, %bb.ai, %_ZN2v84base11SmallVectorINS_8internal19CompiledReplacement15ReplacementPartELm8ESaIS4_EE12emplace_backIJS4_EEEvDpOT_.exit169, %bb.ab, %bb.x, %_ZN2v84base11SmallVectorINS_8internal19CompiledReplacement15ReplacementPartELm8ESaIS4_EE12emplace_backIJS4_EEEvDpOT_.exit139, %_ZN2v84base11SmallVectorINS_8internal19CompiledReplacement15ReplacementPartELm8ESaIS4_EE12emplace_backIJS4_EEEvDpOT_.exit150, %_ZN2v84base11SmallVectorINS_8internal19CompiledReplacement15ReplacementPartELm8ESaIS4_EE12emplace_backIJS4_EEEvDpOT_.exit158, %bb.f, %_ZN2v84base11SmallVectorINS_8internal19CompiledReplacement15ReplacementPartELm8ESaIS4_EE12emplace_backIJS4_EEEvDpOT_.exit, %bb.ah, %bb.ak, %bb.au, %bb.e, %bb.c
  %.9218 = phi i32 [ %.096235, %bb.c ], [ %i.cl, %_ZN2v84base11SmallVectorINS_8internal19CompiledReplacement15ReplacementPartELm8ESaIS4_EE12emplace_backIJS4_EEEvDpOT_.exit169 ], [ %.096235, %bb.x ], [ %.096235, %bb.e ], [ %i.dz, %bb.au ], [ %i.z, %_ZN2v84base11SmallVectorINS_8internal19CompiledReplacement15ReplacementPartELm8ESaIS4_EE12emplace_backIJS4_EEEvDpOT_.exit ], [ %i.n, %bb.f ], [ %i.bm, %_ZN2v84base11SmallVectorINS_8internal19CompiledReplacement15ReplacementPartELm8ESaIS4_EE12emplace_backIJS4_EEEvDpOT_.exit158 ], [ %i.az, %_ZN2v84base11SmallVectorINS_8internal19CompiledReplacement15ReplacementPartELm8ESaIS4_EE12emplace_backIJS4_EEEvDpOT_.exit150 ], [ %i.am, %_ZN2v84base11SmallVectorINS_8internal19CompiledReplacement15ReplacementPartELm8ESaIS4_EE12emplace_backIJS4_EEEvDpOT_.exit139 ], [ %.096235, %bb.ah ], [ %.096235, %bb.ak ], [ %.096235, %bb.ab ], [ %.096235, %bb.ai ], [ %.096235, %bb.aj ] ; 2 uses
  %.7117217 = phi i32 [ %.0110234, %bb.c ], [ %.2105, %_ZN2v84base11SmallVectorINS_8internal19CompiledReplacement15ReplacementPartELm8ESaIS4_EE12emplace_backIJS4_EEEvDpOT_.exit169 ], [ %i.n, %bb.x ], [ %i.n, %bb.e ], [ %i.cs, %bb.au ], [ %i.n, %_ZN2v84base11SmallVectorINS_8internal19CompiledReplacement15ReplacementPartELm8ESaIS4_EE12emplace_backIJS4_EEEvDpOT_.exit ], [ %i.n, %bb.f ], [ %i.n, %_ZN2v84base11SmallVectorINS_8internal19CompiledReplacement15ReplacementPartELm8ESaIS4_EE12emplace_backIJS4_EEEvDpOT_.exit158 ], [ %i.n, %_ZN2v84base11SmallVectorINS_8internal19CompiledReplacement15ReplacementPartELm8ESaIS4_EE12emplace_backIJS4_EEEvDpOT_.exit150 ], [ %i.n, %_ZN2v84base11SmallVectorINS_8internal19CompiledReplacement15ReplacementPartELm8ESaIS4_EE12emplace_backIJS4_EEEvDpOT_.exit139 ], [ %i.n, %bb.ah ], [ %i.n, %bb.ak ], [ %.2105, %bb.ab ], [ %i.n, %bb.ai ], [ %i.n, %bb.aj ]
  %i.ea = add nsw i32 %.7117217, 1                ; 2 uses
  %i.eb = icmp slt i32 %i.ea, %i.b
  br i1 %i.eb, label %bb.c, label %._crit_edge, !llvm.loop !83

._crit_edge:                                      ; preds = %.thread213, %bb.d
  %.096.lcssa = phi i32 [ %.096235, %bb.d ], [ %.9218, %.thread213 ] ; 3 uses
  %i.ec = icmp slt i32 %.096.lcssa, %i.b
  br i1 %i.ec, label %bb.av, label %._crit_edge.thread

bb.av:                                            ; preds = %._crit_edge
  %i.ed = icmp eq i32 %.096.lcssa, 0
  br i1 %i.ed, label %._crit_edge.thread, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.ee = sub nsw i32 0, %.096.lcssa
  %.sroa.2.0.insert.shift.i182 = shl nuw nsw i64 %2, 32
  %.sroa.0.0.insert.ext.i183 = zext i32 %i.ee to i64
  %.sroa.0.0.insert.insert.i184 = or disjoint i64 %.sroa.2.0.insert.shift.i182, %.sroa.0.0.insert.ext.i183
  %i.ef = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.eg = load ptr, ptr %i.ef, align 8            ; 2 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ei = load ptr, ptr %i.eh, align 8
  %i.ej = icmp eq ptr %i.eg, %i.ei
  br i1 %i.ej, label %bb.ax, label %_ZN2v84base11SmallVectorINS_8internal19CompiledReplacement15ReplacementPartELm8ESaIS4_EE12emplace_backIJS4_EEEvDpOT_.exit186, !prof !44

bb.ax:                                            ; preds = %bb.aw
  tail call preserve_mostcc void @_ZN2v84base11SmallVectorINS_8internal19CompiledReplacement15ReplacementPartELm8ESaIS4_EE4GrowEv(ptr noundef nonnull align 8 dereferenceable(88) %0)
  %.pre.i185 = load ptr, ptr %i.ef, align 8
  br label %_ZN2v84base11SmallVectorINS_8internal19CompiledReplacement15ReplacementPartELm8ESaIS4_EE12emplace_backIJS4_EEEvDpOT_.exit186

_ZN2v84base11SmallVectorINS_8internal19CompiledReplacement15ReplacementPartELm8ESaIS4_EE12emplace_backIJS4_EEEvDpOT_.exit186: ; preds = %bb.aw, %bb.ax
  %i.ek = phi ptr [ %.pre.i185, %bb.ax ], [ %i.eg, %bb.aw ] ; 2 uses
  %i.el = getelementptr inbounds nuw i8, ptr %i.ek, i64 8
  store ptr %i.el, ptr %i.ef, align 8
  store i64 %.sroa.0.0.insert.insert.i184, ptr %i.ek, align 4
  br label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %_ZNK2v84base6VectorIKtE6lengthEv.exit, %._crit_edge, %_ZN2v84base11SmallVectorINS_8internal19CompiledReplacement15ReplacementPartELm8ESaIS4_EE12emplace_backIJS4_EEEvDpOT_.exit186, %bb.av
  %.0 = phi i1 [ true, %bb.av ], [ false, %_ZN2v84base11SmallVectorINS_8internal19CompiledReplacement15ReplacementPartELm8ESaIS4_EE12emplace_backIJS4_EEEvDpOT_.exit186 ], [ false, %._crit_edge ], [ false, %_ZNK2v84base6VectorIKtE6lengthEv.exit ]
  ret i1 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN2v88internal19CompiledReplacement5ApplyEPNS0_24ReplacementStringBuilderEiiPi(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(176) %0, ptr noundef %1, i32 noundef %2, i32 noundef %3, ptr nofree noundef readonly captures(none) %4) local_unnamed_addr #0 align 2 !guid !85 {
bb.a:
  %i.a = load ptr, ptr %0, align 8                ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8              ; 2 uses
  %.not41 = icmp eq ptr %i.a, %i.c
  br i1 %.not41, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 6 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 6 uses
  %i.g = icmp ult i32 %3, 524288
  %i.h = sext i32 %3 to i64
  %i.i = shl nuw nsw i32 %3, 11
  %i.j = icmp sgt i32 %2, 0
  %i.k = icmp samesign ult i32 %2, 2048
  %i.l = sub nsw i32 0, %2
  %i.m = sext i32 %i.l to i64
  %i.n = shl nsw i64 %i.m, 32
  %i.o = zext nneg i32 %2 to i64
  %i.p = shl nuw nsw i64 %i.o, 32
  %i.q = sub nsw i32 536870888, %2
  br label %bb.b

._crit_edge:                                      ; preds = %bb.p, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph, %bb.p
  %.042 = phi ptr [ %i.a, %.lr.ph ], [ %i.bm, %bb.p ] ; 5 uses
  %i.r = load i32, ptr %.042, align 4
  switch i32 %i.r, label %bb.o [
    i32 1, label %bb.c
    i32 2, label %bb.f
    i32 3, label %bb.j
    i32 4, label %bb.n
    i32 5, label %bb.n
    i32 6, label %bb.p
  ]

bb.c:                                             ; preds = %bb.b
  br i1 %i.j, label %bb.d, label %bb.p

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN2v88internal24ReplacementStringBuilder14EnsureCapacityEi(ptr noundef nonnull align 8 dereferenceable(37) %1, i32 noundef 2) #21
  br i1 %i.k, label %_ZN2v88internal24ReplacementStringBuilder15AddSubjectSliceEii.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @_ZN2v88internal17FixedArrayBuilder3AddENS0_6TaggedINS0_3SmiEEE(ptr noundef nonnull align 8 dereferenceable(13) %i.e, i64 %i.n) #21
  br label %_ZN2v88internal24ReplacementStringBuilder15AddSubjectSliceEii.exit

_ZN2v88internal24ReplacementStringBuilder15AddSubjectSliceEii.exit: ; preds = %bb.d, %bb.e
  %.sink14.i.i = phi i64 [ 0, %bb.e ], [ %i.p, %bb.d ]
  tail call void @_ZN2v88internal17FixedArrayBuilder3AddENS0_6TaggedINS0_3SmiEEE(ptr noundef nonnull align 8 dereferenceable(13) %i.e, i64 %.sink14.i.i) #21
  %i.s = load i32, ptr %i.f, align 8              ; 2 uses
  %i.t = icmp ugt i32 %i.s, %i.q
  %i.u = add i32 %i.s, %2
  %storemerge.i.i = select i1 %i.t, i32 2147483647, i32 %i.u
  store i32 %storemerge.i.i, ptr %i.f, align 8
  br label %bb.p

bb.f:                                             ; preds = %bb.b
  %i.v = getelementptr inbounds nuw i8, ptr %.042, i64 4
  %i.w = load i32, ptr %i.v, align 4              ; 2 uses
  %i.x = icmp slt i32 %3, %i.w
  br i1 %i.x, label %bb.g, label %bb.p

bb.g:                                             ; preds = %bb.f
  tail call void @_ZN2v88internal24ReplacementStringBuilder14EnsureCapacityEi(ptr noundef nonnull align 8 dereferenceable(37) %1, i32 noundef 2) #21
  %i.y = sub nsw i32 %i.w, %3                     ; 5 uses
  %i.z = icmp ult i32 %i.y, 2048
  %or.cond.i.i = and i1 %i.g, %i.z
  br i1 %or.cond.i.i, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.aa = or disjoint i32 %i.y, %i.i
  %i.ab = zext nneg i32 %i.aa to i64
  br label %_ZN2v88internal24ReplacementStringBuilder15AddSubjectSliceEii.exit36

bb.i:                                             ; preds = %bb.g
  %i.ac = sub nsw i32 0, %i.y
  %i.ad = sext i32 %i.ac to i64
  %i.ae = shl nsw i64 %i.ad, 32
  tail call void @_ZN2v88internal17FixedArrayBuilder3AddENS0_6TaggedINS0_3SmiEEE(ptr noundef nonnull align 8 dereferenceable(13) %i.e, i64 %i.ae) #21
  br label %_ZN2v88internal24ReplacementStringBuilder15AddSubjectSliceEii.exit36

_ZN2v88internal24ReplacementStringBuilder15AddSubjectSliceEii.exit36: ; preds = %bb.h, %bb.i
  %.sink14.i.i34 = phi i64 [ %i.h, %bb.i ], [ %i.ab, %bb.h ]
  %i.af = shl nsw i64 %.sink14.i.i34, 32
  tail call void @_ZN2v88internal17FixedArrayBuilder3AddENS0_6TaggedINS0_3SmiEEE(ptr noundef nonnull align 8 dereferenceable(13) %i.e, i64 %i.af) #21
  %i.ag = load i32, ptr %i.f, align 8             ; 2 uses
  %i.ah = sub nsw i32 536870888, %i.y
  %i.ai = icmp ugt i32 %i.ag, %i.ah
  %i.aj = add i32 %i.ag, %i.y
  %storemerge.i.i35 = select i1 %i.ai, i32 2147483647, i32 %i.aj
  store i32 %storemerge.i.i35, ptr %i.f, align 8
  br label %bb.p

bb.j:                                             ; preds = %bb.b
  %i.ak = getelementptr inbounds nuw i8, ptr %.042, i64 4
  %i.al = load i32, ptr %i.ak, align 4
  %i.am = shl nsw i32 %i.al, 1
end_hunk_1
begin_hunk_2_@_ZN2v88internal6Object11GetPropertyEPNS0_7IsolateENS0_12DirectHandleINS0_5UnionIJNS0_3SmiENS0_10HeapNumberENS0_6BigIntENS0_6StringENS0_6SymbolENS0_7BooleanENS0_4NullENS0_9UndefinedENS0_10JSReceiverEEEEEENS4_INS0_4NameEEE:bb.a
  %i.ap = load i32, ptr %i.l, align 4
  %.not = icmp eq i32 %i.ap, 0
  br i1 %.not, label %bb.e, label %bb.f

bb.e:                                             ; preds = %_ZN2v88internal14LookupIteratorC2EPNS0_7IsolateENS0_12DirectHandleINS0_5UnionIJNS0_3SmiENS0_10HeapNumberENS0_6BigIntENS0_6StringENS0_6SymbolENS0_7BooleanENS0_4NullENS0_9UndefinedENS0_10JSReceiverEEEEEENS4_INS0_4NameEEENS1_13ConfigurationE.exit
  %i.aq = load ptr, ptr %i.p, align 8
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 648
  br label %bb.g

bb.f:                                             ; preds = %_ZN2v88internal14LookupIteratorC2EPNS0_7IsolateENS0_12DirectHandleINS0_5UnionIJNS0_3SmiENS0_10HeapNumberENS0_6BigIntENS0_6StringENS0_6SymbolENS0_7BooleanENS0_4NullENS0_9UndefinedENS0_10JSReceiverEEEEEENS4_INS0_4NameEEENS1_13ConfigurationE.exit
  %i.as = call ptr @_ZN2v88internal6Object11GetPropertyEPNS0_14LookupIteratorEb(ptr noundef nonnull %3, i1 noundef zeroext false) #21
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.sroa.0.0 = phi ptr [ %i.as, %bb.f ], [ %i.ar, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  ret ptr %.sroa.0.0
}

declare ptr @_ZN2v88internal6Object11GetPropertyEPNS0_14LookupIteratorEb(ptr noundef, i1 noundef zeroext) local_unnamed_addr #3

declare ptr @_ZN2v88internal6Object15ConvertToNumberINS0_12DirectHandleEQsr3stdE16is_convertible_vIT_IS1_ENS3_IS1_EEEEENS4_INS0_5UnionIJNS0_3SmiENS0_10HeapNumberEEEEE9MaybeTypeEPNS0_7IsolateES5_(ptr noundef, ptr) local_unnamed_addr #3

declare noundef zeroext i1 @_ZN2v88internal11RegExpUtils18IsUnmodifiedRegExpEPNS0_7IsolateENS0_12DirectHandleINS0_6ObjectEEE(ptr noundef, ptr) local_unnamed_addr #3

declare ptr @_ZN2v88internal11RegExpUtils22SetAdvancedStringIndexEPNS0_7IsolateENS0_12DirectHandleINS0_10JSReceiverEEENS4_INS0_6StringEEEb(ptr noundef, ptr, ptr, i1 noundef zeroext) local_unnamed_addr #3

declare ptr @_ZN2v88internal6String15GetSubstitutionEPNS0_7IsolateEPNS1_5MatchENS0_12DirectHandleIS1_EEj(ptr noundef, ptr noundef, ptr, i32 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define internal ptr @_ZN2v88internal12_GLOBAL__N_120MatchInfoBackedMatch8GetMatchEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %0) unnamed_addr #0 align 2 !guid !294 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.sroa.0.0.copyload = load ptr, ptr %i.c, align 8
  %i.d = tail call ptr @_ZN2v88internal11RegExpUtils20GenericCaptureGetterEPNS0_7IsolateENS0_12DirectHandleINS0_15RegExpMatchInfoEEEiPb(ptr noundef %i.b, ptr %.sroa.0.0.copyload, i32 noundef 0, ptr noundef null) #21
  ret ptr %i.d
}

; Function Attrs: mustprogress nounwind uwtable
define internal ptr @_ZN2v88internal12_GLOBAL__N_120MatchInfoBackedMatch9GetPrefixEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %0) unnamed_addr #0 align 2 !guid !295 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.sroa.0.0.copyload.i = load ptr, ptr %i.a, align 8
  %i.b = load i64, ptr %.sroa.0.0.copyload.i, align 8
  %i.c = add i64 %i.b, -1
  %i.d = inttoptr i64 %i.c to ptr
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  %i.f = load atomic volatile i64, ptr %i.e monotonic, align 8
  %i.g = lshr i64 %i.f, 32
  %i.h = trunc nuw i64 %i.g to i32                ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.0.0.copyload = load ptr, ptr %i.i, align 8 ; 3 uses
  %i.j = load i64, ptr %.sroa.0.0.copyload, align 8
  %i.k = add i64 %i.j, -1
  %i.l = inttoptr i64 %i.k to ptr
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 12
  %i.n = load i32, ptr %i.m, align 4
  %i.o = icmp eq i32 %i.n, %i.h
  br i1 %i.o, label %_ZN2v88internal7Factory12NewSubStringINS0_6StringENS0_12DirectHandleEQsr3stdE16is_convertible_vIT0_IT_ES5_IS3_EEEES8_S7_jj.exit, label %.critedge.i

.critedge.i:                                      ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.q = load ptr, ptr %i.p, align 8
  %i.r = tail call ptr @_ZN2v88internal7Factory18NewProperSubStringENS0_12DirectHandleINS0_6StringEEEjj(ptr noundef nonnull align 1 dereferenceable(1) %i.q, ptr nonnull %.sroa.0.0.copyload, i32 noundef 0, i32 noundef %i.h) #21
  br label %_ZN2v88internal7Factory12NewSubStringINS0_6StringENS0_12DirectHandleEQsr3stdE16is_convertible_vIT0_IT_ES5_IS3_EEEES8_S7_jj.exit

_ZN2v88internal7Factory12NewSubStringINS0_6StringENS0_12DirectHandleEQsr3stdE16is_convertible_vIT0_IT_ES5_IS3_EEEES8_S7_jj.exit: ; preds = %bb.a, %.critedge.i
  %.sroa.07.0.i = phi ptr [ %i.r, %.critedge.i ], [ %.sroa.0.0.copyload, %bb.a ]
  ret ptr %.sroa.07.0.i
}

; Function Attrs: mustprogress nounwind uwtable
define internal ptr @_ZN2v88internal12_GLOBAL__N_120MatchInfoBackedMatch9GetSuffixEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %0) unnamed_addr #0 align 2 !guid !296 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.sroa.0.0.copyload.i2 = load ptr, ptr %i.a, align 8
  %i.b = load i64, ptr %.sroa.0.0.copyload.i2, align 8
  %i.c = add i64 %i.b, -1
  %i.d = inttoptr i64 %i.c to ptr
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  %i.f = load atomic volatile i64, ptr %i.e monotonic, align 8
  %i.g = lshr i64 %i.f, 32                        ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.0.0.copyload = load ptr, ptr %i.h, align 8 ; 3 uses
  %i.i = icmp eq i64 %i.g, 0
  br i1 %i.i, label %_ZN2v88internal7Factory12NewSubStringINS0_6StringENS0_12DirectHandleEQsr3stdE16is_convertible_vIT0_IT_ES5_IS3_EEEES8_S7_jj.exit, label %.critedge.i

.critedge.i:                                      ; preds = %bb.a
  %i.j = trunc nuw i64 %i.g to i32
  %i.k = load i64, ptr %.sroa.0.0.copyload, align 8
  %i.l = add i64 %i.k, -1
  %i.m = inttoptr i64 %i.l to ptr
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 12
  %i.o = load i32, ptr %i.n, align 4
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.q = load ptr, ptr %i.p, align 8
  %i.r = tail call ptr @_ZN2v88internal7Factory18NewProperSubStringENS0_12DirectHandleINS0_6StringEEEjj(ptr noundef nonnull align 1 dereferenceable(1) %i.q, ptr nonnull %.sroa.0.0.copyload, i32 noundef %i.j, i32 noundef %i.o) #21
  br label %_ZN2v88internal7Factory12NewSubStringINS0_6StringENS0_12DirectHandleEQsr3stdE16is_convertible_vIT0_IT_ES5_IS3_EEEES8_S7_jj.exit

_ZN2v88internal7Factory12NewSubStringINS0_6StringENS0_12DirectHandleEQsr3stdE16is_convertible_vIT0_IT_ES5_IS3_EEEES8_S7_jj.exit: ; preds = %bb.a, %.critedge.i
  %.sroa.07.0.i = phi ptr [ %i.r, %.critedge.i ], [ %.sroa.0.0.copyload, %bb.a ]
  ret ptr %.sroa.07.0.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef range(i32 -1073741824, 1073741824) i32 @_ZN2v88internal12_GLOBAL__N_120MatchInfoBackedMatch12CaptureCountEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %0) unnamed_addr #13 align 2 !guid !297 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.sroa.0.0.copyload.i = load ptr, ptr %i.a, align 8
  %i.b = load i64, ptr %.sroa.0.0.copyload.i, align 8
  %i.c = add i64 %i.b, -1
  %i.d = inttoptr i64 %i.c to ptr
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.f = load i64, ptr %i.e, align 8
  %i.g = lshr i64 %i.f, 32
  %i.h = trunc nuw i64 %i.g to i32
  %i.i = sdiv i32 %i.h, 2
  ret i32 %i.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal noundef zeroext i1 @_ZN2v88internal12_GLOBAL__N_120MatchInfoBackedMatch16HasNamedCapturesEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %0) unnamed_addr #14 align 2 !guid !298 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load i8, ptr %i.a, align 8, !range !42, !noundef !43
  %i.c = trunc nuw i8 %i.b to i1
  ret i1 %i.c
}

; Function Attrs: mustprogress nounwind uwtable
define internal ptr @_ZN2v88internal12_GLOBAL__N_120MatchInfoBackedMatch10GetCaptureEiPb(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %0, i32 noundef %1, ptr noundef %2) unnamed_addr #0 align 2 !guid !299 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.sroa.02.0.copyload = load ptr, ptr %i.c, align 8
  %i.d = tail call ptr @_ZN2v88internal11RegExpUtils20GenericCaptureGetterEPNS0_7IsolateENS0_12DirectHandleINS0_15RegExpMatchInfoEEEiPb(ptr noundef %i.b, ptr %.sroa.02.0.copyload, i32 noundef %1, ptr noundef %2) #21 ; 3 uses
  %i.e = load i8, ptr %2, align 1, !range !42, !noundef !43
  %i.f = trunc nuw i8 %i.e to i1
  %i.g = load ptr, ptr %i.a, align 8              ; 2 uses
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.h = load i64, ptr %i.d, align 8              ; 2 uses
  %i.i = trunc i64 %i.h to i1
  br i1 %i.i, label %_ZN2v88internal8IsStringENS0_6TaggedINS0_6ObjectEEE.exit.i, label %_ZN2v88internal8IsStringENS0_6TaggedINS0_6ObjectEEE.exit.thread.i

_ZN2v88internal8IsStringENS0_6TaggedINS0_6ObjectEEE.exit.i: ; preds = %bb.b
  %i.j = add nsw i64 %i.h, -1
  %i.k = inttoptr i64 %i.j to ptr
  %i.l = load atomic volatile i64, ptr %i.k monotonic, align 8
  %i.m = add i64 %i.l, 11
  %i.n = inttoptr i64 %i.m to ptr
  %i.o = load atomic volatile i16, ptr %i.n monotonic, align 2
  %i.p = icmp ult i16 %i.o, 128
  br i1 %i.p, label %_ZN2v88internal6Object8ToStringIS1_NS0_12DirectHandleEQsr3stdE16is_convertible_vIT0_IT_ENS3_IS5_EEEEENS4_INS0_6StringEE9MaybeTypeEPNS0_7IsolateES6_.exit, label %_ZN2v88internal8IsStringENS0_6TaggedINS0_6ObjectEEE.exit.thread.i

_ZN2v88internal8IsStringENS0_6TaggedINS0_6ObjectEEE.exit.thread.i: ; preds = %_ZN2v88internal8IsStringENS0_6TaggedINS0_6ObjectEEE.exit.i, %bb.b
  %i.q = tail call ptr @_ZN2v88internal6Object15ConvertToStringINS0_12DirectHandleEQsr3stdE16is_convertible_vIT_IS1_ENS3_IS1_EEEEENS4_INS0_6StringEE9MaybeTypeEPNS0_7IsolateES5_(ptr noundef %i.g, ptr nonnull %i.d) #21
  br label %_ZN2v88internal6Object8ToStringIS1_NS0_12DirectHandleEQsr3stdE16is_convertible_vIT0_IT_ENS3_IS5_EEEEENS4_INS0_6StringEE9MaybeTypeEPNS0_7IsolateES6_.exit

bb.c:                                             ; preds = %bb.a
  %i.r = getelementptr inbounds nuw i8, ptr %i.g, i64 688
  br label %_ZN2v88internal6Object8ToStringIS1_NS0_12DirectHandleEQsr3stdE16is_convertible_vIT0_IT_ENS3_IS5_EEEEENS4_INS0_6StringEE9MaybeTypeEPNS0_7IsolateES6_.exit

_ZN2v88internal6Object8ToStringIS1_NS0_12DirectHandleEQsr3stdE16is_convertible_vIT0_IT_ENS3_IS5_EEEEENS4_INS0_6StringEE9MaybeTypeEPNS0_7IsolateES6_.exit: ; preds = %_ZN2v88internal8IsStringENS0_6TaggedINS0_6ObjectEEE.exit.thread.i, %_ZN2v88internal8IsStringENS0_6TaggedINS0_6ObjectEEE.exit.i, %bb.c
  %.sroa.06.0 = phi ptr [ %i.r, %bb.c ], [ %i.q, %_ZN2v88internal8IsStringENS0_6TaggedINS0_6ObjectEEE.exit.thread.i ], [ %i.d, %_ZN2v88internal8IsStringENS0_6TaggedINS0_6ObjectEEE.exit.i ]
  ret ptr %.sroa.06.0
}

; Function Attrs: mustprogress nounwind uwtable
define internal ptr @_ZN2v88internal12_GLOBAL__N_120MatchInfoBackedMatch15GetNamedCaptureENS0_12DirectHandleINS0_6StringEEEPNS4_5Match12CaptureStateE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %0, ptr nofree readonly captures(none) %1, ptr nofree noundef writeonly captures(none) %2) unnamed_addr #0 align 2 !guid !302 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.f, %bb.a
  %.0 = phi i32 [ 0, %bb.a ], [ %i.at, %bb.f ]    ; 2 uses
  %i.c = load ptr, ptr %i.a, align 8
  %i.d = load i64, ptr %i.c, align 8
  %i.e = add i64 %i.d, -1
  %i.f = inttoptr i64 %i.e to ptr                 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.h = load i64, ptr %i.g, align 8
  %i.i = lshr i64 %i.h, 32
  %i.j = trunc nuw i64 %i.i to i32
  %i.k = ashr i32 %i.j, 1                         ; 2 uses
  %i.l = icmp slt i32 %.0, %i.k
  br i1 %i.l, label %.lr.ph.i, label %_ZN2v88internal12_GLOBAL__N_118LookupNamedCaptureIZNS1_20MatchInfoBackedMatch15GetNamedCaptureENS0_12DirectHandleINS0_6StringEEEPNS5_5Match12CaptureStateEEUlNS0_6TaggedIS5_EEE_St9enable_ifILb1EvEEEiT_NSA_INS0_10FixedArrayEEEPi.exit.thread

.lr.ph.i:                                         ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 2 uses
  %i.n = sext i32 %.0 to i64
  br label %bb.c

bb.c:                                             ; preds = %_ZZN2v88internal12_GLOBAL__N_120MatchInfoBackedMatch15GetNamedCaptureENS0_12DirectHandleINS0_6StringEEEPNS4_5Match12CaptureStateEENKUlNS0_6TaggedIS4_EEE_clESA_.exit.thread23.i, %.lr.ph.i
  %indvars.iv.i = phi i64 [ %i.n, %.lr.ph.i ], [ %indvars.iv.next.i, %_ZZN2v88internal12_GLOBAL__N_120MatchInfoBackedMatch15GetNamedCaptureENS0_12DirectHandleINS0_6StringEEEPNS4_5Match12CaptureStateEENKUlNS0_6TaggedIS4_EEE_clESA_.exit.thread23.i ] ; 3 uses
  %.idx.i = shl i64 %indvars.iv.i, 4              ; 2 uses
  %i.o = getelementptr i8, ptr %i.m, i64 %.idx.i
  %i.p = load atomic volatile i64, ptr %i.o monotonic, align 8
  %.val.val.i = load i64, ptr %1, align 8         ; 3 uses
  %i.q = add i64 %i.p, -1                         ; 2 uses
  %i.r = inttoptr i64 %i.q to ptr                 ; 2 uses
  %i.s = or disjoint i64 %i.q, 1
  %i.t = icmp eq i64 %.val.val.i, %i.s
  br i1 %i.t, label %_ZN2v88internal12_GLOBAL__N_118LookupNamedCaptureIZNS1_20MatchInfoBackedMatch15GetNamedCaptureENS0_12DirectHandleINS0_6StringEEEPNS5_5Match12CaptureStateEEUlNS0_6TaggedIS5_EEE_St9enable_ifILb1EvEEEiT_NSA_INS0_10FixedArrayEEEPi.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.u = load atomic volatile i64, ptr %i.r monotonic, align 8
  %i.v = add i64 %i.u, 11
  %i.w = inttoptr i64 %i.v to ptr
  %i.x = load atomic volatile i16, ptr %i.w monotonic, align 2
  %i.y = and i16 %i.x, -96
  %i.z = icmp eq i16 %i.y, 0
  br i1 %i.z, label %bb.e, label %_ZZN2v88internal12_GLOBAL__N_120MatchInfoBackedMatch15GetNamedCaptureENS0_12DirectHandleINS0_6StringEEEPNS4_5Match12CaptureStateEENKUlNS0_6TaggedIS4_EEE_clESA_.exit.i

bb.e:                                             ; preds = %bb.d
  %i.aa = add i64 %.val.val.i, -1
  %i.ab = inttoptr i64 %i.aa to ptr
  %i.ac = load atomic volatile i64, ptr %i.ab monotonic, align 8
  %i.ad = add i64 %i.ac, 11
  %i.ae = inttoptr i64 %i.ad to ptr
  %i.af = load atomic volatile i16, ptr %i.ae monotonic, align 2
  %i.ag = and i16 %i.af, -96
  %i.ah = icmp eq i16 %i.ag, 0
  br i1 %i.ah, label %_ZZN2v88internal12_GLOBAL__N_120MatchInfoBackedMatch15GetNamedCaptureENS0_12DirectHandleINS0_6StringEEEPNS4_5Match12CaptureStateEENKUlNS0_6TaggedIS4_EEE_clESA_.exit.thread23.i, label %_ZZN2v88internal12_GLOBAL__N_120MatchInfoBackedMatch15GetNamedCaptureENS0_12DirectHandleINS0_6StringEEEPNS4_5Match12CaptureStateEENKUlNS0_6TaggedIS4_EEE_clESA_.exit.i

_ZZN2v88internal12_GLOBAL__N_120MatchInfoBackedMatch15GetNamedCaptureENS0_12DirectHandleINS0_6StringEEEPNS4_5Match12CaptureStateEENKUlNS0_6TaggedIS4_EEE_clESA_.exit.i: ; preds = %bb.e, %bb.d
  %i.ai = tail call noundef zeroext i1 @_ZNK2v88internal6String10SlowEqualsENS0_6TaggedIS1_EE(ptr noundef nonnull align 4 dereferenceable(16) %i.r, i64 %.val.val.i) #21
  br i1 %i.ai, label %_ZN2v88internal12_GLOBAL__N_118LookupNamedCaptureIZNS1_20MatchInfoBackedMatch15GetNamedCaptureENS0_12DirectHandleINS0_6StringEEEPNS5_5Match12CaptureStateEEUlNS0_6TaggedIS5_EEE_St9enable_ifILb1EvEEEiT_NSA_INS0_10FixedArrayEEEPi.exit, label %_ZZN2v88internal12_GLOBAL__N_120MatchInfoBackedMatch15GetNamedCaptureENS0_12DirectHandleINS0_6StringEEEPNS4_5Match12CaptureStateEENKUlNS0_6TaggedIS4_EEE_clESA_.exit.thread23.i

_ZZN2v88internal12_GLOBAL__N_120MatchInfoBackedMatch15GetNamedCaptureENS0_12DirectHandleINS0_6StringEEEPNS4_5Match12CaptureStateEENKUlNS0_6TaggedIS4_EEE_clESA_.exit.thread23.i: ; preds = %_ZZN2v88internal12_GLOBAL__N_120MatchInfoBackedMatch15GetNamedCaptureENS0_12DirectHandleINS0_6StringEEEPNS4_5Match12CaptureStateEENKUlNS0_6TaggedIS4_EEE_clESA_.exit.i, %bb.e
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, 1 ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next.i to i32
  %exitcond = icmp eq i32 %i.k, %lftr.wideiv
  br i1 %exitcond, label %_ZN2v88internal12_GLOBAL__N_118LookupNamedCaptureIZNS1_20MatchInfoBackedMatch15GetNamedCaptureENS0_12DirectHandleINS0_6StringEEEPNS5_5Match12CaptureStateEEUlNS0_6TaggedIS5_EEE_St9enable_ifILb1EvEEEiT_NSA_INS0_10FixedArrayEEEPi.exit.thread, label %bb.c, !llvm.loop !300

_ZN2v88internal12_GLOBAL__N_118LookupNamedCaptureIZNS1_20MatchInfoBackedMatch15GetNamedCaptureENS0_12DirectHandleINS0_6StringEEEPNS5_5Match12CaptureStateEEUlNS0_6TaggedIS5_EEE_St9enable_ifILb1EvEEEiT_NSA_INS0_10FixedArrayEEEPi.exit: ; preds = %bb.c, %_ZZN2v88internal12_GLOBAL__N_120MatchInfoBackedMatch15GetNamedCaptureENS0_12DirectHandleINS0_6StringEEEPNS4_5Match12CaptureStateEENKUlNS0_6TaggedIS4_EEE_clESA_.exit.i
  %i.aj = getelementptr i8, ptr %i.m, i64 %.idx.i
  %i.ak = getelementptr i8, ptr %i.aj, i64 8
  %i.al = load atomic volatile i64, ptr %i.ak monotonic, align 8
  %i.am = lshr i64 %i.al, 32                      ; 2 uses
  %i.an = icmp eq i64 %i.am, 4294967295
  br i1 %i.an, label %_ZN2v88internal12_GLOBAL__N_118LookupNamedCaptureIZNS1_20MatchInfoBackedMatch15GetNamedCaptureENS0_12DirectHandleINS0_6StringEEEPNS5_5Match12CaptureStateEEUlNS0_6TaggedIS5_EEE_St9enable_ifILb1EvEEEiT_NSA_INS0_10FixedArrayEEEPi.exit.thread, label %bb.f

_ZN2v88internal12_GLOBAL__N_118LookupNamedCaptureIZNS1_20MatchInfoBackedMatch15GetNamedCaptureENS0_12DirectHandleINS0_6StringEEEPNS5_5Match12CaptureStateEEUlNS0_6TaggedIS5_EEE_St9enable_ifILb1EvEEEiT_NSA_INS0_10FixedArrayEEEPi.exit.thread: ; preds = %bb.b, %_ZN2v88internal12_GLOBAL__N_118LookupNamedCaptureIZNS1_20MatchInfoBackedMatch15GetNamedCaptureENS0_12DirectHandleINS0_6StringEEEPNS5_5Match12CaptureStateEEUlNS0_6TaggedIS5_EEE_St9enable_ifILb1EvEEEiT_NSA_INS0_10FixedArrayEEEPi.exit, %_ZZN2v88internal12_GLOBAL__N_120MatchInfoBackedMatch15GetNamedCaptureENS0_12DirectHandleINS0_6StringEEEPNS4_5Match12CaptureStateEENKUlNS0_6TaggedIS4_EEE_clESA_.exit.thread23.i
  store i32 0, ptr %2, align 4
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ap = load ptr, ptr %i.ao, align 8
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 688
  br label %bb.h

bb.f:                                             ; preds = %_ZN2v88internal12_GLOBAL__N_118LookupNamedCaptureIZNS1_20MatchInfoBackedMatch15GetNamedCaptureENS0_12DirectHandleINS0_6StringEEEPNS5_5Match12CaptureStateEEUlNS0_6TaggedIS5_EEE_St9enable_ifILb1EvEEEiT_NSA_INS0_10FixedArrayEEEPi.exit
  %i.ar = trunc nuw i64 %i.am to i32              ; 2 uses
  %i.as = trunc nsw i64 %indvars.iv.i to i32
  %i.at = add nsw i32 %i.as, 1
  %i.au = load ptr, ptr %i.b, align 8
  %i.av = load i64, ptr %i.au, align 8
  %i.aw = tail call noundef zeroext i1 @_ZN2v88internal11RegExpUtils16IsMatchedCaptureENS0_6TaggedINS0_15RegExpMatchInfoEEEi(i64 %i.av, i32 noundef %i.ar) #21
  br i1 %i.aw, label %bb.g, label %bb.b, !llvm.loop !301

bb.g:                                             ; preds = %bb.f
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ay = load ptr, ptr %i.ax, align 8            ; 2 uses
  %.sroa.01.0.copyload = load ptr, ptr %i.b, align 8
  %i.az = tail call ptr @_ZN2v88internal11RegExpUtils20GenericCaptureGetterEPNS0_7IsolateENS0_12DirectHandleINS0_15RegExpMatchInfoEEEiPb(ptr noundef %i.ay, ptr %.sroa.01.0.copyload, i32 noundef %i.ar, ptr noundef null) #21 ; 3 uses
  %i.ba = load i64, ptr %i.az, align 8
  %i.bb = add i64 %i.ba, -1
  %i.bc = inttoptr i64 %i.bb to ptr
  %i.bd = load atomic volatile i64, ptr %i.bc monotonic, align 8
  %i.be = add i64 %i.bd, 11
  %i.bf = inttoptr i64 %i.be to ptr
  %i.bg = load atomic volatile i16, ptr %i.bf monotonic, align 2
  %i.bh = icmp ult i16 %i.bg, 128
  br i1 %i.bh, label %_ZNK2v88internal11MaybeHandleINS0_6StringEE2ToIS2_EEbPNS0_12DirectHandleIT_EE.exit.thread25, label %_ZN2v88internal6Object8ToStringINS0_6StringENS0_6HandleEQsr3stdE16is_convertible_vIT0_IT_ENS0_12DirectHandleIS6_EEEEENS5_IS3_E9MaybeTypeEPNS0_7IsolateES7_.exit

_ZN2v88internal6Object8ToStringINS0_6StringENS0_6HandleEQsr3stdE16is_convertible_vIT0_IT_ENS0_12DirectHandleIS6_EEEEENS5_IS3_E9MaybeTypeEPNS0_7IsolateES7_.exit: ; preds = %bb.g
  %i.bi = tail call ptr @_ZN2v88internal6Object15ConvertToStringINS0_6HandleEQsr3stdE16is_convertible_vIT_IS1_ENS0_12DirectHandleIS1_EEEEENS4_INS0_6StringEE9MaybeTypeEPNS0_7IsolateES5_(ptr noundef %i.ay, ptr nonnull %i.az) #21 ; 2 uses
  %.not = icmp eq ptr %i.bi, null
  br i1 %.not, label %bb.h, label %_ZNK2v88internal11MaybeHandleINS0_6StringEE2ToIS2_EEbPNS0_12DirectHandleIT_EE.exit.thread25

_ZNK2v88internal11MaybeHandleINS0_6StringEE2ToIS2_EEbPNS0_12DirectHandleIT_EE.exit.thread25: ; preds = %bb.g, %_ZN2v88internal6Object8ToStringINS0_6StringENS0_6HandleEQsr3stdE16is_convertible_vIT0_IT_ENS0_12DirectHandleIS6_EEEEENS5_IS3_E9MaybeTypeEPNS0_7IsolateES7_.exit
  %.sroa.08.0.i2327 = phi ptr [ %i.bi, %_ZN2v88internal6Object8ToStringINS0_6StringENS0_6HandleEQsr3stdE16is_convertible_vIT0_IT_ENS0_12DirectHandleIS6_EEEEENS5_IS3_E9MaybeTypeEPNS0_7IsolateES7_.exit ], [ %i.az, %bb.g ]
  store i32 1, ptr %2, align 4
  br label %bb.h

bb.h:                                             ; preds = %_ZNK2v88internal11MaybeHandleINS0_6StringEE2ToIS2_EEbPNS0_12DirectHandleIT_EE.exit.thread25, %_ZN2v88internal6Object8ToStringINS0_6StringENS0_6HandleEQsr3stdE16is_convertible_vIT0_IT_ENS0_12DirectHandleIS6_EEEEENS5_IS3_E9MaybeTypeEPNS0_7IsolateES7_.exit, %_ZN2v88internal12_GLOBAL__N_118LookupNamedCaptureIZNS1_20MatchInfoBackedMatch15GetNamedCaptureENS0_12DirectHandleINS0_6StringEEEPNS5_5Match12CaptureStateEEUlNS0_6TaggedIS5_EEE_St9enable_ifILb1EvEEEiT_NSA_INS0_10FixedArrayEEEPi.exit.thread
  %.sroa.014.1 = phi ptr [ %i.aq, %_ZN2v88internal12_GLOBAL__N_118LookupNamedCaptureIZNS1_20MatchInfoBackedMatch15GetNamedCaptureENS0_12DirectHandleINS0_6StringEEEPNS5_5Match12CaptureStateEEUlNS0_6TaggedIS5_EEE_St9enable_ifILb1EvEEEiT_NSA_INS0_10FixedArrayEEEPi.exit.thread ], [ %.sroa.08.0.i2327, %_ZNK2v88internal11MaybeHandleINS0_6StringEE2ToIS2_EEbPNS0_12DirectHandleIT_EE.exit.thread25 ], [ null, %_ZN2v88internal6Object8ToStringINS0_6StringENS0_6HandleEQsr3stdE16is_convertible_vIT0_IT_ENS0_12DirectHandleIS6_EEEEENS5_IS3_E9MaybeTypeEPNS0_7IsolateES7_.exit ]
  ret ptr %.sroa.014.1
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN2v88internal12_GLOBAL__N_120MatchInfoBackedMatchD0Ev(ptr noundef nonnull align 8 dereferenceable(48) %0) unnamed_addr #2 align 2 !guid !303 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 48) #25
  ret void
}

declare noundef zeroext i1 @_ZN2v88internal11RegExpUtils16IsMatchedCaptureENS0_6TaggedINS0_15RegExpMatchInfoEEEi(i64, i32 noundef) local_unnamed_addr #3

declare noundef zeroext i1 @_ZNK2v88internal6String10SlowEqualsENS0_6TaggedIS1_EE(ptr noundef nonnull align 4 dereferenceable(16), i64) local_unnamed_addr #3

declare ptr @_ZN2v88internal6Object15ConvertToStringINS0_6HandleEQsr3stdE16is_convertible_vIT_IS1_ENS0_12DirectHandleIS1_EEEEENS4_INS0_6StringEE9MaybeTypeEPNS0_7IsolateES5_(ptr noundef, ptr) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc i64 @_ZN2v88internalL39StringReplaceGlobalAtomRegExpWithStringINS0_16SeqOneByteStringEEENS0_6TaggedINS0_5UnionIJNS0_13ExceptionHoleENS0_6StringEEEEEEPNS0_7IsolateENS0_12DirectHandleIS6_EENSB_INS0_8JSRegExpEEESC_NSB_INS0_15RegExpMatchInfoEEENSB_INS0_14AtomRegExpDataEEE(ptr noundef %0, ptr %1, ptr nofree readonly captures(none) %2, ptr %3, ptr nofree readonly captures(none) %4) unnamed_addr #0 !guid !304 {
bb.a:
  %i.a = alloca [2 x i32], align 4                ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 59040 ; 5 uses
  %i.c = load ptr, ptr %i.b, align 8              ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 59048 ; 7 uses
  %i.e = load ptr, ptr %i.d, align 8
  %.not.i.i.i = icmp eq ptr %i.e, %i.c
  br i1 %.not.i.i.i, label %_ZN2v88internal12_GLOBAL__N_127GetRewoundRegexpIndicesListEPNS0_7IsolateE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  store ptr %i.c, ptr %i.d, align 8
  br label %_ZN2v88internal12_GLOBAL__N_127GetRewoundRegexpIndicesListEPNS0_7IsolateE.exit

_ZN2v88internal12_GLOBAL__N_127GetRewoundRegexpIndicesListEPNS0_7IsolateE.exit: ; preds = %bb.a, %bb.b
  %i.f = load i64, ptr %4, align 8
  %i.g = add i64 %i.f, 39
  %i.h = inttoptr i64 %i.g to ptr
  %i.i = load i64, ptr %i.h, align 8              ; 2 uses
  %i.j = load i64, ptr %1, align 8                ; 2 uses
  %i.k = add i64 %i.j, -1
  %i.l = inttoptr i64 %i.k to ptr
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 12
  %i.n = load i32, ptr %i.m, align 4              ; 3 uses
  %i.o = add i64 %i.i, -1
  %i.p = inttoptr i64 %i.o to ptr
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 12
  %i.r = load i32, ptr %i.q, align 4              ; 4 uses
  %i.s = load i64, ptr %2, align 8
  %i.t = add i64 %i.s, -1
  %i.u = inttoptr i64 %i.t to ptr
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 12
  %i.w = load i32, ptr %i.v, align 4
  %.fr70 = freeze i32 %i.w                        ; 4 uses
  tail call void @_ZN2v88internal25FindStringIndicesDispatchEPNS0_7IsolateENS0_6TaggedINS0_6StringEEES5_PSt6vectorIiSaIiEEj(ptr noundef nonnull %0, i64 %i.j, i64 %i.i, ptr noundef nonnull %i.b, i32 noundef -1)
  %i.x = load ptr, ptr %i.b, align 8              ; 2 uses
  %i.y = load ptr, ptr %i.d, align 8              ; 2 uses
  %i.z = icmp eq ptr %i.x, %i.y
  br i1 %i.z, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_ZN2v88internal12_GLOBAL__N_127GetRewoundRegexpIndicesListEPNS0_7IsolateE.exit
  %i.aa = load i64, ptr %1, align 8
  br label %bb.o

bb.d:                                             ; preds = %_ZN2v88internal12_GLOBAL__N_127GetRewoundRegexpIndicesListEPNS0_7IsolateE.exit
  %i.ab = sext i32 %.fr70 to i64
  %i.ac = sext i32 %i.r to i64
  %i.ad = sub nsw i64 %i.ab, %i.ac
  %i.ae = ptrtoint ptr %i.y to i64
  %i.af = ptrtoint ptr %i.x to i64
  %i.ag = sub i64 %i.ae, %i.af
  %i.ah = ashr exact i64 %i.ag, 2
  %i.ai = mul nsw i64 %i.ah, %i.ad
  %i.aj = sext i32 %i.n to i64
  %i.ak = add nsw i64 %i.ai, %i.aj                ; 2 uses
  %i.al = icmp sgt i64 %i.ak, 536870888
  %i.am = trunc i64 %i.ak to i32
  %.062 = select i1 %i.al, i32 2147483647, i32 %i.am ; 2 uses
  %i.an = icmp eq i32 %.062, 0
  br i1 %i.an, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 688
  %i.ap = load i64, ptr %i.ao, align 8
  br label %bb.o

bb.f:                                             ; preds = %bb.d
  %i.aq = tail call ptr @_ZN2v88internal11FactoryBaseINS0_7FactoryEE19NewRawOneByteStringEjNS0_14AllocationTypeENS0_14AllocationHintE(ptr noundef nonnull align 1 dereferenceable(1) %0, i32 noundef %.062, i8 noundef zeroext 0, i8 0) #21 ; 6 uses
  %.not = icmp eq ptr %i.aq, null
  br i1 %.not, label %_ZNK2v88internal11MaybeHandleINS0_9SeqStringEE8ToHandleIS2_EEbPNS0_12DirectHandleIT_EE.exit, label %.critedge

_ZNK2v88internal11MaybeHandleINS0_9SeqStringEE8ToHandleIS2_EEbPNS0_12DirectHandleIT_EE.exit: ; preds = %bb.f
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 912
  %i.as = load i64, ptr %i.ar, align 8
  br label %bb.o

.critedge:                                        ; preds = %bb.f
  %i.at = load ptr, ptr %i.b, align 8             ; 3 uses
  %i.au = load ptr, ptr %i.d, align 8             ; 3 uses
  %i.av = icmp eq ptr %i.at, %i.au
  br i1 %i.av, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.critedge
  %i.aw = icmp sgt i32 %.fr70, 0
  br i1 %i.aw, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph, %bb.h
  %.06367.us = phi i32 [ %i.bq, %bb.h ], [ 0, %.lr.ph ] ; 3 uses
  %.06466.us = phi i32 [ %i.bp, %bb.h ], [ 0, %.lr.ph ] ; 3 uses
  %.sroa.07.065.us = phi ptr [ %i.br, %bb.h ], [ %i.at, %.lr.ph ] ; 2 uses
  %i.ax = load i32, ptr %.sroa.07.065.us, align 4 ; 3 uses
  %i.ay = icmp slt i32 %.06367.us, %i.ax
  br i1 %i.ay, label %bb.g, label %bb.h
end_hunk_2
