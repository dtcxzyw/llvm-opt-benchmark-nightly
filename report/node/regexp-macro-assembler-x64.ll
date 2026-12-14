Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/regexp-macro-assembler-x64?download=true
inline.NumInlined: 2172
inline.NumDeleted: 473
begin_hunk_0_@_ZN2v88internal23RegExpMacroAssemblerX647GetCodeENS0_12DirectHandleINS0_6StringEEENS_4base5FlagsINS0_10RegExpFlagEiiEE:_ZN2v88internal7OperandC2ENS0_8RegisterEi.exit276

_ZN2v88internal23RegExpMacroAssemblerX6417register_locationEi.exit.peel807: ; preds = %bb.h, %.lr.ph.peel.next794
  call void @_ZN2v88internal9Assembler8emit_movENS0_7OperandENS0_8RegisterEi(ptr noundef nonnull align 8 dereferenceable(408) %i.b, i64 2152005632, ptr nonnull inttoptr (i64 2 to ptr), i8 0, i32 noundef 8) #13
  %i.ba = load i32, ptr %i.am, align 8
  %i.bb = icmp sgt i32 %i.ba, 4
  br i1 %i.bb, label %.lr.ph, label %.loopexit773

_ZN2v88internal7OperandC2ENS0_8RegisterES2_NS0_11ScaleFactorEi.exit285: ; preds = %bb.d
  call void @_ZN2v88internal9Assembler8emit_movENS0_8RegisterENS0_9ImmediateEi(ptr noundef nonnull align 8 dereferenceable(436) %i.b, i8 9, i64 4294967192, i32 noundef 8) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #13
  store i32 0, ptr %8, align 4
  %i.bc = getelementptr inbounds nuw i8, ptr %8, i64 4
  store i32 0, ptr %i.bc, align 4
  call void @_ZN2v88internal9Assembler4bindEPNS0_5LabelE(ptr noundef nonnull align 8 dereferenceable(408) %i.b, ptr noundef nonnull %8) #13
  call void @_ZN2v88internal9Assembler8emit_movENS0_7OperandENS0_8RegisterEi(ptr noundef nonnull align 8 dereferenceable(408) %i.b, i64 222560768, ptr nonnull inttoptr (i64 3 to ptr), i8 0, i32 noundef 8) #13
  call void @_ZN2v88internal9Assembler23immediate_arithmetic_opEhNS0_8RegisterENS0_9ImmediateEi(ptr noundef nonnull align 8 dereferenceable(408) %i.b, i8 noundef zeroext 5, i8 9, i64 8, i32 noundef 8) #13
  %i.bd = load i32, ptr %i.am, align 8
  %i.be = shl nsw i32 %i.bd, 3
  %i.bf = sub nsw i32 -104, %i.be
  %.sroa.0389.0.insert.ext = zext i32 %i.bf to i64
  call void @_ZN2v88internal9Assembler23immediate_arithmetic_opEhNS0_8RegisterENS0_9ImmediateEi(ptr noundef nonnull align 8 dereferenceable(408) %i.b, i8 noundef zeroext 7, i8 9, i64 %.sroa.0389.0.insert.ext, i32 noundef 8) #13
  call void @_ZN2v88internal9Assembler1jENS0_9ConditionEPNS0_5LabelENS3_8DistanceE(ptr noundef nonnull align 8 dereferenceable(408) %i.b, i32 noundef 15, ptr noundef nonnull %8, i32 noundef 1) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #13
  br label %.loopexit773

.lr.ph:                                           ; preds = %_ZN2v88internal23RegExpMacroAssemblerX6417register_locationEi.exit.peel807, %_ZN2v88internal23RegExpMacroAssemblerX6417register_locationEi.exit
  %indvars.iv = phi i64 [ %.pre1027, %_ZN2v88internal23RegExpMacroAssemblerX6417register_locationEi.exit ], [ 4, %_ZN2v88internal23RegExpMacroAssemblerX6417register_locationEi.exit.peel807 ] ; 3 uses
  %i.bg = load i32, ptr %i.u, align 4
  %i.bh = sext i32 %i.bg to i64
  %.not.i = icmp slt i64 %indvars.iv, %i.bh
  %.pre1027 = add nuw nsw i64 %indvars.iv, 1      ; 3 uses
  br i1 %.not.i, label %_ZN2v88internal23RegExpMacroAssemblerX6417register_locationEi.exit, label %bb.i

bb.i:                                             ; preds = %.lr.ph
  %i.bi = trunc nuw nsw i64 %.pre1027 to i32
  store i32 %i.bi, ptr %i.u, align 4
  br label %_ZN2v88internal23RegExpMacroAssemblerX6417register_locationEi.exit

_ZN2v88internal23RegExpMacroAssemblerX6417register_locationEi.exit: ; preds = %.lr.ph, %bb.i
  %i.bj = shl i64 %indvars.iv, 27
  %.sroa.0752.3.insert.shift = sub i64 72057592293097472, %i.bj
  %.sroa.0752.3.insert.insert = or disjoint i64 %.sroa.0752.3.insert.shift, 8716288
  call void @_ZN2v88internal9Assembler8emit_movENS0_7OperandENS0_8RegisterEi(ptr noundef nonnull align 8 dereferenceable(408) %i.b, i64 %.sroa.0752.3.insert.insert, ptr nonnull inttoptr (i64 5 to ptr), i8 0, i32 noundef 8) #13
  %i.bk = load i32, ptr %i.am, align 8
  %i.bl = sext i32 %i.bk to i64
  %i.bm = icmp slt i64 %.pre1027, %i.bl
  br i1 %i.bm, label %.lr.ph, label %.loopexit773, !llvm.loop !67

.loopexit773:                                     ; preds = %_ZN2v88internal23RegExpMacroAssemblerX6417register_locationEi.exit, %_ZN2v88internal23RegExpMacroAssemblerX6417register_locationEi.exit.peel, %_ZN2v88internal23RegExpMacroAssemblerX6417register_locationEi.exit.peel787, %_ZN2v88internal23RegExpMacroAssemblerX6417register_locationEi.exit.peel797, %_ZN2v88internal23RegExpMacroAssemblerX6417register_locationEi.exit.peel807, %_ZN2v88internal7OperandC2ENS0_8RegisterES2_NS0_11ScaleFactorEi.exit285, %_ZN2v88internal23RegExpMacroAssemblerX6419CharSizeScaleFactorEv.exit
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 612
  call void @_ZN2v88internal9Assembler3jmpEPNS0_5LabelENS2_8DistanceE(ptr noundef nonnull align 8 dereferenceable(408) %i.b, ptr noundef nonnull %i.bn, i32 noundef 1) #13
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 620 ; 2 uses
  %i.bp = load i32, ptr %i.bo, align 4
  %i.bq = icmp sgt i32 %i.bp, 0
  br i1 %i.bq, label %bb.j, label %bb.ak

bb.j:                                             ; preds = %.loopexit773
  call void @_ZN2v88internal9Assembler4bindEPNS0_5LabelE(ptr noundef nonnull align 8 dereferenceable(408) %i.b, ptr noundef nonnull %i.bo) #13
  %i.br = load i32, ptr %i.am, align 8
  %i.bs = icmp sgt i32 %i.br, 0
  br i1 %i.bs, label %_ZN2v88internal7OperandC2ENS0_8RegisterEi.exit233, label %.loopexit

_ZN2v88internal7OperandC2ENS0_8RegisterEi.exit233: ; preds = %bb.j
  call void @_ZN2v88internal9Assembler8emit_movENS0_8RegisterENS0_7OperandEi(ptr noundef nonnull align 8 dereferenceable(408) %i.b, i8 2, i64 3896836096, ptr nonnull inttoptr (i64 2 to ptr), i32 noundef 8) #13
  call void @_ZN2v88internal9Assembler8emit_movENS0_8RegisterENS0_7OperandEi(ptr noundef nonnull align 8 dereferenceable(408) %i.b, i8 3, i64 3494182912, ptr nonnull inttoptr (i64 2 to ptr), i32 noundef 8) #13
  call void @_ZN2v88internal9Assembler8emit_movENS0_8RegisterENS0_7OperandEi(ptr noundef nonnull align 8 dereferenceable(408) %i.b, i8 1, i64 3628400640, ptr nonnull inttoptr (i64 2 to ptr), i32 noundef 8) #13
  call void @_ZN2v88internal9Assembler13arithmetic_opEhNS0_8RegisterENS0_7OperandEi(ptr noundef nonnull align 8 dereferenceable(408) %i.b, i8 noundef zeroext 43, i8 1, i64 3762618368, ptr nonnull inttoptr (i64 2 to ptr), i32 noundef 8) #13
  %i.bt = load i32, ptr %i.ad, align 8
  %i.bu = icmp eq i32 %i.bt, 2
  br i1 %i.bu, label %_ZN2v88internal23RegExpMacroAssemblerX6419CharSizeScaleFactorEv.exit337, label %bb.k

_ZN2v88internal23RegExpMacroAssemblerX6419CharSizeScaleFactorEv.exit337: ; preds = %_ZN2v88internal7OperandC2ENS0_8RegisterEi.exit233
  call void @_ZN2v88internal9Assembler8emit_leaENS0_8RegisterENS0_7OperandEi(ptr noundef nonnull align 8 dereferenceable(408) %i.b, i8 1, i64 1359216640, ptr nonnull inttoptr (i64 2 to ptr), i32 noundef 8) #13
  br label %bb.l

bb.k:                                             ; preds = %_ZN2v88internal7OperandC2ENS0_8RegisterEi.exit233
  call void @_ZN2v88internal9Assembler13arithmetic_opEhNS0_8RegisterES2_i(ptr noundef nonnull align 8 dereferenceable(408) %i.b, i8 noundef zeroext 3, i8 1, i8 2, i32 noundef 8) #13
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %_ZN2v88internal23RegExpMacroAssemblerX6419CharSizeScaleFactorEv.exit337
  %i.bv = load i32, ptr %i.am, align 8
  %i.bw = icmp sgt i32 %i.bv, 0
  br i1 %i.bw, label %.lr.ph776, label %.loopexit

.lr.ph776:                                        ; preds = %bb.l
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.by = load i32, ptr %i.u, align 4
  %.not.i338.peel = icmp sgt i32 %i.by, 0
  br i1 %.not.i338.peel, label %bb.n, label %bb.m

bb.m:                                             ; preds = %.lr.ph776
  store i32 1, ptr %i.u, align 4
  br label %bb.n

bb.n:                                             ; preds = %.lr.ph776, %bb.m
  call void @_ZN2v88internal9Assembler8emit_movENS0_8RegisterENS0_7OperandEi(ptr noundef nonnull align 8 dereferenceable(408) %i.b, i8 0, i64 2554658816, ptr nonnull inttoptr (i64 2 to ptr), i32 noundef 8) #13
  %i.bz = load i32, ptr %i.bx, align 4
  %i.ca = and i32 %i.bz, -2
  %spec.select.i345.peel = icmp eq i32 %i.ca, 2
  br i1 %spec.select.i345.peel, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  call void @_ZN2v88internal9Assembler8emit_movENS0_8RegisterES2_i(ptr noundef nonnull align 8 dereferenceable(408) %i.b, i8 2, i8 0, i32 noundef 8) #13
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  call void @_ZN2v88internal9Assembler13arithmetic_opEhNS0_8RegisterES2_i(ptr noundef nonnull align 8 dereferenceable(408) %i.b, i8 noundef zeroext 3, i8 0, i8 1, i32 noundef 8) #13
  %i.cb = load i32, ptr %i.ad, align 8
  %i.cc = icmp eq i32 %i.cb, 2
  br i1 %i.cc, label %bb.q, label %_ZN2v88internal7OperandC2ENS0_8RegisterEi.exit205.peel

bb.q:                                             ; preds = %bb.p
  call void @_ZN2v88internal9Assembler5shiftENS0_8RegisterENS0_9ImmediateEii(ptr noundef nonnull align 8 dereferenceable(408) %i.b, i8 0, i64 1, i32 noundef 7, i32 noundef 8) #13
  br label %_ZN2v88internal7OperandC2ENS0_8RegisterEi.exit205.peel

_ZN2v88internal7OperandC2ENS0_8RegisterEi.exit205.peel: ; preds = %bb.q, %bb.p
  call void @_ZN2v88internal9Assembler8emit_movENS0_7OperandENS0_8RegisterEi(ptr noundef nonnull align 8 dereferenceable(408) %i.b, i64 196608, ptr nonnull inttoptr (i64 1 to ptr), i8 0, i32 noundef 4) #13
  %i.cd = load i32, ptr %i.am, align 8
  %i.ce = icmp sgt i32 %i.cd, 1
  br i1 %i.ce, label %.peel.begin, label %.loopexit

.peel.begin:                                      ; preds = %_ZN2v88internal7OperandC2ENS0_8RegisterEi.exit205.peel
  %i.cf = load i32, ptr %i.u, align 4
  %.not.i338.peel1036 = icmp sgt i32 %i.cf, 1
  br i1 %.not.i338.peel1036, label %bb.s, label %bb.r

bb.r:                                             ; preds = %.peel.begin
  store i32 2, ptr %i.u, align 4
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %.peel.begin
  call void @_ZN2v88internal9Assembler8emit_movENS0_8RegisterENS0_7OperandEi(ptr noundef nonnull align 8 dereferenceable(408) %i.b, i8 0, i64 2420441088, ptr nonnull inttoptr (i64 2 to ptr), i32 noundef 8) #13
  call void @_ZN2v88internal9Assembler13arithmetic_opEhNS0_8RegisterES2_i(ptr noundef nonnull align 8 dereferenceable(408) %i.b, i8 noundef zeroext 3, i8 0, i8 1, i32 noundef 8) #13
  %i.cg = load i32, ptr %i.ad, align 8
  %i.ch = icmp eq i32 %i.cg, 2
  br i1 %i.ch, label %bb.t, label %_ZN2v88internal7OperandC2ENS0_8RegisterEi.exit205.peel1037

bb.t:                                             ; preds = %bb.s
  call void @_ZN2v88internal9Assembler5shiftENS0_8RegisterENS0_9ImmediateEii(ptr noundef nonnull align 8 dereferenceable(408) %i.b, i8 0, i64 1, i32 noundef 7, i32 noundef 8) #13
  br label %_ZN2v88internal7OperandC2ENS0_8RegisterEi.exit205.peel1037

_ZN2v88internal7OperandC2ENS0_8RegisterEi.exit205.peel1037: ; preds = %bb.t, %bb.s
  call void @_ZN2v88internal9Assembler8emit_movENS0_7OperandENS0_8RegisterEi(ptr noundef nonnull align 8 dereferenceable(408) %i.b, i64 71499776, ptr nonnull inttoptr (i64 2 to ptr), i8 0, i32 noundef 4) #13
  %i.ci = load i32, ptr %i.am, align 8
  %i.cj = icmp sgt i32 %i.ci, 2
  br i1 %i.cj, label %.peel.next1035, label %.loopexit

.peel.next1035:                                   ; preds = %_ZN2v88internal7OperandC2ENS0_8RegisterEi.exit205.peel1037
  %i.ck = load i32, ptr %i.u, align 4
  %.not.i338.peel1039 = icmp sgt i32 %i.ck, 2
  br i1 %.not.i338.peel1039, label %bb.v, label %bb.u

bb.u:                                             ; preds = %.peel.next1035
  store i32 3, ptr %i.u, align 4
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %.peel.next1035
  call void @_ZN2v88internal9Assembler8emit_movENS0_8RegisterENS0_7OperandEi(ptr noundef nonnull align 8 dereferenceable(408) %i.b, i8 0, i64 2286223360, ptr nonnull inttoptr (i64 2 to ptr), i32 noundef 8) #13
  call void @_ZN2v88internal9Assembler13arithmetic_opEhNS0_8RegisterES2_i(ptr noundef nonnull align 8 dereferenceable(408) %i.b, i8 noundef zeroext 3, i8 0, i8 1, i32 noundef 8) #13
  %i.cl = load i32, ptr %i.ad, align 8
  %i.cm = icmp eq i32 %i.cl, 2
  br i1 %i.cm, label %bb.w, label %_ZN2v88internal7OperandC2ENS0_8RegisterEi.exit205.peel1045

bb.w:                                             ; preds = %bb.v
  call void @_ZN2v88internal9Assembler5shiftENS0_8RegisterENS0_9ImmediateEii(ptr noundef nonnull align 8 dereferenceable(408) %i.b, i8 0, i64 1, i32 noundef 7, i32 noundef 8) #13
  br label %_ZN2v88internal7OperandC2ENS0_8RegisterEi.exit205.peel1045

_ZN2v88internal7OperandC2ENS0_8RegisterEi.exit205.peel1045: ; preds = %bb.w, %bb.v
  call void @_ZN2v88internal9Assembler8emit_movENS0_7OperandENS0_8RegisterEi(ptr noundef nonnull align 8 dereferenceable(408) %i.b, i64 138608640, ptr nonnull inttoptr (i64 2 to ptr), i8 0, i32 noundef 4) #13
  %i.cn = load i32, ptr %i.am, align 8
  %i.co = icmp sgt i32 %i.cn, 3
  br i1 %i.co, label %.peel.next1038, label %.loopexit

.peel.next1038:                                   ; preds = %_ZN2v88internal7OperandC2ENS0_8RegisterEi.exit205.peel1045
  %i.cp = load i32, ptr %i.u, align 4
  %.not.i338.peel1049 = icmp sgt i32 %i.cp, 3
  br i1 %.not.i338.peel1049, label %bb.y, label %bb.x

bb.x:                                             ; preds = %.peel.next1038
  store i32 4, ptr %i.u, align 4
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %.peel.next1038
  call void @_ZN2v88internal9Assembler8emit_movENS0_8RegisterENS0_7OperandEi(ptr noundef nonnull align 8 dereferenceable(408) %i.b, i8 0, i64 2152005632, ptr nonnull inttoptr (i64 2 to ptr), i32 noundef 8) #13
  call void @_ZN2v88internal9Assembler13arithmetic_opEhNS0_8RegisterES2_i(ptr noundef nonnull align 8 dereferenceable(408) %i.b, i8 noundef zeroext 3, i8 0, i8 1, i32 noundef 8) #13
  %i.cq = load i32, ptr %i.ad, align 8
  %i.cr = icmp eq i32 %i.cq, 2
  br i1 %i.cr, label %bb.z, label %_ZN2v88internal7OperandC2ENS0_8RegisterEi.exit205.peel1055

bb.z:                                             ; preds = %bb.y
  call void @_ZN2v88internal9Assembler5shiftENS0_8RegisterENS0_9ImmediateEii(ptr noundef nonnull align 8 dereferenceable(408) %i.b, i8 0, i64 1, i32 noundef 7, i32 noundef 8) #13
  br label %_ZN2v88internal7OperandC2ENS0_8RegisterEi.exit205.peel1055

_ZN2v88internal7OperandC2ENS0_8RegisterEi.exit205.peel1055: ; preds = %bb.z, %bb.y
  call void @_ZN2v88internal9Assembler8emit_movENS0_7OperandENS0_8RegisterEi(ptr noundef nonnull align 8 dereferenceable(408) %i.b, i64 205717504, ptr nonnull inttoptr (i64 2 to ptr), i8 0, i32 noundef 4) #13
  %i.cs = load i32, ptr %i.am, align 8
  %i.ct = icmp sgt i32 %i.cs, 4
  br i1 %i.ct, label %.peel.next.peel.newph, label %.loopexit

.peel.next.peel.newph:                            ; preds = %_ZN2v88internal7OperandC2ENS0_8RegisterEi.exit205.peel1055, %_ZN2v88internal7OperandC2ENS0_8RegisterEi.exit205
  %.sroa.0.0 = phi <16 x i8> [ %.sroa.0.1, %_ZN2v88internal7OperandC2ENS0_8RegisterEi.exit205 ], [ <i8 0, i8 0, i8 67, i8 12, i8 0, i8 0, i8 0, i8 0, i8 1, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0>, %_ZN2v88internal7OperandC2ENS0_8RegisterEi.exit205.peel1055 ]
  %indvars.iv822 = phi i64 [ %indvars.iv.next823, %_ZN2v88internal7OperandC2ENS0_8RegisterEi.exit205 ], [ 4, %_ZN2v88internal7OperandC2ENS0_8RegisterEi.exit205.peel1055 ] ; 6 uses
  %i.cu = load i32, ptr %i.u, align 4
  %i.cv = sext i32 %i.cu to i64
  %.not.i338 = icmp slt i64 %indvars.iv822, %i.cv
  br i1 %.not.i338, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %.peel.next.peel.newph
  %i.cw = trunc nsw i64 %indvars.iv822 to i32
  %i.cx = add nuw nsw i32 %i.cw, 1
  store i32 %i.cx, ptr %i.u, align 4
  br label %bb.ab

bb.ab:                                            ; preds = %.peel.next.peel.newph, %bb.aa
  %i.cy = shl i64 %indvars.iv822, 27
  %.sroa.0762.3.insert.shift = sub i64 72057592293097472, %i.cy
  %.sroa.0762.3.insert.insert = or disjoint i64 %.sroa.0762.3.insert.shift, 8716288
  call void @_ZN2v88internal9Assembler8emit_movENS0_8RegisterENS0_7OperandEi(ptr noundef nonnull align 8 dereferenceable(408) %i.b, i8 0, i64 %.sroa.0762.3.insert.insert, ptr nonnull inttoptr (i64 5 to ptr), i32 noundef 8) #13
  call void @_ZN2v88internal9Assembler13arithmetic_opEhNS0_8RegisterES2_i(ptr noundef nonnull align 8 dereferenceable(408) %i.b, i8 noundef zeroext 3, i8 0, i8 1, i32 noundef 8) #13
  %i.cz = load i32, ptr %i.ad, align 8
  %i.da = icmp eq i32 %i.cz, 2
  br i1 %i.da, label %bb.ac, label %14

bb.ac:                                            ; preds = %bb.ab
  call void @_ZN2v88internal9Assembler5shiftENS0_8RegisterENS0_9ImmediateEii(ptr noundef nonnull align 8 dereferenceable(408) %i.b, i8 0, i64 1, i32 noundef 7, i32 noundef 8) #13
  br label %14

14:                                               ; preds = %bb.ab, %bb.ac
  %15 = shl nuw nsw i64 %indvars.iv822, 2         ; 2 uses
  %.sroa.0.0.vecblend = shufflevector <16 x i8> %.sroa.0.0, <16 x i8> <i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison>, <16 x i32> <i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15> ; 2 uses
  %16 = icmp samesign ult i64 %indvars.iv822, 32
  br i1 %16, label %17, label %19

17:                                               ; preds = %14
  %.sroa.0.2.vec.insert = insertelement <16 x i8> %.sroa.0.0.vecblend, i8 67, i64 2
  %18 = trunc nuw nsw i64 %15 to i8
  %.sroa.0.3.vec.insert = insertelement <16 x i8> %.sroa.0.2.vec.insert, i8 %18, i64 3
  br label %_ZN2v88internal7OperandC2ENS0_8RegisterEi.exit205

19:                                               ; preds = %14
  %.sroa.0.2.vec.insert1076 = insertelement <16 x i8> %.sroa.0.0.vecblend, i8 -125, i64 2
  %20 = trunc nuw i64 %15 to i32
  %21 = bitcast i32 %20 to <4 x i8>
  %.sroa.0.3.vec.expand = shufflevector <4 x i8> %21, <4 x i8> poison, <16 x i32> <i32 poison, i32 poison, i32 poison, i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %.sroa.0.3.vecblend = shufflevector <16 x i8> %.sroa.0.2.vec.insert1076, <16 x i8> %.sroa.0.3.vec.expand, <16 x i32> <i32 0, i32 1, i32 2, i32 19, i32 20, i32 21, i32 22, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  br label %_ZN2v88internal7OperandC2ENS0_8RegisterEi.exit205

_ZN2v88internal7OperandC2ENS0_8RegisterEi.exit205: ; preds = %17, %19
  %.sroa.0.1 = phi <16 x i8> [ %.sroa.0.3.vec.insert, %17 ], [ %.sroa.0.3.vecblend, %19 ] ; 2 uses
  %22 = phi ptr [ inttoptr (i64 2 to ptr), %17 ], [ inttoptr (i64 5 to ptr), %19 ]
  %.sroa.0.0.vec.extract.bc = bitcast <16 x i8> %.sroa.0.1 to <2 x i64>
  %.sroa.0.0.vec.extract.extract = extractelement <2 x i64> %.sroa.0.0.vec.extract.bc, i64 0
  call void @_ZN2v88internal9Assembler8emit_movENS0_7OperandENS0_8RegisterEi(ptr noundef nonnull align 8 dereferenceable(408) %i.b, i64 %.sroa.0.0.vec.extract.extract, ptr nonnull %22, i8 0, i32 noundef 4) #13
  %indvars.iv.next823 = add nuw nsw i64 %indvars.iv822, 1 ; 2 uses
  %i.db = load i32, ptr %i.am, align 8
  %i.dc = sext i32 %i.db to i64
  %i.dd = icmp slt i64 %indvars.iv.next823, %i.dc
  br i1 %i.dd, label %.peel.next.peel.newph, label %.loopexit, !llvm.loop !68

.loopexit:                                        ; preds = %_ZN2v88internal7OperandC2ENS0_8RegisterEi.exit205.peel1037, %_ZN2v88internal7OperandC2ENS0_8RegisterEi.exit205.peel1045, %_ZN2v88internal7OperandC2ENS0_8RegisterEi.exit205.peel1055, %_ZN2v88internal7OperandC2ENS0_8RegisterEi.exit205, %_ZN2v88internal7OperandC2ENS0_8RegisterEi.exit205.peel, %bb.l, %bb.j
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 3 uses
  %i.df = load i32, ptr %i.de, align 4
  %.not = icmp eq i32 %i.df, 0
  br i1 %.not, label %bb.aj, label %_ZN2v88internal7OperandC2ENS0_8RegisterEi.exit198

_ZN2v88internal7OperandC2ENS0_8RegisterEi.exit198: ; preds = %.loopexit
  call void @_ZN2v88internal9Assembler8emit_incENS0_7OperandEi(ptr noundef nonnull align 8 dereferenceable(408) %i.b, i64 3091529728, ptr nonnull inttoptr (i64 2 to ptr), i32 noundef 8) #13
  call void @_ZN2v88internal9Assembler7movsxlqENS0_8RegisterENS0_7OperandE(ptr noundef nonnull align 8 dereferenceable(408) %i.b, i8 1, i64 3359965184, ptr nonnull inttoptr (i64 2 to ptr)) #13
  %i.dg = load i32, ptr %i.am, align 8
  %.sroa.0375.0.insert.ext = zext i32 %i.dg to i64
  call void @_ZN2v88internal9Assembler23immediate_arithmetic_opEhNS0_8RegisterENS0_9ImmediateEi(ptr noundef nonnull align 8 dereferenceable(408) %i.b, i8 noundef zeroext 5, i8 1, i64 %.sroa.0375.0.insert.ext, i32 noundef 8) #13
  %i.dh = load i32, ptr %i.am, align 8
  %.sroa.0368.0.insert.ext = zext i32 %i.dh to i64
  call void @_ZN2v88internal9Assembler23immediate_arithmetic_opEhNS0_8RegisterENS0_9ImmediateEi(ptr noundef nonnull align 8 dereferenceable(408) %i.b, i8 noundef zeroext 7, i8 1, i64 %.sroa.0368.0.insert.ext, i32 noundef 8) #13
  %i.di = getelementptr inbounds nuw i8, ptr %0, i64 636 ; 2 uses
  call void @_ZN2v88internal9Assembler1jENS0_9ConditionEPNS0_5LabelENS3_8DistanceE(ptr noundef nonnull align 8 dereferenceable(408) %i.b, i32 noundef 12, ptr noundef nonnull %i.di, i32 noundef 1) #13
  call void @_ZN2v88internal9Assembler8emit_movENS0_7OperandENS0_8RegisterEi(ptr noundef nonnull align 8 dereferenceable(408) %i.b, i64 3359965184, ptr nonnull inttoptr (i64 2 to ptr), i8 1, i32 noundef 8) #13
  %i.dj = load i32, ptr %i.am, align 8
  %i.dk = shl nsw i32 %i.dj, 2
  %.sroa.0361.0.insert.ext = zext i32 %i.dk to i64
  call void @_ZN2v88internal9Assembler23immediate_arithmetic_opEhNS0_7OperandENS0_9ImmediateEi(ptr noundef nonnull align 8 dereferenceable(408) %i.b, i8 noundef zeroext 0, i64 3494182912, ptr nonnull inttoptr (i64 2 to ptr), i64 %.sroa.0361.0.insert.ext, i32 noundef 8) #13
  %i.dl = load ptr, ptr %i.f, align 8
  %i.dm = call i64 @_ZN2v88internal17ExternalReference42address_of_regexp_stack_memory_top_addressEPNS0_7IsolateE(ptr noundef %i.dl) #13
  call void @_ZN2v88internal9Assembler8emit_movENS0_8RegisterENS0_7OperandEi(ptr noundef nonnull align 8 dereferenceable(408) %i.b, i8 10, i64 2688876544, ptr nonnull inttoptr (i64 2 to ptr), i32 noundef 8) #13
  %i.dn = call { i64, ptr } @_ZN2v88internal14MacroAssembler26ExternalReferenceAsOperandENS0_17ExternalReferenceENS0_8RegisterE(ptr noundef nonnull align 8 dereferenceable(436) %i.b, i64 %i.dm, i8 1) #13 ; 2 uses
  %i.do = extractvalue { i64, ptr } %i.dn, 0
  %i.dp = extractvalue { i64, ptr } %i.dn, 1
  call void @_ZN2v88internal9Assembler8emit_movENS0_8RegisterENS0_7OperandEi(ptr noundef nonnull align 8 dereferenceable(408) %i.b, i8 1, i64 %i.do, ptr %i.dp, i32 noundef 8) #13
  call void @_ZN2v88internal9Assembler13arithmetic_opEhNS0_8RegisterES2_i(ptr noundef nonnull align 8 dereferenceable(408) %i.b, i8 noundef zeroext 43, i8 1, i8 10, i32 noundef 8) #13
  %i.dq = load ptr, ptr %i.f, align 8
  %i.dr = call i64 @_ZN2v88internal17ExternalReference37address_of_regexp_stack_stack_pointerEPNS0_7IsolateE(ptr noundef %i.dq) #13
  %i.ds = call { i64, ptr } @_ZN2v88internal14MacroAssembler26ExternalReferenceAsOperandENS0_17ExternalReferenceENS0_8RegisterE(ptr noundef nonnull align 8 dereferenceable(436) %i.b, i64 %i.dr, i8 10) #13 ; 2 uses
  %i.dt = extractvalue { i64, ptr } %i.ds, 0
  %i.du = extractvalue { i64, ptr } %i.ds, 1
  call void @_ZN2v88internal9Assembler8emit_movENS0_7OperandENS0_8RegisterEi(ptr noundef nonnull align 8 dereferenceable(408) %i.b, i64 %i.dt, ptr %i.du, i8 1, i32 noundef 8) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #13
  store i32 0, ptr %9, align 4
  %i.dv = getelementptr inbounds nuw i8, ptr %9, i64 4
  store i32 0, ptr %i.dv, align 4
  %i.dw = load i32, ptr %i.de, align 4
  %i.dx = and i32 %i.dw, -2
  %spec.select.i346 = icmp eq i32 %i.dx, 2
  br i1 %spec.select.i346, label %bb.ad, label %_ZN2v88internal7OperandC2ENS0_8RegisterEi.exit170

bb.ad:                                            ; preds = %_ZN2v88internal7OperandC2ENS0_8RegisterEi.exit198
  call void @_ZN2v88internal9Assembler13arithmetic_opEhNS0_8RegisterES2_i(ptr noundef nonnull align 8 dereferenceable(408) %i.b, i8 noundef zeroext 59, i8 7, i8 2, i32 noundef 8) #13
  call void @_ZN2v88internal9Assembler1jENS0_9ConditionEPNS0_5LabelENS3_8DistanceE(ptr noundef nonnull align 8 dereferenceable(408) %i.b, i32 noundef 5, ptr noundef nonnull %9, i32 noundef 1) #13
  call void @_ZN2v88internal9Assembler9emit_testENS0_8RegisterES2_i(ptr noundef nonnull align 8 dereferenceable(408) %i.b, i8 7, i8 7, i32 noundef 8) #13
  call void @_ZN2v88internal9Assembler1jENS0_9ConditionEPNS0_5LabelENS3_8DistanceE(ptr noundef nonnull align 8 dereferenceable(408) %i.b, i32 noundef 4, ptr noundef nonnull %i.di, i32 noundef 0) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #13
  store i32 0, ptr %10, align 4
  %i.dy = getelementptr inbounds nuw i8, ptr %10, i64 4
  store i32 0, ptr %i.dy, align 4
  call void @_ZN2v88internal9Assembler4bindEPNS0_5LabelE(ptr noundef nonnull align 8 dereferenceable(408) %i.b, ptr noundef nonnull %10) #13
  %i.dz = load i32, ptr %i.ad, align 8
  %i.ea = icmp eq i32 %i.dz, 2
  br i1 %i.ea, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  call void @_ZN2v88internal9Assembler23immediate_arithmetic_opEhNS0_8RegisterENS0_9ImmediateEi(ptr noundef nonnull align 8 dereferenceable(408) %i.b, i8 noundef zeroext 0, i8 7, i64 2, i32 noundef 8) #13
  br label %bb.ag

bb.af:                                            ; preds = %bb.ad
  call void @_ZN2v88internal9Assembler8emit_incENS0_8RegisterEi(ptr noundef nonnull align 8 dereferenceable(408) %i.b, i8 7, i32 noundef 8) #13
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae
  %i.eb = load i32, ptr %i.de, align 4
  %i.ec = icmp eq i32 %i.eb, 3
  br i1 %i.ec, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  call void @_ZN2v88internal20RegExpMacroAssembler23CheckNotInSurrogatePairEiPNS0_5LabelE(ptr noundef nonnull align 8 dereferenceable(40) %0, i32 noundef 0, ptr noundef nonnull %10) #13
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #13
  br label %_ZN2v88internal7OperandC2ENS0_8RegisterEi.exit170

_ZN2v88internal7OperandC2ENS0_8RegisterEi.exit170: ; preds = %bb.ai, %_ZN2v88internal7OperandC2ENS0_8RegisterEi.exit198
  call void @_ZN2v88internal9Assembler4bindEPNS0_5LabelE(ptr noundef nonnull align 8 dereferenceable(408) %i.b, ptr noundef nonnull %9) #13
  call void @_ZN2v88internal9Assembler8emit_movENS0_8RegisterENS0_7OperandEi(ptr noundef nonnull align 8 dereferenceable(408) %i.b, i8 0, i64 2957312000, ptr nonnull inttoptr (i64 2 to ptr), i32 noundef 8) #13
  call void @_ZN2v88internal9Assembler3jmpEPNS0_5LabelENS2_8DistanceE(ptr noundef nonnull align 8 dereferenceable(408) %i.b, ptr noundef nonnull %6, i32 noundef 1) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #13
  br label %bb.ak

bb.aj:                                            ; preds = %.loopexit
  call void @_ZN2v88internal9Assembler8emit_movENS0_8RegisterENS0_9ImmediateEi(ptr noundef nonnull align 8 dereferenceable(436) %i.b, i8 0, i64 1, i32 noundef 4) #13
  br label %bb.ak

bb.ak:                                            ; preds = %_ZN2v88internal7OperandC2ENS0_8RegisterEi.exit170, %bb.aj, %.loopexit773
  %i.ed = getelementptr inbounds nuw i8, ptr %0, i64 636
  call void @_ZN2v88internal9Assembler4bindEPNS0_5LabelE(ptr noundef nonnull align 8 dereferenceable(408) %i.b, ptr noundef nonnull %i.ed) #13
  %i.ee = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.ef = load i32, ptr %i.ee, align 4
  %.not772 = icmp eq i32 %i.ef, 0
  br i1 %.not772, label %_ZN2v88internal7OperandC2ENS0_8RegisterEi.exit156, label %_ZN2v88internal7OperandC2ENS0_8RegisterEi.exit163

_ZN2v88internal7OperandC2ENS0_8RegisterEi.exit163: ; preds = %bb.ak
  call void @_ZN2v88internal9Assembler8emit_movENS0_8RegisterENS0_7OperandEi(ptr noundef nonnull align 8 dereferenceable(408) %i.b, i8 0, i64 3091529728, ptr nonnull inttoptr (i64 2 to ptr), i32 noundef 8) #13
  br label %_ZN2v88internal7OperandC2ENS0_8RegisterEi.exit156

_ZN2v88internal7OperandC2ENS0_8RegisterEi.exit156: ; preds = %_ZN2v88internal7OperandC2ENS0_8RegisterEi.exit163, %bb.ak
  call void @_ZN2v88internal9Assembler4bindEPNS0_5LabelE(ptr noundef nonnull align 8 dereferenceable(408) %i.b, ptr noundef nonnull %3) #13
  %i.eg = load ptr, ptr %i.f, align 8
  %i.eh = call i64 @_ZN2v88internal17ExternalReference42address_of_regexp_stack_memory_top_addressEPNS0_7IsolateE(ptr noundef %i.eg) #13
  call void @_ZN2v88internal9Assembler8emit_movENS0_8RegisterENS0_7OperandEi(ptr noundef nonnull align 8 dereferenceable(408) %i.b, i8 10, i64 2688876544, ptr nonnull inttoptr (i64 2 to ptr), i32 noundef 8) #13
  %i.ei = call { i64, ptr } @_ZN2v88internal14MacroAssembler26ExternalReferenceAsOperandENS0_17ExternalReferenceENS0_8RegisterE(ptr noundef nonnull align 8 dereferenceable(436) %i.b, i64 %i.eh, i8 1) #13 ; 2 uses
  %i.ej = extractvalue { i64, ptr } %i.ei, 0
  %i.ek = extractvalue { i64, ptr } %i.ei, 1
  call void @_ZN2v88internal9Assembler8emit_movENS0_8RegisterENS0_7OperandEi(ptr noundef nonnull align 8 dereferenceable(408) %i.b, i8 1, i64 %i.ej, ptr %i.ek, i32 noundef 8) #13
  call void @_ZN2v88internal9Assembler13arithmetic_opEhNS0_8RegisterES2_i(ptr noundef nonnull align 8 dereferenceable(408) %i.b, i8 noundef zeroext 43, i8 1, i8 10, i32 noundef 8) #13
  %i.el = load ptr, ptr %i.f, align 8
  %i.em = call i64 @_ZN2v88internal17ExternalReference37address_of_regexp_stack_stack_pointerEPNS0_7IsolateE(ptr noundef %i.el) #13
  %i.en = call { i64, ptr } @_ZN2v88internal14MacroAssembler26ExternalReferenceAsOperandENS0_17ExternalReferenceENS0_8RegisterE(ptr noundef nonnull align 8 dereferenceable(436) %i.b, i64 %i.em, i8 10) #13 ; 2 uses
  %i.eo = extractvalue { i64, ptr } %i.en, 0
  %i.ep = extractvalue { i64, ptr } %i.en, 1
  call void @_ZN2v88internal9Assembler8emit_movENS0_7OperandENS0_8RegisterEi(ptr noundef nonnull align 8 dereferenceable(408) %i.b, i64 %i.eo, ptr %i.ep, i8 1, i32 noundef 8) #13
  call void @_ZN2v88internal9Assembler8emit_movENS0_8RegisterENS0_7OperandEi(ptr noundef nonnull align 8 dereferenceable(408) %i.b, i8 3, i64 3225747456, ptr nonnull inttoptr (i64 2 to ptr), i32 noundef 8) #13
  call void @_ZN2v88internal14MacroAssembler10LeaveFrameENS0_10StackFrame4TypeE(ptr noundef nonnull align 8 dereferenceable(436) %i.b, i32 noundef 31) #13
  call void @_ZN2v88internal9Assembler3retEi(ptr noundef nonnull align 8 dereferenceable(408) %i.b, i32 noundef 0) #13
  %i.eq = getelementptr inbounds nuw i8, ptr %0, i64 628 ; 2 uses
  %i.er = load i32, ptr %i.eq, align 4
  %i.es = icmp sgt i32 %i.er, 0
  br i1 %i.es, label %bb.al, label %bb.am

bb.al:                                            ; preds = %_ZN2v88internal7OperandC2ENS0_8RegisterEi.exit156
  call void @_ZN2v88internal9Assembler4bindEPNS0_5LabelE(ptr noundef nonnull align 8 dereferenceable(408) %i.b, ptr noundef nonnull %i.eq) #13
  %i.et = load ptr, ptr %0, align 8
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 64
  %i.ev = load ptr, ptr %i.eu, align 8
  call void %i.ev(ptr noundef nonnull align 8 dereferenceable(668) %0) #13
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %_ZN2v88internal7OperandC2ENS0_8RegisterEi.exit156
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #13
  store i32 0, ptr %11, align 4
  %i.ew = getelementptr inbounds nuw i8, ptr %11, i64 4
  store i32 0, ptr %i.ew, align 4
  %i.ex = getelementptr inbounds nuw i8, ptr %0, i64 644 ; 2 uses
  %i.ey = load i32, ptr %i.ex, align 4
  %i.ez = icmp sgt i32 %i.ey, 0
  br i1 %i.ez, label %_ZN2v88internal7OperandC2ENS0_8RegisterEi.exit, label %bb.an

_ZN2v88internal7OperandC2ENS0_8RegisterEi.exit:   ; preds = %bb.am
  call void @_ZN2v88internal9Assembler4bindEPNS0_5LabelE(ptr noundef nonnull align 8 dereferenceable(408) %i.b, ptr noundef nonnull %i.ex) #13
  call void @_ZN2v88internal9Assembler13arithmetic_opEhNS0_8RegisterENS0_7OperandEi(ptr noundef nonnull align 8 dereferenceable(408) %i.b, i8 noundef zeroext 41, i8 8, i64 604241920, ptr nonnull inttoptr (i64 2 to ptr), i32 noundef 8) #13
  call void @_ZN2v88internal9Assembler5pushqENS0_8RegisterE(ptr noundef nonnull align 8 dereferenceable(408) %i.b, i8 7) #13
  %i.fa = load ptr, ptr %i.f, align 8
  %i.fb = call i64 @_ZN2v88internal17ExternalReference37address_of_regexp_stack_stack_pointerEPNS0_7IsolateE(ptr noundef %i.fa) #13
  %i.fc = call { i64, ptr } @_ZN2v88internal14MacroAssembler26ExternalReferenceAsOperandENS0_17ExternalReferenceENS0_8RegisterE(ptr noundef nonnull align 8 dereferenceable(436) %i.b, i64 %i.fb, i8 10) #13 ; 2 uses
  %i.fd = extractvalue { i64, ptr } %i.fc, 0
  %i.fe = extractvalue { i64, ptr } %i.fc, 1
  call void @_ZN2v88internal9Assembler8emit_movENS0_7OperandENS0_8RegisterEi(ptr noundef nonnull align 8 dereferenceable(408) %i.b, i64 %i.fd, ptr %i.fe, i8 1, i32 noundef 8) #13
  call void @_ZN2v88internal14MacroAssembler20PrepareCallCFunctionEi(ptr noundef nonnull align 8 dereferenceable(436) %i.b, i32 noundef 4) #13
  call void @_ZN2v88internal9Assembler8emit_movENS0_8RegisterENS0_9ImmediateEi(ptr noundef nonnull align 8 dereferenceable(408) %i.b, i8 1, i64 0, i32 noundef 8) #13
  call void @_ZN2v88internal9Assembler8emit_movENS0_8RegisterES2_i(ptr noundef nonnull align 8 dereferenceable(408) %i.b, i8 2, i8 5, i32 noundef 8) #13
  call void @_ZN2v88internal9Assembler8emit_movENS0_8RegisterES2_i(ptr noundef nonnull align 8 dereferenceable(408) %i.b, i8 6, i8 8, i32 noundef 8) #13
  call void @_ZN2v88internal9Assembler8emit_leaENS0_8RegisterENS0_7OperandEi(ptr noundef nonnull align 8 dereferenceable(408) %i.b, i8 7, i64 1065760325632, ptr nonnull inttoptr (i64 3 to ptr), i32 noundef 8) #13
  %i.ff = call i64 @_ZN2v88internal17ExternalReference26re_check_stack_guard_stateEv() #13
  %i.fg = call noundef i32 @_ZN2v88internal14MacroAssembler13CallCFunctionENS0_17ExternalReferenceEi19SetIsolateDataSlotsPNS0_5LabelE(ptr noundef nonnull align 8 dereferenceable(436) %i.b, i64 %i.ff, i32 noundef 4, i32 noundef 0, ptr noundef null) #13 ; 0 uses
  call void @_ZN2v88internal9Assembler9emit_testENS0_8RegisterES2_i(ptr noundef nonnull align 8 dereferenceable(408) %i.b, i8 0, i8 0, i32 noundef 8) #13
  call void @_ZN2v88internal9Assembler1jENS0_9ConditionEPNS0_5LabelENS3_8DistanceE(ptr noundef nonnull align 8 dereferenceable(408) %i.b, i32 noundef 5, ptr noundef nonnull %3, i32 noundef 1) #13
  %.sroa.0.0.copyload.i347 = load ptr, ptr %i.x, align 8
  call void @_ZN2v88internal14MacroAssembler4MoveENS0_8RegisterENS0_6HandleINS0_10HeapObjectEEENS0_9RelocInfo4ModeE(ptr noundef nonnull align 8 dereferenceable(436) %i.b, i8 8, ptr %.sroa.0.0.copyload.i347, i8 noundef signext 4) #13
  call void @_ZN2v88internal9Assembler4popqENS0_8RegisterE(ptr noundef nonnull align 8 dereferenceable(408) %i.b, i8 7) #13
  %i.fh = load ptr, ptr %i.f, align 8
  %i.fi = call i64 @_ZN2v88internal17ExternalReference37address_of_regexp_stack_stack_pointerEPNS0_7IsolateE(ptr noundef %i.fh) #13
  %i.fj = call { i64, ptr } @_ZN2v88internal14MacroAssembler26ExternalReferenceAsOperandENS0_17ExternalReferenceENS0_8RegisterE(ptr noundef nonnull align 8 dereferenceable(436) %i.b, i64 %i.fi, i8 1) #13 ; 2 uses
  %i.fk = extractvalue { i64, ptr } %i.fj, 0
  %i.fl = extractvalue { i64, ptr } %i.fj, 1
  call void @_ZN2v88internal9Assembler8emit_movENS0_8RegisterENS0_7OperandEi(ptr noundef nonnull align 8 dereferenceable(408) %i.b, i8 1, i64 %i.fk, ptr %i.fl, i32 noundef 8) #13
  call void @_ZN2v88internal9Assembler8emit_movENS0_8RegisterENS0_7OperandEi(ptr noundef nonnull align 8 dereferenceable(408) %i.b, i8 6, i64 3628400640, ptr nonnull inttoptr (i64 2 to ptr), i32 noundef 8) #13
  call void @_ZN2v88internal9Assembler13arithmetic_opEhNS0_8RegisterENS0_7OperandEi(ptr noundef nonnull align 8 dereferenceable(408) %i.b, i8 noundef zeroext 1, i8 8, i64 604241920, ptr nonnull inttoptr (i64 2 to ptr), i32 noundef 8) #13
  call void @_ZN2v88internal9Assembler3retEi(ptr noundef nonnull align 8 dereferenceable(408) %i.b, i32 noundef 0) #13
  br label %bb.an

bb.an:                                            ; preds = %_ZN2v88internal7OperandC2ENS0_8RegisterEi.exit, %bb.am
  %i.fm = getelementptr inbounds nuw i8, ptr %0, i64 652 ; 2 uses
  %i.fn = load i32, ptr %i.fm, align 4
  %i.fo = icmp sgt i32 %i.fn, 0
  br i1 %i.fo, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an
  call void @_ZN2v88internal9Assembler4bindEPNS0_5LabelE(ptr noundef nonnull align 8 dereferenceable(408) %i.b, ptr noundef nonnull %i.fm) #13
  call void @_ZN2v88internal9Assembler13arithmetic_opEhNS0_8RegisterENS0_7OperandEi(ptr noundef nonnull align 8 dereferenceable(408) %i.b, i8 noundef zeroext 41, i8 8, i64 604241920, ptr nonnull inttoptr (i64 2 to ptr), i32 noundef 8) #13
  call void @_ZN2v88internal9Assembler5pushqENS0_8RegisterE(ptr noundef nonnull align 8 dereferenceable(408) %i.b, i8 6) #13
  call void @_ZN2v88internal9Assembler5pushqENS0_8RegisterE(ptr noundef nonnull align 8 dereferenceable(408) %i.b, i8 7) #13
  call void @_ZN2v88internal9Assembler5pushqENS0_8RegisterE(ptr noundef nonnull align 8 dereferenceable(408) %i.b, i8 1) #13
  %i.fp = load ptr, ptr %i.f, align 8
  %i.fq = call i64 @_ZN2v88internal17ExternalReference37address_of_regexp_stack_stack_pointerEPNS0_7IsolateE(ptr noundef %i.fp) #13
  %i.fr = call { i64, ptr } @_ZN2v88internal14MacroAssembler26ExternalReferenceAsOperandENS0_17ExternalReferenceENS0_8RegisterE(ptr noundef nonnull align 8 dereferenceable(436) %i.b, i64 %i.fq, i8 10) #13 ; 2 uses
  %i.fs = extractvalue { i64, ptr } %i.fr, 0
end_hunk_0
