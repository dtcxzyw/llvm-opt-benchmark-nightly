Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/json-stringifier?download=true
inline.NumInlined: 8192
inline.NumDeleted: 1259
loop-unroll.NumCompletelyUnrolled: 91
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 94
begin_hunk_0_@_ZN2v88internal15JsonStringifier10Serialize_ILb0EEENS1_6ResultENS0_6HandleINS0_5UnionIJNS0_3SmiENS0_10HeapNumberENS0_6BigIntENS0_6StringENS0_6SymbolENS0_7BooleanENS0_4NullENS0_9UndefinedENS0_10JSReceiverEEEEEEbNS4_INS0_6ObjectEEE:bb.a
  %.013.i = phi i32 [ 0, %bb.by ], [ %.1.i.lcssa, %.backedge ] ; 3 uses
  %.012.i = phi i32 [ %.sroa.speculated464, %bb.by ], [ %.sroa.speculated, %.backedge ] ; 4 uses
  %i.pw = icmp ult i32 %.013.i, %.012.i
  br i1 %i.pw, label %.lr.ph941, label %._crit_edge942

.lr.ph941:                                        ; preds = %bb.bz, %_ZN2v88internal15JsonStringifier12SerializeSmiENS0_6TaggedINS0_3SmiEEE.exit282
  %.1.i939 = phi i32 [ %i.rz, %_ZN2v88internal15JsonStringifier12SerializeSmiENS0_6TaggedINS0_3SmiEEE.exit282 ], [ %.013.i, %bb.bz ] ; 3 uses
  %i.px = load i64, ptr %.sroa.0353.3, align 8
  %i.py = add i64 %i.px, 15
  %i.pz = inttoptr i64 %i.py to ptr
  %i.qa = load i64, ptr %i.pz, align 8
  %i.qb = icmp eq i32 %.1.i939, 0
  br i1 %i.qb, label %_ZN2v88internal15JsonStringifier9SeparatorEb.exit.i173, label %bb.ca

bb.ca:                                            ; preds = %.lr.ph941
  %i.qc = load i32, ptr %i.oi, align 8
  %i.qd = icmp eq i32 %i.qc, 0
  %i.qe = load i64, ptr %i.pr, align 8            ; 3 uses
  %i.qf = add i64 %i.qe, 1                        ; 2 uses
  br i1 %i.qd, label %bb.cb, label %bb.cc

bb.cb:                                            ; preds = %bb.ca
  %i.qg = load ptr, ptr %i.pt, align 8
  store i64 %i.qf, ptr %i.pr, align 8
  %i.qh = getelementptr inbounds nuw i8, ptr %i.qg, i64 %i.qe
  store i8 44, ptr %i.qh, align 1
  %i.qi = load i64, ptr %i.pr, align 8
  %i.qj = load i64, ptr %i.ps, align 8
  %i.qk = icmp eq i64 %i.qi, %i.qj
  br i1 %i.qk, label %_ZN2v88internal15JsonStringifier9SeparatorEb.exit.i173.sink.split, label %_ZN2v88internal15JsonStringifier9SeparatorEb.exit.i173, !prof !63

bb.cc:                                            ; preds = %bb.ca
  %i.ql = load ptr, ptr %i.pq, align 8
  store i64 %i.qf, ptr %i.pr, align 8
  %i.qm = getelementptr inbounds nuw [2 x i8], ptr %i.ql, i64 %i.qe
  store i16 44, ptr %i.qm, align 2
  %i.qn = load i64, ptr %i.pr, align 8
  %i.qo = load i64, ptr %i.ps, align 8
  %i.qp = icmp eq i64 %i.qn, %i.qo
  br i1 %i.qp, label %_ZN2v88internal15JsonStringifier9SeparatorEb.exit.i173.sink.split, label %_ZN2v88internal15JsonStringifier9SeparatorEb.exit.i173, !prof !63

_ZN2v88internal15JsonStringifier9SeparatorEb.exit.i173.sink.split: ; preds = %bb.cc, %bb.cb
  call void @_ZN2v88internal15JsonStringifier6ExtendEv(ptr noundef nonnull align 8 dereferenceable(2688) %0)
  br label %_ZN2v88internal15JsonStringifier9SeparatorEb.exit.i173

_ZN2v88internal15JsonStringifier9SeparatorEb.exit.i173: ; preds = %_ZN2v88internal15JsonStringifier9SeparatorEb.exit.i173.sink.split, %bb.cb, %bb.cc, %.lr.ph941
  %i.qq = load ptr, ptr %i.pu, align 8
  %i.qr = icmp eq ptr %i.qq, null
  br i1 %i.qr, label %_ZN2v88internal15JsonStringifier26SerializeFixedArrayElementILNS0_12ElementsKindE0ENS0_10FixedArrayEEENS1_6ResultENS0_6TaggedIT0_EEjNS6_INS0_7JSArrayEEEb.exit, label %bb.cd

bb.cd:                                            ; preds = %_ZN2v88internal15JsonStringifier9SeparatorEb.exit.i173
  call void @_ZN2v88internal15JsonStringifier14NewLineOutlineEv(ptr noundef nonnull align 8 dereferenceable(2688) %0)
  br label %_ZN2v88internal15JsonStringifier26SerializeFixedArrayElementILNS0_12ElementsKindE0ENS0_10FixedArrayEEENS1_6ResultENS0_6TaggedIT0_EEjNS6_INS0_7JSArrayEEEb.exit

_ZN2v88internal15JsonStringifier26SerializeFixedArrayElementILNS0_12ElementsKindE0ENS0_10FixedArrayEEENS1_6ResultENS0_6TaggedIT0_EEjNS6_INS0_7JSArrayEEEb.exit: ; preds = %_ZN2v88internal15JsonStringifier9SeparatorEb.exit.i173, %bb.cd
  %i.qs = add i64 %i.qa, -1
  %i.qt = inttoptr i64 %i.qs to ptr
  %i.qu = getelementptr inbounds nuw i8, ptr %i.qt, i64 16
  %i.qv = sext i32 %.1.i939 to i64
  %i.qw = getelementptr inbounds [8 x i8], ptr %i.qu, i64 %i.qv
  %i.qx = load atomic volatile i64, ptr %i.qw monotonic, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  %i.qy = lshr i64 %i.qx, 32
  %i.qz = trunc nuw i64 %i.qy to i32
  %i.ra = call { i64, ptr } @_ZN2v88internal15IntToStringViewEiNS_4base6VectorIcEE(i32 noundef %i.qz, ptr nonnull %i.a, i64 11) #21 ; 2 uses
  %i.rb = extractvalue { i64, ptr } %i.ra, 0      ; 2 uses
  %i.rc = extractvalue { i64, ptr } %i.ra, 1      ; 3 uses
  %i.rd = load i32, ptr %i.oi, align 8
  %i.re = icmp eq i32 %i.rd, 0
  %i.rf = getelementptr inbounds nuw i8, ptr %i.rc, i64 %i.rb ; 2 uses
  %.not15.i12.i273 = icmp samesign eq i64 %i.rb, 0 ; 2 uses
  br i1 %i.re, label %bb.ce, label %bb.cg

bb.ce:                                            ; preds = %_ZN2v88internal15JsonStringifier26SerializeFixedArrayElementILNS0_12ElementsKindE0ENS0_10FixedArrayEEENS1_6ResultENS0_6TaggedIT0_EEjNS6_INS0_7JSArrayEEEb.exit
  br i1 %.not15.i12.i273, label %_ZN2v88internal15JsonStringifier12SerializeSmiENS0_6TaggedINS0_3SmiEEE.exit282, label %.lr.ph14.i278

.lr.ph14.i278:                                    ; preds = %bb.ce, %_ZN2v88internal15JsonStringifier6AppendIchEEvT_.exit.i280
  %.014.i13.i279 = phi ptr [ %i.ro, %_ZN2v88internal15JsonStringifier6AppendIchEEvT_.exit.i280 ], [ %i.rc, %bb.ce ] ; 2 uses
  %i.rg = load i8, ptr %.014.i13.i279, align 1
  %i.rh = load ptr, ptr %i.pt, align 8
  %i.ri = load i64, ptr %i.pr, align 8            ; 2 uses
  %i.rj = add i64 %i.ri, 1
  store i64 %i.rj, ptr %i.pr, align 8
  %i.rk = getelementptr inbounds nuw i8, ptr %i.rh, i64 %i.ri
  store i8 %i.rg, ptr %i.rk, align 1
  %i.rl = load i64, ptr %i.pr, align 8
  %i.rm = load i64, ptr %i.ps, align 8
  %i.rn = icmp eq i64 %i.rl, %i.rm
  br i1 %i.rn, label %bb.cf, label %_ZN2v88internal15JsonStringifier6AppendIchEEvT_.exit.i280, !prof !63

bb.cf:                                            ; preds = %.lr.ph14.i278
  call void @_ZN2v88internal15JsonStringifier6ExtendEv(ptr noundef nonnull align 8 dereferenceable(2688) %0)
  br label %_ZN2v88internal15JsonStringifier6AppendIchEEvT_.exit.i280

_ZN2v88internal15JsonStringifier6AppendIchEEvT_.exit.i280: ; preds = %bb.cf, %.lr.ph14.i278
  %i.ro = getelementptr inbounds nuw i8, ptr %.014.i13.i279, i64 1 ; 2 uses
  %.not15.i.i281 = icmp eq ptr %i.ro, %i.rf
  br i1 %.not15.i.i281, label %_ZN2v88internal15JsonStringifier12SerializeSmiENS0_6TaggedINS0_3SmiEEE.exit282, label %.lr.ph14.i278

bb.cg:                                            ; preds = %_ZN2v88internal15JsonStringifier26SerializeFixedArrayElementILNS0_12ElementsKindE0ENS0_10FixedArrayEEENS1_6ResultENS0_6TaggedIT0_EEjNS6_INS0_7JSArrayEEEb.exit
  br i1 %.not15.i12.i273, label %_ZN2v88internal15JsonStringifier12SerializeSmiENS0_6TaggedINS0_3SmiEEE.exit282, label %.lr.ph.i274

.lr.ph.i274:                                      ; preds = %bb.cg, %_ZN2v88internal15JsonStringifier6AppendIctEEvT_.exit.i276
  %.0.i11.i275 = phi ptr [ %i.ry, %_ZN2v88internal15JsonStringifier6AppendIctEEvT_.exit.i276 ], [ %i.rc, %bb.cg ] ; 2 uses
  %i.rp = load i8, ptr %.0.i11.i275, align 1
  %i.rq = zext i8 %i.rp to i16
  %i.rr = load ptr, ptr %i.pq, align 8
  %i.rs = load i64, ptr %i.pr, align 8            ; 2 uses
  %i.rt = add i64 %i.rs, 1
  store i64 %i.rt, ptr %i.pr, align 8
  %i.ru = getelementptr inbounds nuw [2 x i8], ptr %i.rr, i64 %i.rs
  store i16 %i.rq, ptr %i.ru, align 2
  %i.rv = load i64, ptr %i.pr, align 8
  %i.rw = load i64, ptr %i.ps, align 8
  %i.rx = icmp eq i64 %i.rv, %i.rw
  br i1 %i.rx, label %bb.ch, label %_ZN2v88internal15JsonStringifier6AppendIctEEvT_.exit.i276, !prof !63

bb.ch:                                            ; preds = %.lr.ph.i274
  call void @_ZN2v88internal15JsonStringifier6ExtendEv(ptr noundef nonnull align 8 dereferenceable(2688) %0)
  br label %_ZN2v88internal15JsonStringifier6AppendIctEEvT_.exit.i276

_ZN2v88internal15JsonStringifier6AppendIctEEvT_.exit.i276: ; preds = %bb.ch, %.lr.ph.i274
  %i.ry = getelementptr inbounds nuw i8, ptr %.0.i11.i275, i64 1 ; 2 uses
  %.not.i.i277 = icmp eq ptr %i.ry, %i.rf
  br i1 %.not.i.i277, label %_ZN2v88internal15JsonStringifier12SerializeSmiENS0_6TaggedINS0_3SmiEEE.exit282, label %.lr.ph.i274

_ZN2v88internal15JsonStringifier12SerializeSmiENS0_6TaggedINS0_3SmiEEE.exit282: ; preds = %_ZN2v88internal15JsonStringifier6AppendIctEEvT_.exit.i276, %_ZN2v88internal15JsonStringifier6AppendIchEEvT_.exit.i280, %bb.ce, %bb.cg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  %i.rz = add i32 %.1.i939, 1                     ; 2 uses
  %exitcond1001.not = icmp eq i32 %i.rz, %.012.i
  br i1 %exitcond1001.not, label %._crit_edge942, label %.lr.ph941, !llvm.loop !3

._crit_edge942:                                   ; preds = %_ZN2v88internal15JsonStringifier12SerializeSmiENS0_6TaggedINS0_3SmiEEE.exit282, %bb.bz
  %.1.i.lcssa = phi i32 [ %.013.i, %bb.bz ], [ %.012.i, %_ZN2v88internal15JsonStringifier12SerializeSmiENS0_6TaggedINS0_3SmiEEE.exit282 ] ; 2 uses
  %.not.i81 = icmp ult i32 %.1.i.lcssa, %i.po
  br i1 %.not.i81, label %bb.ci, label %_ZN2v88internal15JsonStringifier37SerializeFixedArrayWithInterruptCheckILNS0_12ElementsKindE0EEENS1_6ResultENS0_12DirectHandleINS0_7JSArrayEEEjPj.exit.thread.thread

bb.ci:                                            ; preds = %._crit_edge942
  %i.sa = add i32 %.012.i, 4000
  %.sroa.speculated = call i32 @llvm.umin.i32(i32 %i.sa, i32 %i.po)
  %i.sb = call noundef i64 @_ZN2v88internal23GetCurrentStackPositionEv() #21
  %i.sc = load atomic volatile i64, ptr %i.pv monotonic, align 8
  %i.sd = icmp ult i64 %i.sb, %i.sc
  br i1 %i.sd, label %bb.cj, label %.backedge

bb.cj:                                            ; preds = %bb.ci
  %i.se = load ptr, ptr %0, align 8
  %i.sf = getelementptr inbounds nuw i8, ptr %i.se, i64 8
  %i.sg = call i64 @_ZN2v88internal10StackGuard16HandleInterruptsENS1_14InterruptLevelE(ptr noundef nonnull align 8 dereferenceable(64) %i.sf, i32 noundef 2) #21
  %i.sh = load ptr, ptr %0, align 8
  %i.si = getelementptr inbounds nuw i8, ptr %i.sh, i64 912
  %i.sj = load i64, ptr %i.si, align 8
  %i.sk = icmp eq i64 %i.sg, %i.sj
  br i1 %i.sk, label %_ZN2v88internal15JsonStringifier16SerializeJSArrayENS0_6HandleINS0_7JSArrayEEENS2_INS0_6ObjectEEE.exit, label %.backedge

.backedge:                                        ; preds = %bb.cj, %bb.ci
  br label %bb.bz, !llvm.loop !4

bb.ck:                                            ; preds = %bb.bx
  %i.sl = load i32, ptr %i.c, align 4             ; 3 uses
  %i.sm = load ptr, ptr %0, align 8               ; 2 uses
  %.sroa.speculated486 = call i32 @llvm.umin.i32(i32 %i.sl, i32 4000)
  %i.sn = getelementptr i8, ptr %i.sm, i64 9080
  %.val265 = load i64, ptr %i.sn, align 8
  %i.so = add i64 %.val265, 23
  %i.sp = inttoptr i64 %i.so to ptr
  %i.sq = load i64, ptr %i.sp, align 8
  %i.sr = and i64 %i.sq, -4294967295
  %i.ss = icmp eq i64 %i.sr, 4294967296
  br i1 %i.ss, label %bb.cl, label %_ZN2v88internal12_GLOBAL__N_123CanFastSerializeJSArrayEPNS0_7IsolateENS0_6TaggedINS0_7JSArrayEEE.exit

bb.cl:                                            ; preds = %bb.ck
  %i.st = load atomic volatile i64, ptr %i.pi monotonic, align 8 ; 2 uses
  %i.su = add i64 %i.st, -1
  %i.sv = inttoptr i64 %i.su to ptr
  %i.sw = load atomic volatile i64, ptr %i.sv monotonic, align 8
  %i.sx = add i64 %i.sw, 31
  %i.sy = inttoptr i64 %i.sx to ptr
  %i.sz = load i64, ptr %i.sy, align 8
  %i.ta = add i64 %i.st, 23
  %i.tb = inttoptr i64 %i.ta to ptr
  %i.tc = load i64, ptr %i.tb, align 8
  %i.td = add i64 %i.sz, 639
  %i.te = inttoptr i64 %i.td to ptr
  %i.tf = load atomic volatile i64, ptr %i.te monotonic, align 8
  %i.tg = icmp ne i64 %i.tf, %i.tc
  br label %_ZN2v88internal12_GLOBAL__N_123CanFastSerializeJSArrayEPNS0_7IsolateENS0_6TaggedINS0_7JSArrayEEE.exit

_ZN2v88internal12_GLOBAL__N_123CanFastSerializeJSArrayEPNS0_7IsolateENS0_6TaggedINS0_7JSArrayEEE.exit: ; preds = %bb.ck, %bb.cl
  %.0.i285 = phi i1 [ %i.tg, %bb.cl ], [ true, %bb.ck ]
  %i.th = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 6 uses
  %i.ti = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 35 uses
  %i.tj = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 14 uses
  %i.tk = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 6 uses
  %i.tl = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.tm = getelementptr inbounds nuw i8, ptr %i.sm, i64 32
  br label %bb.cm

bb.cm:                                            ; preds = %.backedge1200, %_ZN2v88internal12_GLOBAL__N_123CanFastSerializeJSArrayEPNS0_7IsolateENS0_6TaggedINS0_7JSArrayEEE.exit
  %.020.i = phi i32 [ 0, %_ZN2v88internal12_GLOBAL__N_123CanFastSerializeJSArrayEPNS0_7IsolateENS0_6TaggedINS0_7JSArrayEEE.exit ], [ %.121.i.lcssa, %.backedge1200 ] ; 3 uses
  %.019.i = phi i32 [ %.sroa.speculated486, %_ZN2v88internal12_GLOBAL__N_123CanFastSerializeJSArrayEPNS0_7IsolateENS0_6TaggedINS0_7JSArrayEEE.exit ], [ %.sroa.speculated479, %.backedge1200 ] ; 4 uses
  %i.tn = icmp ult i32 %.020.i, %.019.i
  br i1 %i.tn, label %.lr.ph936, label %._crit_edge937

.lr.ph936:                                        ; preds = %bb.cm, %.loopexit
  %.121.i934 = phi i32 [ %i.xz, %.loopexit ], [ %.020.i, %bb.cm ] ; 5 uses
  %i.to = load i64, ptr %.sroa.0353.3, align 8
  %i.tp = add i64 %i.to, 15
  %i.tq = inttoptr i64 %i.tp to ptr
  %i.tr = load i64, ptr %i.tq, align 8
  %i.ts = add i64 %i.tr, -1
  %i.tt = inttoptr i64 %i.ts to ptr
  %i.tu = load ptr, ptr %0, align 8
  %i.tv = getelementptr inbounds nuw i8, ptr %i.tt, i64 16
  %i.tw = sext i32 %.121.i934 to i64
  %i.tx = getelementptr inbounds [8 x i8], ptr %i.tv, i64 %i.tw ; 2 uses
  %i.ty = load atomic volatile i64, ptr %i.tx monotonic, align 8
  %i.tz = getelementptr inbounds nuw i8, ptr %i.tu, i64 656
  %i.ua = load i64, ptr %i.tz, align 8
  %i.ub = icmp eq i64 %i.ty, %i.ua
  br i1 %i.ub, label %bb.cn, label %bb.de

bb.cn:                                            ; preds = %.lr.ph936
  br i1 %.0.i285, label %_ZN2v88internal15JsonStringifier37SerializeFixedArrayWithInterruptCheckILNS0_12ElementsKindE0EEENS1_6ResultENS0_12DirectHandleINS0_7JSArrayEEEjPj.exit.thread794, label %bb.co

bb.co:                                            ; preds = %bb.cn
  %i.uc = icmp eq i32 %.121.i934, 0
  br i1 %i.uc, label %_ZN2v88internal15JsonStringifier9SeparatorEb.exit9.i, label %bb.cp

bb.cp:                                            ; preds = %bb.co
  %i.ud = load i32, ptr %i.oi, align 8
  %i.ue = icmp eq i32 %i.ud, 0
  %i.uf = load i64, ptr %i.ti, align 8            ; 3 uses
  %i.ug = add i64 %i.uf, 1                        ; 2 uses
  br i1 %i.ue, label %bb.cq, label %bb.cr

bb.cq:                                            ; preds = %bb.cp
  %i.uh = load ptr, ptr %i.tk, align 8
  store i64 %i.ug, ptr %i.ti, align 8
  %i.ui = getelementptr inbounds nuw i8, ptr %i.uh, i64 %i.uf
  store i8 44, ptr %i.ui, align 1
  %i.uj = load i64, ptr %i.ti, align 8
  %i.uk = load i64, ptr %i.tj, align 8
  %i.ul = icmp eq i64 %i.uj, %i.uk
  br i1 %i.ul, label %_ZN2v88internal15JsonStringifier9SeparatorEb.exit9.i.sink.split, label %_ZN2v88internal15JsonStringifier9SeparatorEb.exit9.i, !prof !63

bb.cr:                                            ; preds = %bb.cp
  %i.um = load ptr, ptr %i.th, align 8
  store i64 %i.ug, ptr %i.ti, align 8
  %i.un = getelementptr inbounds nuw [2 x i8], ptr %i.um, i64 %i.uf
  store i16 44, ptr %i.un, align 2
  %i.uo = load i64, ptr %i.ti, align 8
  %i.up = load i64, ptr %i.tj, align 8
  %i.uq = icmp eq i64 %i.uo, %i.up
  br i1 %i.uq, label %_ZN2v88internal15JsonStringifier9SeparatorEb.exit9.i.sink.split, label %_ZN2v88internal15JsonStringifier9SeparatorEb.exit9.i, !prof !63

_ZN2v88internal15JsonStringifier9SeparatorEb.exit9.i.sink.split: ; preds = %bb.cr, %bb.cq
  call void @_ZN2v88internal15JsonStringifier6ExtendEv(ptr noundef nonnull align 8 dereferenceable(2688) %0)
  br label %_ZN2v88internal15JsonStringifier9SeparatorEb.exit9.i

_ZN2v88internal15JsonStringifier9SeparatorEb.exit9.i: ; preds = %_ZN2v88internal15JsonStringifier9SeparatorEb.exit9.i.sink.split, %bb.cq, %bb.cr, %bb.co
  %i.ur = load ptr, ptr %i.tl, align 8
  %i.us = icmp eq ptr %i.ur, null
  br i1 %i.us, label %_ZN2v88internal15JsonStringifier7NewLineEv.exit.i190, label %bb.cs

bb.cs:                                            ; preds = %_ZN2v88internal15JsonStringifier9SeparatorEb.exit9.i
  call void @_ZN2v88internal15JsonStringifier14NewLineOutlineEv(ptr noundef nonnull align 8 dereferenceable(2688) %0)
  br label %_ZN2v88internal15JsonStringifier7NewLineEv.exit.i190

_ZN2v88internal15JsonStringifier7NewLineEv.exit.i190: ; preds = %bb.cs, %_ZN2v88internal15JsonStringifier9SeparatorEb.exit9.i
  %i.ut = load i32, ptr %i.oi, align 8
  %i.uu = icmp eq i32 %i.ut, 0
  %i.uv = load i64, ptr %i.ti, align 8            ; 6 uses
  br i1 %i.uu, label %bb.ct, label %.critedge831.preheader.preheader

.critedge831.preheader.preheader:                 ; preds = %_ZN2v88internal15JsonStringifier7NewLineEv.exit.i190
  %i.uw = load ptr, ptr %i.th, align 8
  %i.ux = add i64 %i.uv, 1
  store i64 %i.ux, ptr %i.ti, align 8
  %i.uy = getelementptr inbounds nuw [2 x i8], ptr %i.uw, i64 %i.uv
  store i16 110, ptr %i.uy, align 2
  %i.uz = load i64, ptr %i.ti, align 8            ; 2 uses
  %i.va = load i64, ptr %i.tj, align 8
  %i.vb = icmp eq i64 %i.uz, %i.va
  br i1 %i.vb, label %bb.da, label %_ZN2v88internal15JsonStringifier6AppendIctEEvT_.exit.i, !prof !63

bb.ct:                                            ; preds = %_ZN2v88internal15JsonStringifier7NewLineEv.exit.i190
  %i.vc = load i64, ptr %i.tj, align 8
  %i.vd = sub i64 %i.vc, %i.uv
  %i.ve = icmp ugt i64 %i.vd, 5
  %i.vf = load ptr, ptr %i.tk, align 8            ; 2 uses
  br i1 %i.ve, label %bb.cu, label %.preheader862.preheader

.preheader862.preheader:                          ; preds = %bb.ct
  %i.vg = add i64 %i.uv, 1
  store i64 %i.vg, ptr %i.ti, align 8
  %i.vh = getelementptr inbounds nuw i8, ptr %i.vf, i64 %i.uv
  store i8 110, ptr %i.vh, align 1
  %i.vi = load i64, ptr %i.ti, align 8            ; 2 uses
  %i.vj = load i64, ptr %i.tj, align 8
  %i.vk = icmp eq i64 %i.vi, %i.vj
  br i1 %i.vk, label %bb.cw, label %_ZN2v88internal15JsonStringifier6AppendIchEEvT_.exit.i, !prof !63

bb.cu:                                            ; preds = %bb.ct
  %i.vl = getelementptr inbounds nuw i8, ptr %i.vf, i64 %i.uv
  store i32 1819047278, ptr %i.vl, align 1
  %i.vm = load i64, ptr %i.ti, align 8
  %i.vn = add i64 %i.vm, 4                        ; 2 uses
  store i64 %i.vn, ptr %i.ti, align 8
  %i.vo = load i64, ptr %i.tj, align 8
  %i.vp = icmp eq i64 %i.vn, %i.vo
  br i1 %i.vp, label %bb.cv, label %.loopexit

bb.cv:                                            ; preds = %bb.cu
  call void @_ZN2v88internal15JsonStringifier6ExtendEv(ptr noundef nonnull align 8 dereferenceable(2688) %0)
  br label %.loopexit

bb.cw:                                            ; preds = %.preheader862.preheader
  call void @_ZN2v88internal15JsonStringifier6ExtendEv(ptr noundef nonnull align 8 dereferenceable(2688) %0)
  %.pre1038.a = load i64, ptr %i.ti, align 8
  br label %_ZN2v88internal15JsonStringifier6AppendIchEEvT_.exit.i

_ZN2v88internal15JsonStringifier6AppendIchEEvT_.exit.i: ; preds = %bb.cw, %.preheader862.preheader
  %i.vq = phi i64 [ %.pre1038.a, %bb.cw ], [ %i.vi, %.preheader862.preheader ] ; 2 uses
  %i.vr = load ptr, ptr %i.tk, align 8
  %i.vs = add i64 %i.vq, 1
  store i64 %i.vs, ptr %i.ti, align 8
  %i.vt = getelementptr inbounds nuw i8, ptr %i.vr, i64 %i.vq
  store i8 117, ptr %i.vt, align 1
  %i.vu = load i64, ptr %i.ti, align 8            ; 2 uses
  %i.vv = load i64, ptr %i.tj, align 8
  %i.vw = icmp eq i64 %i.vu, %i.vv
  br i1 %i.vw, label %bb.cx, label %_ZN2v88internal15JsonStringifier6AppendIchEEvT_.exit.i.1, !prof !63

bb.cx:                                            ; preds = %_ZN2v88internal15JsonStringifier6AppendIchEEvT_.exit.i
  call void @_ZN2v88internal15JsonStringifier6ExtendEv(ptr noundef nonnull align 8 dereferenceable(2688) %0)
  %.pre1039 = load i64, ptr %i.ti, align 8
  br label %_ZN2v88internal15JsonStringifier6AppendIchEEvT_.exit.i.1

_ZN2v88internal15JsonStringifier6AppendIchEEvT_.exit.i.1: ; preds = %bb.cx, %_ZN2v88internal15JsonStringifier6AppendIchEEvT_.exit.i
  %i.vx = phi i64 [ %.pre1039, %bb.cx ], [ %i.vu, %_ZN2v88internal15JsonStringifier6AppendIchEEvT_.exit.i ] ; 2 uses
  %i.vy = load ptr, ptr %i.tk, align 8
  %i.vz = add i64 %i.vx, 1
  store i64 %i.vz, ptr %i.ti, align 8
  %i.wa = getelementptr inbounds nuw i8, ptr %i.vy, i64 %i.vx
  store i8 108, ptr %i.wa, align 1
  %i.wb = load i64, ptr %i.ti, align 8            ; 2 uses
  %i.wc = load i64, ptr %i.tj, align 8
  %i.wd = icmp eq i64 %i.wb, %i.wc
  br i1 %i.wd, label %bb.cy, label %_ZN2v88internal15JsonStringifier6AppendIchEEvT_.exit.i.2, !prof !63

bb.cy:                                            ; preds = %_ZN2v88internal15JsonStringifier6AppendIchEEvT_.exit.i.1
  call void @_ZN2v88internal15JsonStringifier6ExtendEv(ptr noundef nonnull align 8 dereferenceable(2688) %0)
  %.pre1040 = load i64, ptr %i.ti, align 8
  br label %_ZN2v88internal15JsonStringifier6AppendIchEEvT_.exit.i.2

_ZN2v88internal15JsonStringifier6AppendIchEEvT_.exit.i.2: ; preds = %bb.cy, %_ZN2v88internal15JsonStringifier6AppendIchEEvT_.exit.i.1
  %i.we = phi i64 [ %.pre1040, %bb.cy ], [ %i.wb, %_ZN2v88internal15JsonStringifier6AppendIchEEvT_.exit.i.1 ] ; 2 uses
  %i.wf = load ptr, ptr %i.tk, align 8
  %i.wg = add i64 %i.we, 1
  store i64 %i.wg, ptr %i.ti, align 8
  %i.wh = getelementptr inbounds nuw i8, ptr %i.wf, i64 %i.we
  store i8 108, ptr %i.wh, align 1
  %i.wi = load i64, ptr %i.ti, align 8
  %i.wj = load i64, ptr %i.tj, align 8
  %i.wk = icmp eq i64 %i.wi, %i.wj
  br i1 %i.wk, label %bb.cz, label %.loopexit, !prof !63

bb.cz:                                            ; preds = %_ZN2v88internal15JsonStringifier6AppendIchEEvT_.exit.i.2
  call void @_ZN2v88internal15JsonStringifier6ExtendEv(ptr noundef nonnull align 8 dereferenceable(2688) %0)
  br label %.loopexit

bb.da:                                            ; preds = %.critedge831.preheader.preheader
  call void @_ZN2v88internal15JsonStringifier6ExtendEv(ptr noundef nonnull align 8 dereferenceable(2688) %0)
  %.pre1035.a = load i64, ptr %i.ti, align 8
  br label %_ZN2v88internal15JsonStringifier6AppendIctEEvT_.exit.i

_ZN2v88internal15JsonStringifier6AppendIctEEvT_.exit.i: ; preds = %bb.da, %.critedge831.preheader.preheader
  %i.wl = phi i64 [ %.pre1035.a, %bb.da ], [ %i.uz, %.critedge831.preheader.preheader ] ; 2 uses
  %i.wm = load ptr, ptr %i.th, align 8
  %i.wn = add i64 %i.wl, 1
  store i64 %i.wn, ptr %i.ti, align 8
  %i.wo = getelementptr inbounds nuw [2 x i8], ptr %i.wm, i64 %i.wl
  store i16 117, ptr %i.wo, align 2
  %i.wp = load i64, ptr %i.ti, align 8            ; 2 uses
  %i.wq = load i64, ptr %i.tj, align 8
  %i.wr = icmp eq i64 %i.wp, %i.wq
  br i1 %i.wr, label %bb.db, label %_ZN2v88internal15JsonStringifier6AppendIctEEvT_.exit.i.1, !prof !63

bb.db:                                            ; preds = %_ZN2v88internal15JsonStringifier6AppendIctEEvT_.exit.i
  call void @_ZN2v88internal15JsonStringifier6ExtendEv(ptr noundef nonnull align 8 dereferenceable(2688) %0)
  %.pre1036 = load i64, ptr %i.ti, align 8
  br label %_ZN2v88internal15JsonStringifier6AppendIctEEvT_.exit.i.1

_ZN2v88internal15JsonStringifier6AppendIctEEvT_.exit.i.1: ; preds = %bb.db, %_ZN2v88internal15JsonStringifier6AppendIctEEvT_.exit.i
  %i.ws = phi i64 [ %.pre1036, %bb.db ], [ %i.wp, %_ZN2v88internal15JsonStringifier6AppendIctEEvT_.exit.i ] ; 2 uses
  %i.wt = load ptr, ptr %i.th, align 8
  %i.wu = add i64 %i.ws, 1
  store i64 %i.wu, ptr %i.ti, align 8
  %i.wv = getelementptr inbounds nuw [2 x i8], ptr %i.wt, i64 %i.ws
  store i16 108, ptr %i.wv, align 2
  %i.ww = load i64, ptr %i.ti, align 8            ; 2 uses
  %i.wx = load i64, ptr %i.tj, align 8
  %i.wy = icmp eq i64 %i.ww, %i.wx
  br i1 %i.wy, label %bb.dc, label %_ZN2v88internal15JsonStringifier6AppendIctEEvT_.exit.i.2, !prof !63

bb.dc:                                            ; preds = %_ZN2v88internal15JsonStringifier6AppendIctEEvT_.exit.i.1
  call void @_ZN2v88internal15JsonStringifier6ExtendEv(ptr noundef nonnull align 8 dereferenceable(2688) %0)
  %.pre1037 = load i64, ptr %i.ti, align 8
  br label %_ZN2v88internal15JsonStringifier6AppendIctEEvT_.exit.i.2

_ZN2v88internal15JsonStringifier6AppendIctEEvT_.exit.i.2: ; preds = %bb.dc, %_ZN2v88internal15JsonStringifier6AppendIctEEvT_.exit.i.1
  %i.wz = phi i64 [ %.pre1037, %bb.dc ], [ %i.ww, %_ZN2v88internal15JsonStringifier6AppendIctEEvT_.exit.i.1 ] ; 2 uses
  %i.xa = load ptr, ptr %i.th, align 8
  %i.xb = add i64 %i.wz, 1
  store i64 %i.xb, ptr %i.ti, align 8
  %i.xc = getelementptr inbounds nuw [2 x i8], ptr %i.xa, i64 %i.wz
  store i16 108, ptr %i.xc, align 2
  %i.xd = load i64, ptr %i.ti, align 8
  %i.xe = load i64, ptr %i.tj, align 8
  %i.xf = icmp eq i64 %i.xd, %i.xe
  br i1 %i.xf, label %bb.dd, label %.loopexit, !prof !63

bb.dd:                                            ; preds = %_ZN2v88internal15JsonStringifier6AppendIctEEvT_.exit.i.2
  call void @_ZN2v88internal15JsonStringifier6ExtendEv(ptr noundef nonnull align 8 dereferenceable(2688) %0)
  br label %.loopexit

bb.de:                                            ; preds = %.lr.ph936
  %i.xg = icmp eq i32 %.121.i934, 0
  br i1 %i.xg, label %_ZN2v88internal15JsonStringifier9SeparatorEb.exit.i187, label %bb.df

bb.df:                                            ; preds = %bb.de
  %i.xh = load i32, ptr %i.oi, align 8
  %i.xi = icmp eq i32 %i.xh, 0
  %i.xj = load i64, ptr %i.ti, align 8            ; 3 uses
  %i.xk = add i64 %i.xj, 1                        ; 2 uses
  br i1 %i.xi, label %bb.dg, label %bb.dh

bb.dg:                                            ; preds = %bb.df
  %i.xl = load ptr, ptr %i.tk, align 8
  store i64 %i.xk, ptr %i.ti, align 8
  %i.xm = getelementptr inbounds nuw i8, ptr %i.xl, i64 %i.xj
  store i8 44, ptr %i.xm, align 1
  %i.xn = load i64, ptr %i.ti, align 8
  %i.xo = load i64, ptr %i.tj, align 8
  %i.xp = icmp eq i64 %i.xn, %i.xo
  br i1 %i.xp, label %_ZN2v88internal15JsonStringifier9SeparatorEb.exit.i187.sink.split, label %_ZN2v88internal15JsonStringifier9SeparatorEb.exit.i187, !prof !63

bb.dh:                                            ; preds = %bb.df
  %i.xq = load ptr, ptr %i.th, align 8
  store i64 %i.xk, ptr %i.ti, align 8
  %i.xr = getelementptr inbounds nuw [2 x i8], ptr %i.xq, i64 %i.xj
  store i16 44, ptr %i.xr, align 2
  %i.xs = load i64, ptr %i.ti, align 8
  %i.xt = load i64, ptr %i.tj, align 8
  %i.xu = icmp eq i64 %i.xs, %i.xt
  br i1 %i.xu, label %_ZN2v88internal15JsonStringifier9SeparatorEb.exit.i187.sink.split, label %_ZN2v88internal15JsonStringifier9SeparatorEb.exit.i187, !prof !63

_ZN2v88internal15JsonStringifier9SeparatorEb.exit.i187.sink.split: ; preds = %bb.dh, %bb.dg
  call void @_ZN2v88internal15JsonStringifier6ExtendEv(ptr noundef nonnull align 8 dereferenceable(2688) %0)
  br label %_ZN2v88internal15JsonStringifier9SeparatorEb.exit.i187

_ZN2v88internal15JsonStringifier9SeparatorEb.exit.i187: ; preds = %_ZN2v88internal15JsonStringifier9SeparatorEb.exit.i187.sink.split, %bb.dg, %bb.dh, %bb.de
  %i.xv = load ptr, ptr %i.tl, align 8
  %i.xw = icmp eq ptr %i.xv, null
  br i1 %i.xw, label %_ZN2v88internal15JsonStringifier7NewLineEv.exit11.i, label %bb.di

bb.di:                                            ; preds = %_ZN2v88internal15JsonStringifier9SeparatorEb.exit.i187
  call void @_ZN2v88internal15JsonStringifier14NewLineOutlineEv(ptr noundef nonnull align 8 dereferenceable(2688) %0)
  br label %_ZN2v88internal15JsonStringifier7NewLineEv.exit11.i

_ZN2v88internal15JsonStringifier7NewLineEv.exit11.i: ; preds = %bb.di, %_ZN2v88internal15JsonStringifier9SeparatorEb.exit.i187
  %i.xx = load atomic volatile i64, ptr %i.tx monotonic, align 8
  %i.xy = call noundef i32 @_ZN2v88internal15JsonStringifier12SerializeSmiENS0_6TaggedINS0_3SmiEEE(ptr noundef nonnull align 8 dereferenceable(2688) %0, i64 %i.xx) ; 0 uses
  br label %.loopexit

.loopexit:                                        ; preds = %_ZN2v88internal15JsonStringifier6AppendIctEEvT_.exit.i.2, %bb.dd, %_ZN2v88internal15JsonStringifier6AppendIchEEvT_.exit.i.2, %bb.cz, %_ZN2v88internal15JsonStringifier7NewLineEv.exit11.i, %bb.cv, %bb.cu
  %i.xz = add i32 %.121.i934, 1                   ; 2 uses
  %exitcond1000.not = icmp eq i32 %i.xz, %.019.i
  br i1 %exitcond1000.not, label %._crit_edge937, label %.lr.ph936, !llvm.loop !5

._crit_edge937:                                   ; preds = %.loopexit, %bb.cm
  %.121.i.lcssa = phi i32 [ %.020.i, %bb.cm ], [ %.019.i, %.loopexit ] ; 2 uses
  %.not.i85 = icmp ult i32 %.121.i.lcssa, %i.sl
  br i1 %.not.i85, label %bb.dj, label %_ZN2v88internal15JsonStringifier37SerializeFixedArrayWithInterruptCheckILNS0_12ElementsKindE0EEENS1_6ResultENS0_12DirectHandleINS0_7JSArrayEEEjPj.exit.thread.thread

bb.dj:                                            ; preds = %._crit_edge937
  %i.ya = add i32 %.019.i, 4000
  %.sroa.speculated479 = call i32 @llvm.umin.i32(i32 %i.ya, i32 %i.sl)
  %i.yb = call noundef i64 @_ZN2v88internal23GetCurrentStackPositionEv() #21
  %i.yc = load atomic volatile i64, ptr %i.tm monotonic, align 8
  %i.yd = icmp ult i64 %i.yb, %i.yc
  br i1 %i.yd, label %bb.dk, label %.backedge1200

bb.dk:                                            ; preds = %bb.dj
  %i.ye = load ptr, ptr %0, align 8
  %i.yf = getelementptr inbounds nuw i8, ptr %i.ye, i64 8
  %i.yg = call i64 @_ZN2v88internal10StackGuard16HandleInterruptsENS1_14InterruptLevelE(ptr noundef nonnull align 8 dereferenceable(64) %i.yf, i32 noundef 2) #21
  %i.yh = load ptr, ptr %0, align 8
  %i.yi = getelementptr inbounds nuw i8, ptr %i.yh, i64 912
  %i.yj = load i64, ptr %i.yi, align 8
  %i.yk = icmp eq i64 %i.yg, %i.yj
  br i1 %i.yk, label %_ZN2v88internal15JsonStringifier16SerializeJSArrayENS0_6HandleINS0_7JSArrayEEENS2_INS0_6ObjectEEE.exit, label %.backedge1200

.backedge1200:                                    ; preds = %bb.dk, %bb.dj
  br label %bb.cm, !llvm.loop !6

bb.dl:                                            ; preds = %bb.bx
  %i.yl = load i32, ptr %i.c, align 4             ; 2 uses
  %i.ym = load ptr, ptr %0, align 8               ; 5 uses
  %i.yn = getelementptr inbounds nuw i8, ptr %i.ym, i64 560 ; 2 uses
  %i.yo = load ptr, ptr %i.yn, align 8
  %i.yp = getelementptr inbounds nuw i8, ptr %i.ym, i64 568 ; 3 uses
  %i.yq = load ptr, ptr %i.yp, align 8            ; 2 uses
  %i.yr = getelementptr inbounds nuw i8, ptr %i.ym, i64 576 ; 4 uses
  %i.ys = load i32, ptr %i.yr, align 8
  %i.yt = add nsw i32 %i.ys, 1
  store i32 %i.yt, ptr %i.yr, align 8
  %i.yu = load i64, ptr %.sroa.0353.3, align 8
  %i.yv = add i64 %i.yu, 23
  %i.yw = inttoptr i64 %i.yv to ptr
  %i.yx = load i64, ptr %i.yw, align 8
  %i.yy = load ptr, ptr %0, align 8               ; 3 uses
  %i.yz = getelementptr inbounds nuw i8, ptr %i.yy, i64 560 ; 2 uses
  %i.za = load ptr, ptr %i.yz, align 8            ; 2 uses
  %i.zb = getelementptr inbounds nuw i8, ptr %i.yy, i64 568
  %i.zc = load ptr, ptr %i.zb, align 8
  %i.zd = icmp eq ptr %i.za, %i.zc
  br i1 %i.zd, label %bb.dm, label %_ZN2v88internal6HandleINS0_6ObjectEEC2ENS0_6TaggedIS2_EEPNS0_7IsolateE.exit218, !prof !63

bb.dm:                                            ; preds = %bb.dl
  %i.ze = call noundef ptr @_ZN2v88internal11HandleScope6ExtendEPNS0_7IsolateE(ptr noundef nonnull %i.yy) #21
  br label %_ZN2v88internal6HandleINS0_6ObjectEEC2ENS0_6TaggedIS2_EEPNS0_7IsolateE.exit218

_ZN2v88internal6HandleINS0_6ObjectEEC2ENS0_6TaggedIS2_EEPNS0_7IsolateE.exit218: ; preds = %bb.dl, %bb.dm
  %.0.i.i217 = phi ptr [ %i.ze, %bb.dm ], [ %i.za, %bb.dl ] ; 3 uses
  %i.zf = ptrtoint ptr %.0.i.i217 to i64
  %i.zg = add i64 %i.zf, 8
  %i.zh = inttoptr i64 %i.zg to ptr
  store ptr %i.zh, ptr %i.yz, align 8
  store i64 %i.yx, ptr %.0.i.i217, align 8
  %.not32.i919.not = icmp eq i32 %i.yl, 0
  br i1 %.not32.i919.not, label %.critedge.i93.thread, label %.lr.ph921

.lr.ph921:                                        ; preds = %_ZN2v88internal6HandleINS0_6ObjectEEC2ENS0_6TaggedIS2_EEPNS0_7IsolateE.exit218
  %i.zi = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 5 uses
  %i.zj = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 30 uses
  %i.zk = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 12 uses
  %i.zl = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 5 uses
  %i.zm = getelementptr inbounds nuw i8, ptr %0, i64 40
  br label %bb.dn

bb.dn:                                            ; preds = %.lr.ph921, %.loopexit867
  %.027.i920 = phi i32 [ 0, %.lr.ph921 ], [ %i.aee, %.loopexit867 ] ; 5 uses
  %i.zn = load i64, ptr %.sroa.0353.3, align 8    ; 3 uses
  %i.zo = add i64 %i.zn, 23
  %i.zp = inttoptr i64 %i.zo to ptr
  %i.zq = load i64, ptr %i.zp, align 8
  %i.zr = load i64, ptr %.0.i.i217, align 8
  %.not842 = icmp eq i64 %i.zq, %i.zr
  br i1 %.not842, label %bb.do, label %.critedge.i93

bb.do:                                            ; preds = %bb.dn
  %i.zs = add i64 %i.zn, -1
  %i.zt = inttoptr i64 %i.zs to ptr
  %i.zu = load atomic volatile i64, ptr %i.zt monotonic, align 8
  %i.zv = add i64 %i.zu, 14
  %i.zw = inttoptr i64 %i.zv to ptr
  %i.zx = load i8, ptr %i.zw, align 1
  %.mask843 = and i8 %i.zx, -4
  %.not.i89 = icmp eq i8 %.mask843, 8
  br i1 %.not.i89, label %bb.dp, label %.critedge.i93

bb.dp:                                            ; preds = %bb.do
  %i.zy = add i64 %i.zn, 15
  %i.zz = inttoptr i64 %i.zy to ptr
  %i.aaa = load i64, ptr %i.zz, align 8
  %i.aab = add i64 %i.aaa, -1
  %i.aac = inttoptr i64 %i.aab to ptr
  %i.aad = getelementptr inbounds nuw i8, ptr %i.aac, i64 16
  %i.aae = sext i32 %.027.i920 to i64             ; 2 uses
  %i.aaf = getelementptr inbounds [8 x i8], ptr %i.aad, i64 %i.aae
  %i.aag = load atomic volatile i64, ptr %i.aaf monotonic, align 8
  %i.aah = icmp eq i32 %.027.i920, 0
  br i1 %i.aah, label %_ZN2v88internal15JsonStringifier9SeparatorEb.exit.i, label %bb.dq

bb.dq:                                            ; preds = %bb.dp
  %i.aai = load i32, ptr %i.oi, align 8
  %i.aaj = icmp eq i32 %i.aai, 0
  %i.aak = load i64, ptr %i.zj, align 8           ; 3 uses
  %i.aal = add i64 %i.aak, 1                      ; 2 uses
  br i1 %i.aaj, label %bb.dr, label %bb.ds

bb.dr:                                            ; preds = %bb.dq
  %i.aam = load ptr, ptr %i.zl, align 8
  store i64 %i.aal, ptr %i.zj, align 8
  %i.aan = getelementptr inbounds nuw i8, ptr %i.aam, i64 %i.aak
  store i8 44, ptr %i.aan, align 1
  %i.aao = load i64, ptr %i.zj, align 8
  %i.aap = load i64, ptr %i.zk, align 8
  %i.aaq = icmp eq i64 %i.aao, %i.aap
  br i1 %i.aaq, label %_ZN2v88internal15JsonStringifier9SeparatorEb.exit.i.sink.split, label %_ZN2v88internal15JsonStringifier9SeparatorEb.exit.i, !prof !63

bb.ds:                                            ; preds = %bb.dq
  %i.aar = load ptr, ptr %i.zi, align 8
  store i64 %i.aal, ptr %i.zj, align 8
  %i.aas = getelementptr inbounds nuw [2 x i8], ptr %i.aar, i64 %i.aak
  store i16 44, ptr %i.aas, align 2
  %i.aat = load i64, ptr %i.zj, align 8
  %i.aau = load i64, ptr %i.zk, align 8
  %i.aav = icmp eq i64 %i.aat, %i.aau
  br i1 %i.aav, label %_ZN2v88internal15JsonStringifier9SeparatorEb.exit.i.sink.split, label %_ZN2v88internal15JsonStringifier9SeparatorEb.exit.i, !prof !63

_ZN2v88internal15JsonStringifier9SeparatorEb.exit.i.sink.split: ; preds = %bb.ds, %bb.dr
  call void @_ZN2v88internal15JsonStringifier6ExtendEv(ptr noundef nonnull align 8 dereferenceable(2688) %0)
  br label %_ZN2v88internal15JsonStringifier9SeparatorEb.exit.i

_ZN2v88internal15JsonStringifier9SeparatorEb.exit.i: ; preds = %_ZN2v88internal15JsonStringifier9SeparatorEb.exit.i.sink.split, %bb.dr, %bb.ds, %bb.dp
  %i.aaw = load ptr, ptr %i.zm, align 8
  %i.aax = icmp eq ptr %i.aaw, null
  br i1 %i.aax, label %_ZN2v88internal15JsonStringifier7NewLineEv.exit.i91, label %bb.dt

bb.dt:                                            ; preds = %_ZN2v88internal15JsonStringifier9SeparatorEb.exit.i
  call void @_ZN2v88internal15JsonStringifier14NewLineOutlineEv(ptr noundef nonnull align 8 dereferenceable(2688) %0)
  br label %_ZN2v88internal15JsonStringifier7NewLineEv.exit.i91

_ZN2v88internal15JsonStringifier7NewLineEv.exit.i91: ; preds = %bb.dt, %_ZN2v88internal15JsonStringifier9SeparatorEb.exit.i
  %i.aay = load ptr, ptr %0, align 8              ; 4 uses
  %i.aaz = getelementptr inbounds nuw i8, ptr %i.aay, i64 560 ; 4 uses
  %i.aba = load ptr, ptr %i.aaz, align 8          ; 2 uses
  %i.abb = getelementptr inbounds nuw i8, ptr %i.aay, i64 568 ; 2 uses
  %i.abc = load ptr, ptr %i.abb, align 8
  %i.abd = icmp eq ptr %i.aba, %i.abc
  br i1 %i.abd, label %bb.du, label %_ZN2v88internal11HandleScope12CreateHandleEPNS0_7IsolateEm.exit194, !prof !63

bb.du:                                            ; preds = %_ZN2v88internal15JsonStringifier7NewLineEv.exit.i91
  %i.abe = call noundef ptr @_ZN2v88internal11HandleScope6ExtendEPNS0_7IsolateE(ptr noundef nonnull %i.aay) #21
  br label %_ZN2v88internal11HandleScope12CreateHandleEPNS0_7IsolateEm.exit194

_ZN2v88internal11HandleScope12CreateHandleEPNS0_7IsolateEm.exit194: ; preds = %_ZN2v88internal15JsonStringifier7NewLineEv.exit.i91, %bb.du
  %.0.i193 = phi ptr [ %i.abe, %bb.du ], [ %i.aba, %_ZN2v88internal15JsonStringifier7NewLineEv.exit.i91 ] ; 3 uses
  %i.abf = ptrtoint ptr %.0.i193 to i64
  %i.abg = add i64 %i.abf, 8
  %i.abh = inttoptr i64 %i.abg to ptr
  store ptr %i.abh, ptr %i.aaz, align 8
  store i64 %i.aag, ptr %.0.i193, align 8
  %i.abi = shl nsw i64 %i.aae, 32
  %i.abj = load ptr, ptr %i.aaz, align 8          ; 2 uses
  %i.abk = load ptr, ptr %i.abb, align 8
  %i.abl = icmp eq ptr %i.abj, %i.abk
  br i1 %i.abl, label %bb.dv, label %_ZN2v88internal6HandleINS0_6ObjectEEC2ENS0_6TaggedIS2_EEPNS0_7IsolateE.exit216, !prof !63

bb.dv:                                            ; preds = %_ZN2v88internal11HandleScope12CreateHandleEPNS0_7IsolateEm.exit194
  %i.abm = call noundef ptr @_ZN2v88internal11HandleScope6ExtendEPNS0_7IsolateE(ptr noundef nonnull %i.aay) #21
  br label %_ZN2v88internal6HandleINS0_6ObjectEEC2ENS0_6TaggedIS2_EEPNS0_7IsolateE.exit216

_ZN2v88internal6HandleINS0_6ObjectEEC2ENS0_6TaggedIS2_EEPNS0_7IsolateE.exit216: ; preds = %_ZN2v88internal11HandleScope12CreateHandleEPNS0_7IsolateEm.exit194, %bb.dv
  %.0.i.i215 = phi ptr [ %i.abm, %bb.dv ], [ %i.abj, %_ZN2v88internal11HandleScope12CreateHandleEPNS0_7IsolateEm.exit194 ] ; 3 uses
  %i.abn = ptrtoint ptr %.0.i.i215 to i64
  %i.abo = add i64 %i.abn, 8
  %i.abp = inttoptr i64 %i.abo to ptr
  store ptr %i.abp, ptr %i.aaz, align 8
  store i64 %i.abi, ptr %.0.i.i215, align 8
  %i.abq = call noundef i32 @_ZN2v88internal15JsonStringifier10Serialize_ILb0EEENS1_6ResultENS0_6HandleINS0_5UnionIJNS0_3SmiENS0_10HeapNumberENS0_6BigIntENS0_6StringENS0_6SymbolENS0_7BooleanENS0_4NullENS0_9UndefinedENS0_10JSReceiverEEEEEEbNS4_INS0_6ObjectEEE(ptr noundef nonnull align 8 dereferenceable(2688) %0, ptr nonnull %.0.i193, i1 noundef zeroext false, ptr nonnull %.0.i.i215) ; 2 uses
  switch i32 %i.abq, label %.critedge.i93 [
    i32 0, label %bb.dw
    i32 1, label %.loopexit867
  ]

bb.dw:                                            ; preds = %_ZN2v88internal6HandleINS0_6ObjectEEC2ENS0_6TaggedIS2_EEPNS0_7IsolateE.exit216
  %i.abr = load i32, ptr %i.oi, align 8
  %i.abs = icmp eq i32 %i.abr, 0
  %i.abt = load i64, ptr %i.zj, align 8           ; 6 uses
  br i1 %i.abs, label %bb.dx, label %.critedge833.preheader.preheader

.critedge833.preheader.preheader:                 ; preds = %bb.dw
  %i.abu = load ptr, ptr %i.zi, align 8
  %i.abv = add i64 %i.abt, 1
  store i64 %i.abv, ptr %i.zj, align 8
  %i.abw = getelementptr inbounds nuw [2 x i8], ptr %i.abu, i64 %i.abt
  store i16 110, ptr %i.abw, align 2
  %i.abx = load i64, ptr %i.zj, align 8           ; 2 uses
  %i.aby = load i64, ptr %i.zk, align 8
end_hunk_0
begin_hunk_1_@_ZN2v88internal15JsonStringifier10Serialize_ILb0EEENS1_6ResultENS0_6HandleINS0_5UnionIJNS0_3SmiENS0_10HeapNumberENS0_6BigIntENS0_6StringENS0_6SymbolENS0_7BooleanENS0_4NullENS0_9UndefinedENS0_10JSReceiverEEEEEEbNS4_INS0_6ObjectEEE:bb.a
  store i16 108, ptr %i.anw, align 2
  %i.anx = load i64, ptr %i.afh, align 8          ; 2 uses
  %i.any = load i64, ptr %i.afi, align 8
  %i.anz = icmp eq i64 %i.anx, %i.any
  br i1 %i.anz, label %bb.fp, label %_ZN2v88internal15JsonStringifier6AppendIctEEvT_.exit170.2, !prof !63

bb.fp:                                            ; preds = %_ZN2v88internal15JsonStringifier6AppendIctEEvT_.exit170.1
  call void @_ZN2v88internal15JsonStringifier6ExtendEv(ptr noundef nonnull align 8 dereferenceable(2688) %0)
  %.pre1025 = load i64, ptr %i.afh, align 8
  br label %_ZN2v88internal15JsonStringifier6AppendIctEEvT_.exit170.2

_ZN2v88internal15JsonStringifier6AppendIctEEvT_.exit170.2: ; preds = %bb.fp, %_ZN2v88internal15JsonStringifier6AppendIctEEvT_.exit170.1
  %i.aoa = phi i64 [ %.pre1025, %bb.fp ], [ %i.anx, %_ZN2v88internal15JsonStringifier6AppendIctEEvT_.exit170.1 ] ; 2 uses
  %i.aob = load ptr, ptr %i.afg, align 8
  %i.aoc = add i64 %i.aoa, 1
  store i64 %i.aoc, ptr %i.afh, align 8
  %i.aod = getelementptr inbounds nuw [2 x i8], ptr %i.aob, i64 %i.aoa
  store i16 108, ptr %i.aod, align 2
  %i.aoe = load i64, ptr %i.afh, align 8
  %i.aof = load i64, ptr %i.afi, align 8
  %i.aog = icmp eq i64 %i.aoe, %i.aof
  br i1 %i.aog, label %_ZN2v88internal15JsonStringifier20AppendCStringLiteralILm5EEEvRAT__Kc.exit.i102.sink.split, label %_ZN2v88internal15JsonStringifier20AppendCStringLiteralILm5EEEvRAT__Kc.exit.i102, !prof !63

_ZN2v88internal15JsonStringifier20AppendCStringLiteralILm5EEEvRAT__Kc.exit.i102.sink.split: ; preds = %_ZN2v88internal15JsonStringifier6AppendIctEEvT_.exit170.2, %_ZN2v88internal15JsonStringifier6AppendIchEEvT_.exit163.2, %bb.fj, %_ZN2v88internal15JsonStringifier6AppendIctEEvT_.exit171.2, %_ZN2v88internal15JsonStringifier6AppendIchEEvT_.exit164.2, %bb.et
  call void @_ZN2v88internal15JsonStringifier6ExtendEv(ptr noundef nonnull align 8 dereferenceable(2688) %0)
  br label %_ZN2v88internal15JsonStringifier20AppendCStringLiteralILm5EEEvRAT__Kc.exit.i102

_ZN2v88internal15JsonStringifier20AppendCStringLiteralILm5EEEvRAT__Kc.exit.i102: ; preds = %_ZN2v88internal15JsonStringifier20AppendCStringLiteralILm5EEEvRAT__Kc.exit.i102.sink.split, %_ZN2v88internal15JsonStringifier6AppendIctEEvT_.exit170.2, %_ZN2v88internal15JsonStringifier6AppendIchEEvT_.exit163.2, %_ZN2v88internal15JsonStringifier6AppendIctEEvT_.exit171.2, %_ZN2v88internal15JsonStringifier6AppendIchEEvT_.exit164.2, %_ZN2v88internal6HandleINS0_6ObjectEEC2ENS0_6TaggedIS2_EEPNS0_7IsolateE.exit, %bb.fj, %bb.et
  %i.aoh = add nuw i32 %.039.i899, 1              ; 2 uses
  %exitcond994.not = icmp eq i32 %i.aoh, %i.aej
  br i1 %exitcond994.not, label %.critedge.i105, label %bb.ei, !llvm.loop !8

.critedge.i105:                                   ; preds = %_ZN2v88internal15JsonStringifier20AppendCStringLiteralILm5EEEvRAT__Kc.exit.i102, %bb.ei, %bb.ej, %_ZN2v88internal6HandleINS0_6ObjectEEC2ENS0_6TaggedIS2_EEPNS0_7IsolateE.exit, %_ZN2v88internal12_GLOBAL__N_123CanFastSerializeJSArrayEPNS0_7IsolateENS0_6TaggedINS0_7JSArrayEEE.exit297, %bb.em
  %spec.select.i96 = phi i32 [ 0, %bb.ei ], [ 1, %_ZN2v88internal15JsonStringifier20AppendCStringLiteralILm5EEEvRAT__Kc.exit.i102 ], [ 0, %_ZN2v88internal12_GLOBAL__N_123CanFastSerializeJSArrayEPNS0_7IsolateENS0_6TaggedINS0_7JSArrayEEE.exit297 ], [ 0, %bb.em ], [ 0, %bb.ej ], [ %i.alt, %_ZN2v88internal6HandleINS0_6ObjectEEC2ENS0_6TaggedIS2_EEPNS0_7IsolateE.exit ] ; 2 uses
  %.7 = phi i32 [ %.039.i899, %bb.ei ], [ 0, %_ZN2v88internal15JsonStringifier20AppendCStringLiteralILm5EEEvRAT__Kc.exit.i102 ], [ %.039.i899, %_ZN2v88internal12_GLOBAL__N_123CanFastSerializeJSArrayEPNS0_7IsolateENS0_6TaggedINS0_7JSArrayEEE.exit297 ], [ %.039.i899, %bb.em ], [ %.039.i899, %bb.ej ], [ 0, %_ZN2v88internal6HandleINS0_6ObjectEEC2ENS0_6TaggedIS2_EEPNS0_7IsolateE.exit ] ; 2 uses
  %i.aoi = icmp eq ptr %i.aek, null
  br i1 %i.aoi, label %_ZN2v88internal15JsonStringifier37SerializeFixedArrayWithInterruptCheckILNS0_12ElementsKindE0EEENS1_6ResultENS0_12DirectHandleINS0_7JSArrayEEEjPj.exit, label %.critedge.i105.thread, !prof !76

.critedge.i105.thread:                            ; preds = %_ZN2v88internal6HandleINS0_6ObjectEEC2ENS0_6TaggedIS2_EEPNS0_7IsolateE.exit214, %.critedge.i105
  %.71170 = phi i32 [ %.7, %.critedge.i105 ], [ 0, %_ZN2v88internal6HandleINS0_6ObjectEEC2ENS0_6TaggedIS2_EEPNS0_7IsolateE.exit214 ] ; 2 uses
  %spec.select.i961169 = phi i32 [ %spec.select.i96, %.critedge.i105 ], [ 1, %_ZN2v88internal6HandleINS0_6ObjectEEC2ENS0_6TaggedIS2_EEPNS0_7IsolateE.exit214 ] ; 2 uses
  store ptr %i.aem, ptr %i.ael, align 8
  %i.aoj = load i32, ptr %i.aep, align 8
  %i.aok = add nsw i32 %i.aoj, -1
  store i32 %i.aok, ptr %i.aep, align 8
  %i.aol = load ptr, ptr %i.aen, align 8
  %.not.i221 = icmp eq ptr %i.aol, %i.aeo
  br i1 %.not.i221, label %_ZN2v88internal15JsonStringifier37SerializeFixedArrayWithInterruptCheckILNS0_12ElementsKindE0EEENS1_6ResultENS0_12DirectHandleINS0_7JSArrayEEEjPj.exit, label %bb.fq, !prof !67

bb.fq:                                            ; preds = %.critedge.i105.thread
  store ptr %i.aeo, ptr %i.aen, align 8
  br label %_ZN2v88internal15JsonStringifier37SerializeFixedArrayWithInterruptCheckILNS0_12ElementsKindE0EEENS1_6ResultENS0_12DirectHandleINS0_7JSArrayEEEjPj.exit.sink.split

bb.fr:                                            ; preds = %bb.bx
  %i.aom = load i32, ptr %i.c, align 4            ; 3 uses
  %i.aon = load ptr, ptr %0, align 8
  %.sroa.speculated556 = call i32 @llvm.umin.i32(i32 %i.aom, i32 4000)
  %i.aoo = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.aop = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 5 uses
  %i.aoq = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.aor = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.aos = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.aot = getelementptr inbounds nuw i8, ptr %i.aon, i64 32
  br label %bb.fs

bb.fs:                                            ; preds = %.backedge1204, %bb.fr
  %.013.i106 = phi i32 [ 0, %bb.fr ], [ %.1.i108.lcssa, %.backedge1204 ] ; 3 uses
  %.012.i107 = phi i32 [ %.sroa.speculated556, %bb.fr ], [ %.sroa.speculated548, %.backedge1204 ] ; 4 uses
  %i.aou = icmp ult i32 %.013.i106, %.012.i107
  br i1 %i.aou, label %.lr.ph891, label %._crit_edge892

.lr.ph891:                                        ; preds = %bb.fs, %_ZN2v88internal15JsonStringifier26SerializeFixedArrayElementILNS0_12ElementsKindE4ENS0_16FixedDoubleArrayEEENS1_6ResultENS0_6TaggedIT0_EEjNS6_INS0_7JSArrayEEEb.exit
  %.1.i108889 = phi i32 [ %i.apw, %_ZN2v88internal15JsonStringifier26SerializeFixedArrayElementILNS0_12ElementsKindE4ENS0_16FixedDoubleArrayEEENS1_6ResultENS0_6TaggedIT0_EEjNS6_INS0_7JSArrayEEEb.exit ], [ %.013.i106, %bb.fs ] ; 3 uses
  %i.aov = load i64, ptr %.sroa.0353.3, align 8
  %i.aow = add i64 %i.aov, 15
  %i.aox = inttoptr i64 %i.aow to ptr
  %i.aoy = load i64, ptr %i.aox, align 8
  %i.aoz = icmp eq i32 %.1.i108889, 0
  br i1 %i.aoz, label %_ZN2v88internal15JsonStringifier9SeparatorEb.exit.i198, label %bb.ft

bb.ft:                                            ; preds = %.lr.ph891
  %i.apa = load i32, ptr %i.oi, align 8
  %i.apb = icmp eq i32 %i.apa, 0
  %i.apc = load i64, ptr %i.aop, align 8          ; 3 uses
  %i.apd = add i64 %i.apc, 1                      ; 2 uses
  br i1 %i.apb, label %bb.fu, label %bb.fv

bb.fu:                                            ; preds = %bb.ft
  %i.ape = load ptr, ptr %i.aor, align 8
  store i64 %i.apd, ptr %i.aop, align 8
  %i.apf = getelementptr inbounds nuw i8, ptr %i.ape, i64 %i.apc
  store i8 44, ptr %i.apf, align 1
  %i.apg = load i64, ptr %i.aop, align 8
  %i.aph = load i64, ptr %i.aoq, align 8
  %i.api = icmp eq i64 %i.apg, %i.aph
  br i1 %i.api, label %_ZN2v88internal15JsonStringifier9SeparatorEb.exit.i198.sink.split, label %_ZN2v88internal15JsonStringifier9SeparatorEb.exit.i198, !prof !63

bb.fv:                                            ; preds = %bb.ft
  %i.apj = load ptr, ptr %i.aoo, align 8
  store i64 %i.apd, ptr %i.aop, align 8
  %i.apk = getelementptr inbounds nuw [2 x i8], ptr %i.apj, i64 %i.apc
  store i16 44, ptr %i.apk, align 2
  %i.apl = load i64, ptr %i.aop, align 8
  %i.apm = load i64, ptr %i.aoq, align 8
  %i.apn = icmp eq i64 %i.apl, %i.apm
  br i1 %i.apn, label %_ZN2v88internal15JsonStringifier9SeparatorEb.exit.i198.sink.split, label %_ZN2v88internal15JsonStringifier9SeparatorEb.exit.i198, !prof !63

_ZN2v88internal15JsonStringifier9SeparatorEb.exit.i198.sink.split: ; preds = %bb.fv, %bb.fu
  call void @_ZN2v88internal15JsonStringifier6ExtendEv(ptr noundef nonnull align 8 dereferenceable(2688) %0)
  br label %_ZN2v88internal15JsonStringifier9SeparatorEb.exit.i198

_ZN2v88internal15JsonStringifier9SeparatorEb.exit.i198: ; preds = %_ZN2v88internal15JsonStringifier9SeparatorEb.exit.i198.sink.split, %bb.fu, %bb.fv, %.lr.ph891
  %i.apo = load ptr, ptr %i.aos, align 8
  %i.app = icmp eq ptr %i.apo, null
  br i1 %i.app, label %_ZN2v88internal15JsonStringifier26SerializeFixedArrayElementILNS0_12ElementsKindE4ENS0_16FixedDoubleArrayEEENS1_6ResultENS0_6TaggedIT0_EEjNS6_INS0_7JSArrayEEEb.exit, label %bb.fw

bb.fw:                                            ; preds = %_ZN2v88internal15JsonStringifier9SeparatorEb.exit.i198
  call void @_ZN2v88internal15JsonStringifier14NewLineOutlineEv(ptr noundef nonnull align 8 dereferenceable(2688) %0)
  br label %_ZN2v88internal15JsonStringifier26SerializeFixedArrayElementILNS0_12ElementsKindE4ENS0_16FixedDoubleArrayEEENS1_6ResultENS0_6TaggedIT0_EEjNS6_INS0_7JSArrayEEEb.exit

_ZN2v88internal15JsonStringifier26SerializeFixedArrayElementILNS0_12ElementsKindE4ENS0_16FixedDoubleArrayEEENS1_6ResultENS0_6TaggedIT0_EEjNS6_INS0_7JSArrayEEEb.exit: ; preds = %_ZN2v88internal15JsonStringifier9SeparatorEb.exit.i198, %bb.fw
  %i.apq = add i64 %i.aoy, -1
  %i.apr = inttoptr i64 %i.apq to ptr
  %i.aps = getelementptr inbounds nuw i8, ptr %i.apr, i64 16
  %i.apt = sext i32 %.1.i108889 to i64
  %i.apu = getelementptr inbounds [8 x i8], ptr %i.aps, i64 %i.apt
  %.0.copyload.i.i.i.i300 = load double, ptr %i.apu, align 1
  %i.apv = call noundef i32 @_ZN2v88internal15JsonStringifier15SerializeDoubleEd(ptr noundef nonnull align 8 dereferenceable(2688) %0, double noundef %.0.copyload.i.i.i.i300) ; 0 uses
  %i.apw = add i32 %.1.i108889, 1                 ; 2 uses
  %exitcond989.not = icmp eq i32 %i.apw, %.012.i107
  br i1 %exitcond989.not, label %._crit_edge892, label %.lr.ph891, !llvm.loop !9

._crit_edge892:                                   ; preds = %_ZN2v88internal15JsonStringifier26SerializeFixedArrayElementILNS0_12ElementsKindE4ENS0_16FixedDoubleArrayEEENS1_6ResultENS0_6TaggedIT0_EEjNS6_INS0_7JSArrayEEEb.exit, %bb.fs
  %.1.i108.lcssa = phi i32 [ %.013.i106, %bb.fs ], [ %.012.i107, %_ZN2v88internal15JsonStringifier26SerializeFixedArrayElementILNS0_12ElementsKindE4ENS0_16FixedDoubleArrayEEENS1_6ResultENS0_6TaggedIT0_EEjNS6_INS0_7JSArrayEEEb.exit ] ; 2 uses
  %.not.i109 = icmp ult i32 %.1.i108.lcssa, %i.aom
  br i1 %.not.i109, label %bb.fx, label %_ZN2v88internal15JsonStringifier37SerializeFixedArrayWithInterruptCheckILNS0_12ElementsKindE0EEENS1_6ResultENS0_12DirectHandleINS0_7JSArrayEEEjPj.exit.thread.thread

bb.fx:                                            ; preds = %._crit_edge892
  %i.apx = add i32 %.012.i107, 4000
  %.sroa.speculated548 = call i32 @llvm.umin.i32(i32 %i.apx, i32 %i.aom)
  %i.apy = call noundef i64 @_ZN2v88internal23GetCurrentStackPositionEv() #21
  %i.apz = load atomic volatile i64, ptr %i.aot monotonic, align 8
  %i.aqa = icmp ult i64 %i.apy, %i.apz
  br i1 %i.aqa, label %bb.fy, label %.backedge1204

bb.fy:                                            ; preds = %bb.fx
  %i.aqb = load ptr, ptr %0, align 8
  %i.aqc = getelementptr inbounds nuw i8, ptr %i.aqb, i64 8
  %i.aqd = call i64 @_ZN2v88internal10StackGuard16HandleInterruptsENS1_14InterruptLevelE(ptr noundef nonnull align 8 dereferenceable(64) %i.aqc, i32 noundef 2) #21
  %i.aqe = load ptr, ptr %0, align 8
  %i.aqf = getelementptr inbounds nuw i8, ptr %i.aqe, i64 912
  %i.aqg = load i64, ptr %i.aqf, align 8
  %i.aqh = icmp eq i64 %i.aqd, %i.aqg
  br i1 %i.aqh, label %_ZN2v88internal15JsonStringifier16SerializeJSArrayENS0_6HandleINS0_7JSArrayEEENS2_INS0_6ObjectEEE.exit, label %.backedge1204

.backedge1204:                                    ; preds = %bb.fy, %bb.fx
  br label %bb.fs, !llvm.loop !10

bb.fz:                                            ; preds = %bb.bx
  %i.aqi = load i32, ptr %i.c, align 4            ; 3 uses
  %i.aqj = load ptr, ptr %0, align 8              ; 2 uses
  %.sroa.speculated578 = call i32 @llvm.umin.i32(i32 %i.aqi, i32 4000)
  %i.aqk = getelementptr i8, ptr %i.aqj, i64 9080
  %.val = load i64, ptr %i.aqk, align 8
  %i.aql = add i64 %.val, 23
  %i.aqm = inttoptr i64 %i.aql to ptr
  %i.aqn = load i64, ptr %i.aqm, align 8
  %i.aqo = and i64 %i.aqn, -4294967295
  %i.aqp = icmp eq i64 %i.aqo, 4294967296
  br i1 %i.aqp, label %bb.ga, label %_ZN2v88internal12_GLOBAL__N_123CanFastSerializeJSArrayEPNS0_7IsolateENS0_6TaggedINS0_7JSArrayEEE.exit304

bb.ga:                                            ; preds = %bb.fz
  %i.aqq = load atomic volatile i64, ptr %i.pi monotonic, align 8 ; 2 uses
  %i.aqr = add i64 %i.aqq, -1
  %i.aqs = inttoptr i64 %i.aqr to ptr
  %i.aqt = load atomic volatile i64, ptr %i.aqs monotonic, align 8
  %i.aqu = add i64 %i.aqt, 31
  %i.aqv = inttoptr i64 %i.aqu to ptr
  %i.aqw = load i64, ptr %i.aqv, align 8
  %i.aqx = add i64 %i.aqq, 23
  %i.aqy = inttoptr i64 %i.aqx to ptr
  %i.aqz = load i64, ptr %i.aqy, align 8
  %i.ara = add i64 %i.aqw, 639
  %i.arb = inttoptr i64 %i.ara to ptr
  %i.arc = load atomic volatile i64, ptr %i.arb monotonic, align 8
  %i.ard = icmp ne i64 %i.arc, %i.aqz
  br label %_ZN2v88internal12_GLOBAL__N_123CanFastSerializeJSArrayEPNS0_7IsolateENS0_6TaggedINS0_7JSArrayEEE.exit304

_ZN2v88internal12_GLOBAL__N_123CanFastSerializeJSArrayEPNS0_7IsolateENS0_6TaggedINS0_7JSArrayEEE.exit304: ; preds = %bb.fz, %bb.ga
  %.0.i303 = phi i1 [ %i.ard, %bb.ga ], [ true, %bb.fz ]
  %i.are = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 6 uses
  %i.arf = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 35 uses
  %i.arg = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 14 uses
  %i.arh = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 6 uses
  %i.ari = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.arj = getelementptr inbounds nuw i8, ptr %i.aqj, i64 32
  br label %bb.gb

bb.gb:                                            ; preds = %.backedge1208, %_ZN2v88internal12_GLOBAL__N_123CanFastSerializeJSArrayEPNS0_7IsolateENS0_6TaggedINS0_7JSArrayEEE.exit304
  %.020.i111 = phi i32 [ 0, %_ZN2v88internal12_GLOBAL__N_123CanFastSerializeJSArrayEPNS0_7IsolateENS0_6TaggedINS0_7JSArrayEEE.exit304 ], [ %.121.i114.lcssa, %.backedge1208 ] ; 3 uses
  %.019.i112 = phi i32 [ %.sroa.speculated578, %_ZN2v88internal12_GLOBAL__N_123CanFastSerializeJSArrayEPNS0_7IsolateENS0_6TaggedINS0_7JSArrayEEE.exit304 ], [ %.sroa.speculated571, %.backedge1208 ] ; 4 uses
  %i.ark = icmp ult i32 %.020.i111, %.019.i112
  br i1 %i.ark, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.gb, %.loopexit877
  %.121.i114888 = phi i32 [ %i.avr, %.loopexit877 ], [ %.020.i111, %bb.gb ] ; 5 uses
  %i.arl = load i64, ptr %.sroa.0353.3, align 8
  %i.arm = add i64 %i.arl, 15
  %i.arn = inttoptr i64 %i.arm to ptr
  %i.aro = load i64, ptr %i.arn, align 8
  %i.arp = add i64 %i.aro, -1
  %i.arq = inttoptr i64 %i.arp to ptr
  %i.arr = getelementptr inbounds nuw i8, ptr %i.arq, i64 16
  %i.ars = sext i32 %.121.i114888 to i64
  %i.art = getelementptr inbounds [8 x i8], ptr %i.arr, i64 %i.ars ; 2 uses
  %.0.copyload.i.i.i.i.i.i = load i64, ptr %i.art, align 1
  %i.aru = icmp eq i64 %.0.copyload.i.i.i.i.i.i, -2251799814209537
  br i1 %i.aru, label %bb.gc, label %bb.gt

bb.gc:                                            ; preds = %.lr.ph
  br i1 %.0.i303, label %_ZN2v88internal15JsonStringifier37SerializeFixedArrayWithInterruptCheckILNS0_12ElementsKindE0EEENS1_6ResultENS0_12DirectHandleINS0_7JSArrayEEEjPj.exit.thread794, label %bb.gd

bb.gd:                                            ; preds = %bb.gc
  %i.arv = icmp eq i32 %.121.i114888, 0
  br i1 %i.arv, label %_ZN2v88internal15JsonStringifier9SeparatorEb.exit6.i, label %bb.ge

bb.ge:                                            ; preds = %bb.gd
  %i.arw = load i32, ptr %i.oi, align 8
  %i.arx = icmp eq i32 %i.arw, 0
  %i.ary = load i64, ptr %i.arf, align 8          ; 3 uses
  %i.arz = add i64 %i.ary, 1                      ; 2 uses
  br i1 %i.arx, label %bb.gf, label %bb.gg

bb.gf:                                            ; preds = %bb.ge
  %i.asa = load ptr, ptr %i.arh, align 8
  store i64 %i.arz, ptr %i.arf, align 8
  %i.asb = getelementptr inbounds nuw i8, ptr %i.asa, i64 %i.ary
  store i8 44, ptr %i.asb, align 1
  %i.asc = load i64, ptr %i.arf, align 8
  %i.asd = load i64, ptr %i.arg, align 8
  %i.ase = icmp eq i64 %i.asc, %i.asd
  br i1 %i.ase, label %_ZN2v88internal15JsonStringifier9SeparatorEb.exit6.i.sink.split, label %_ZN2v88internal15JsonStringifier9SeparatorEb.exit6.i, !prof !63

bb.gg:                                            ; preds = %bb.ge
  %i.asf = load ptr, ptr %i.are, align 8
  store i64 %i.arz, ptr %i.arf, align 8
  %i.asg = getelementptr inbounds nuw [2 x i8], ptr %i.asf, i64 %i.ary
  store i16 44, ptr %i.asg, align 2
  %i.ash = load i64, ptr %i.arf, align 8
  %i.asi = load i64, ptr %i.arg, align 8
  %i.asj = icmp eq i64 %i.ash, %i.asi
  br i1 %i.asj, label %_ZN2v88internal15JsonStringifier9SeparatorEb.exit6.i.sink.split, label %_ZN2v88internal15JsonStringifier9SeparatorEb.exit6.i, !prof !63

_ZN2v88internal15JsonStringifier9SeparatorEb.exit6.i.sink.split: ; preds = %bb.gg, %bb.gf
  call void @_ZN2v88internal15JsonStringifier6ExtendEv(ptr noundef nonnull align 8 dereferenceable(2688) %0)
  br label %_ZN2v88internal15JsonStringifier9SeparatorEb.exit6.i

_ZN2v88internal15JsonStringifier9SeparatorEb.exit6.i: ; preds = %_ZN2v88internal15JsonStringifier9SeparatorEb.exit6.i.sink.split, %bb.gf, %bb.gg, %bb.gd
  %i.ask = load ptr, ptr %i.ari, align 8
  %i.asl = icmp eq ptr %i.ask, null
  br i1 %i.asl, label %_ZN2v88internal15JsonStringifier7NewLineEv.exit.i203, label %bb.gh

bb.gh:                                            ; preds = %_ZN2v88internal15JsonStringifier9SeparatorEb.exit6.i
  call void @_ZN2v88internal15JsonStringifier14NewLineOutlineEv(ptr noundef nonnull align 8 dereferenceable(2688) %0)
  br label %_ZN2v88internal15JsonStringifier7NewLineEv.exit.i203

_ZN2v88internal15JsonStringifier7NewLineEv.exit.i203: ; preds = %bb.gh, %_ZN2v88internal15JsonStringifier9SeparatorEb.exit6.i
  %i.asm = load i32, ptr %i.oi, align 8
  %i.asn = icmp eq i32 %i.asm, 0
  %i.aso = load i64, ptr %i.arf, align 8          ; 6 uses
  br i1 %i.asn, label %bb.gi, label %.critedge839.preheader.preheader

.critedge839.preheader.preheader:                 ; preds = %_ZN2v88internal15JsonStringifier7NewLineEv.exit.i203
  %i.asp = load ptr, ptr %i.are, align 8
  %i.asq = add i64 %i.aso, 1
  store i64 %i.asq, ptr %i.arf, align 8
  %i.asr = getelementptr inbounds nuw [2 x i8], ptr %i.asp, i64 %i.aso
  store i16 110, ptr %i.asr, align 2
  %i.ass = load i64, ptr %i.arf, align 8          ; 2 uses
  %i.ast = load i64, ptr %i.arg, align 8
  %i.asu = icmp eq i64 %i.ass, %i.ast
  br i1 %i.asu, label %bb.gp, label %_ZN2v88internal15JsonStringifier6AppendIctEEvT_.exit.i206, !prof !63

bb.gi:                                            ; preds = %_ZN2v88internal15JsonStringifier7NewLineEv.exit.i203
  %i.asv = load i64, ptr %i.arg, align 8
  %i.asw = sub i64 %i.asv, %i.aso
  %i.asx = icmp ugt i64 %i.asw, 5
  %i.asy = load ptr, ptr %i.arh, align 8          ; 2 uses
  br i1 %i.asx, label %bb.gj, label %.preheader876.preheader

.preheader876.preheader:                          ; preds = %bb.gi
  %i.asz = add i64 %i.aso, 1
  store i64 %i.asz, ptr %i.arf, align 8
  %i.ata = getelementptr inbounds nuw i8, ptr %i.asy, i64 %i.aso
  store i8 110, ptr %i.ata, align 1
  %i.atb = load i64, ptr %i.arf, align 8          ; 2 uses
  %i.atc = load i64, ptr %i.arg, align 8
  %i.atd = icmp eq i64 %i.atb, %i.atc
  br i1 %i.atd, label %bb.gl, label %_ZN2v88internal15JsonStringifier6AppendIchEEvT_.exit.i211, !prof !63

bb.gj:                                            ; preds = %bb.gi
  %i.ate = getelementptr inbounds nuw i8, ptr %i.asy, i64 %i.aso
  store i32 1819047278, ptr %i.ate, align 1
  %i.atf = load i64, ptr %i.arf, align 8
  %i.atg = add i64 %i.atf, 4                      ; 2 uses
  store i64 %i.atg, ptr %i.arf, align 8
  %i.ath = load i64, ptr %i.arg, align 8
  %i.ati = icmp eq i64 %i.atg, %i.ath
  br i1 %i.ati, label %bb.gk, label %.loopexit877

bb.gk:                                            ; preds = %bb.gj
  call void @_ZN2v88internal15JsonStringifier6ExtendEv(ptr noundef nonnull align 8 dereferenceable(2688) %0)
  br label %.loopexit877

bb.gl:                                            ; preds = %.preheader876.preheader
  call void @_ZN2v88internal15JsonStringifier6ExtendEv(ptr noundef nonnull align 8 dereferenceable(2688) %0)
  %.pre1014.a = load i64, ptr %i.arf, align 8
  br label %_ZN2v88internal15JsonStringifier6AppendIchEEvT_.exit.i211

_ZN2v88internal15JsonStringifier6AppendIchEEvT_.exit.i211: ; preds = %bb.gl, %.preheader876.preheader
  %i.atj = phi i64 [ %.pre1014.a, %bb.gl ], [ %i.atb, %.preheader876.preheader ] ; 2 uses
  %i.atk = load ptr, ptr %i.arh, align 8
  %i.atl = add i64 %i.atj, 1
  store i64 %i.atl, ptr %i.arf, align 8
  %i.atm = getelementptr inbounds nuw i8, ptr %i.atk, i64 %i.atj
  store i8 117, ptr %i.atm, align 1
  %i.atn = load i64, ptr %i.arf, align 8          ; 2 uses
  %i.ato = load i64, ptr %i.arg, align 8
  %i.atp = icmp eq i64 %i.atn, %i.ato
  br i1 %i.atp, label %bb.gm, label %_ZN2v88internal15JsonStringifier6AppendIchEEvT_.exit.i211.1, !prof !63

bb.gm:                                            ; preds = %_ZN2v88internal15JsonStringifier6AppendIchEEvT_.exit.i211
  call void @_ZN2v88internal15JsonStringifier6ExtendEv(ptr noundef nonnull align 8 dereferenceable(2688) %0)
  %.pre1015 = load i64, ptr %i.arf, align 8
  br label %_ZN2v88internal15JsonStringifier6AppendIchEEvT_.exit.i211.1

_ZN2v88internal15JsonStringifier6AppendIchEEvT_.exit.i211.1: ; preds = %bb.gm, %_ZN2v88internal15JsonStringifier6AppendIchEEvT_.exit.i211
  %i.atq = phi i64 [ %.pre1015, %bb.gm ], [ %i.atn, %_ZN2v88internal15JsonStringifier6AppendIchEEvT_.exit.i211 ] ; 2 uses
  %i.atr = load ptr, ptr %i.arh, align 8
  %i.ats = add i64 %i.atq, 1
  store i64 %i.ats, ptr %i.arf, align 8
  %i.att = getelementptr inbounds nuw i8, ptr %i.atr, i64 %i.atq
  store i8 108, ptr %i.att, align 1
  %i.atu = load i64, ptr %i.arf, align 8          ; 2 uses
  %i.atv = load i64, ptr %i.arg, align 8
  %i.atw = icmp eq i64 %i.atu, %i.atv
  br i1 %i.atw, label %bb.gn, label %_ZN2v88internal15JsonStringifier6AppendIchEEvT_.exit.i211.2, !prof !63

bb.gn:                                            ; preds = %_ZN2v88internal15JsonStringifier6AppendIchEEvT_.exit.i211.1
  call void @_ZN2v88internal15JsonStringifier6ExtendEv(ptr noundef nonnull align 8 dereferenceable(2688) %0)
  %.pre1016 = load i64, ptr %i.arf, align 8
  br label %_ZN2v88internal15JsonStringifier6AppendIchEEvT_.exit.i211.2

_ZN2v88internal15JsonStringifier6AppendIchEEvT_.exit.i211.2: ; preds = %bb.gn, %_ZN2v88internal15JsonStringifier6AppendIchEEvT_.exit.i211.1
  %i.atx = phi i64 [ %.pre1016, %bb.gn ], [ %i.atu, %_ZN2v88internal15JsonStringifier6AppendIchEEvT_.exit.i211.1 ] ; 2 uses
  %i.aty = load ptr, ptr %i.arh, align 8
  %i.atz = add i64 %i.atx, 1
  store i64 %i.atz, ptr %i.arf, align 8
  %i.aua = getelementptr inbounds nuw i8, ptr %i.aty, i64 %i.atx
  store i8 108, ptr %i.aua, align 1
  %i.aub = load i64, ptr %i.arf, align 8
  %i.auc = load i64, ptr %i.arg, align 8
  %i.aud = icmp eq i64 %i.aub, %i.auc
  br i1 %i.aud, label %bb.go, label %.loopexit877, !prof !63

bb.go:                                            ; preds = %_ZN2v88internal15JsonStringifier6AppendIchEEvT_.exit.i211.2
  call void @_ZN2v88internal15JsonStringifier6ExtendEv(ptr noundef nonnull align 8 dereferenceable(2688) %0)
  br label %.loopexit877

bb.gp:                                            ; preds = %.critedge839.preheader.preheader
  call void @_ZN2v88internal15JsonStringifier6ExtendEv(ptr noundef nonnull align 8 dereferenceable(2688) %0)
  %.pre = load i64, ptr %i.arf, align 8
  br label %_ZN2v88internal15JsonStringifier6AppendIctEEvT_.exit.i206

_ZN2v88internal15JsonStringifier6AppendIctEEvT_.exit.i206: ; preds = %bb.gp, %.critedge839.preheader.preheader
  %i.aue = phi i64 [ %.pre, %bb.gp ], [ %i.ass, %.critedge839.preheader.preheader ] ; 2 uses
  %i.auf = load ptr, ptr %i.are, align 8
  %i.aug = add i64 %i.aue, 1
  store i64 %i.aug, ptr %i.arf, align 8
  %i.auh = getelementptr inbounds nuw [2 x i8], ptr %i.auf, i64 %i.aue
  store i16 117, ptr %i.auh, align 2
  %i.aui = load i64, ptr %i.arf, align 8          ; 2 uses
  %i.auj = load i64, ptr %i.arg, align 8
  %i.auk = icmp eq i64 %i.aui, %i.auj
  br i1 %i.auk, label %bb.gq, label %_ZN2v88internal15JsonStringifier6AppendIctEEvT_.exit.i206.1, !prof !63

bb.gq:                                            ; preds = %_ZN2v88internal15JsonStringifier6AppendIctEEvT_.exit.i206
  call void @_ZN2v88internal15JsonStringifier6ExtendEv(ptr noundef nonnull align 8 dereferenceable(2688) %0)
  %.pre1012 = load i64, ptr %i.arf, align 8
  br label %_ZN2v88internal15JsonStringifier6AppendIctEEvT_.exit.i206.1

_ZN2v88internal15JsonStringifier6AppendIctEEvT_.exit.i206.1: ; preds = %bb.gq, %_ZN2v88internal15JsonStringifier6AppendIctEEvT_.exit.i206
  %i.aul = phi i64 [ %.pre1012, %bb.gq ], [ %i.aui, %_ZN2v88internal15JsonStringifier6AppendIctEEvT_.exit.i206 ] ; 2 uses
  %i.aum = load ptr, ptr %i.are, align 8
  %i.aun = add i64 %i.aul, 1
  store i64 %i.aun, ptr %i.arf, align 8
  %i.auo = getelementptr inbounds nuw [2 x i8], ptr %i.aum, i64 %i.aul
  store i16 108, ptr %i.auo, align 2
  %i.aup = load i64, ptr %i.arf, align 8          ; 2 uses
  %i.auq = load i64, ptr %i.arg, align 8
  %i.aur = icmp eq i64 %i.aup, %i.auq
  br i1 %i.aur, label %bb.gr, label %_ZN2v88internal15JsonStringifier6AppendIctEEvT_.exit.i206.2, !prof !63

bb.gr:                                            ; preds = %_ZN2v88internal15JsonStringifier6AppendIctEEvT_.exit.i206.1
  call void @_ZN2v88internal15JsonStringifier6ExtendEv(ptr noundef nonnull align 8 dereferenceable(2688) %0)
  %.pre1013 = load i64, ptr %i.arf, align 8
  br label %_ZN2v88internal15JsonStringifier6AppendIctEEvT_.exit.i206.2

_ZN2v88internal15JsonStringifier6AppendIctEEvT_.exit.i206.2: ; preds = %bb.gr, %_ZN2v88internal15JsonStringifier6AppendIctEEvT_.exit.i206.1
  %i.aus = phi i64 [ %.pre1013, %bb.gr ], [ %i.aup, %_ZN2v88internal15JsonStringifier6AppendIctEEvT_.exit.i206.1 ] ; 2 uses
  %i.aut = load ptr, ptr %i.are, align 8
  %i.auu = add i64 %i.aus, 1
  store i64 %i.auu, ptr %i.arf, align 8
  %i.auv = getelementptr inbounds nuw [2 x i8], ptr %i.aut, i64 %i.aus
  store i16 108, ptr %i.auv, align 2
  %i.auw = load i64, ptr %i.arf, align 8
  %i.aux = load i64, ptr %i.arg, align 8
  %i.auy = icmp eq i64 %i.auw, %i.aux
  br i1 %i.auy, label %bb.gs, label %.loopexit877, !prof !63

bb.gs:                                            ; preds = %_ZN2v88internal15JsonStringifier6AppendIctEEvT_.exit.i206.2
  call void @_ZN2v88internal15JsonStringifier6ExtendEv(ptr noundef nonnull align 8 dereferenceable(2688) %0)
  br label %.loopexit877

bb.gt:                                            ; preds = %.lr.ph
  %i.auz = icmp eq i32 %.121.i114888, 0
  br i1 %i.auz, label %_ZN2v88internal15JsonStringifier9SeparatorEb.exit.i200, label %bb.gu

bb.gu:                                            ; preds = %bb.gt
  %i.ava = load i32, ptr %i.oi, align 8
  %i.avb = icmp eq i32 %i.ava, 0
  %i.avc = load i64, ptr %i.arf, align 8          ; 3 uses
  %i.avd = add i64 %i.avc, 1                      ; 2 uses
  br i1 %i.avb, label %bb.gv, label %bb.gw

bb.gv:                                            ; preds = %bb.gu
  %i.ave = load ptr, ptr %i.arh, align 8
  store i64 %i.avd, ptr %i.arf, align 8
  %i.avf = getelementptr inbounds nuw i8, ptr %i.ave, i64 %i.avc
  store i8 44, ptr %i.avf, align 1
  %i.avg = load i64, ptr %i.arf, align 8
  %i.avh = load i64, ptr %i.arg, align 8
  %i.avi = icmp eq i64 %i.avg, %i.avh
  br i1 %i.avi, label %_ZN2v88internal15JsonStringifier9SeparatorEb.exit.i200.sink.split, label %_ZN2v88internal15JsonStringifier9SeparatorEb.exit.i200, !prof !63

bb.gw:                                            ; preds = %bb.gu
  %i.avj = load ptr, ptr %i.are, align 8
  store i64 %i.avd, ptr %i.arf, align 8
  %i.avk = getelementptr inbounds nuw [2 x i8], ptr %i.avj, i64 %i.avc
  store i16 44, ptr %i.avk, align 2
  %i.avl = load i64, ptr %i.arf, align 8
  %i.avm = load i64, ptr %i.arg, align 8
  %i.avn = icmp eq i64 %i.avl, %i.avm
  br i1 %i.avn, label %_ZN2v88internal15JsonStringifier9SeparatorEb.exit.i200.sink.split, label %_ZN2v88internal15JsonStringifier9SeparatorEb.exit.i200, !prof !63

_ZN2v88internal15JsonStringifier9SeparatorEb.exit.i200.sink.split: ; preds = %bb.gw, %bb.gv
  call void @_ZN2v88internal15JsonStringifier6ExtendEv(ptr noundef nonnull align 8 dereferenceable(2688) %0)
  br label %_ZN2v88internal15JsonStringifier9SeparatorEb.exit.i200

_ZN2v88internal15JsonStringifier9SeparatorEb.exit.i200: ; preds = %_ZN2v88internal15JsonStringifier9SeparatorEb.exit.i200.sink.split, %bb.gv, %bb.gw, %bb.gt
  %i.avo = load ptr, ptr %i.ari, align 8
  %i.avp = icmp eq ptr %i.avo, null
  br i1 %i.avp, label %_ZN2v88internal15JsonStringifier7NewLineEv.exit8.i, label %bb.gx

bb.gx:                                            ; preds = %_ZN2v88internal15JsonStringifier9SeparatorEb.exit.i200
  call void @_ZN2v88internal15JsonStringifier14NewLineOutlineEv(ptr noundef nonnull align 8 dereferenceable(2688) %0)
  br label %_ZN2v88internal15JsonStringifier7NewLineEv.exit8.i

_ZN2v88internal15JsonStringifier7NewLineEv.exit8.i: ; preds = %bb.gx, %_ZN2v88internal15JsonStringifier9SeparatorEb.exit.i200
  %.0.copyload.i.i.i.i306 = load double, ptr %i.art, align 1
  %i.avq = call noundef i32 @_ZN2v88internal15JsonStringifier15SerializeDoubleEd(ptr noundef nonnull align 8 dereferenceable(2688) %0, double noundef %.0.copyload.i.i.i.i306) ; 0 uses
  br label %.loopexit877

.loopexit877:                                     ; preds = %_ZN2v88internal15JsonStringifier6AppendIctEEvT_.exit.i206.2, %bb.gs, %_ZN2v88internal15JsonStringifier6AppendIchEEvT_.exit.i211.2, %bb.go, %_ZN2v88internal15JsonStringifier7NewLineEv.exit8.i, %bb.gk, %bb.gj
  %i.avr = add i32 %.121.i114888, 1               ; 2 uses
  %exitcond.not = icmp eq i32 %i.avr, %.019.i112
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !11

._crit_edge:                                      ; preds = %.loopexit877, %bb.gb
  %.121.i114.lcssa = phi i32 [ %.020.i111, %bb.gb ], [ %.019.i112, %.loopexit877 ] ; 2 uses
  %.not.i116 = icmp ult i32 %.121.i114.lcssa, %i.aqi
  br i1 %.not.i116, label %bb.gy, label %_ZN2v88internal15JsonStringifier37SerializeFixedArrayWithInterruptCheckILNS0_12ElementsKindE0EEENS1_6ResultENS0_12DirectHandleINS0_7JSArrayEEEjPj.exit.thread.thread

bb.gy:                                            ; preds = %._crit_edge
  %i.avs = add i32 %.019.i112, 4000
  %.sroa.speculated571 = call i32 @llvm.umin.i32(i32 %i.avs, i32 %i.aqi)
  %i.avt = call noundef i64 @_ZN2v88internal23GetCurrentStackPositionEv() #21
  %i.avu = load atomic volatile i64, ptr %i.arj monotonic, align 8
  %i.avv = icmp ult i64 %i.avt, %i.avu
  br i1 %i.avv, label %bb.gz, label %.backedge1208

bb.gz:                                            ; preds = %bb.gy
  %i.avw = load ptr, ptr %0, align 8
  %i.avx = getelementptr inbounds nuw i8, ptr %i.avw, i64 8
  %i.avy = call i64 @_ZN2v88internal10StackGuard16HandleInterruptsENS1_14InterruptLevelE(ptr noundef nonnull align 8 dereferenceable(64) %i.avx, i32 noundef 2) #21
  %i.avz = load ptr, ptr %0, align 8
  %i.awa = getelementptr inbounds nuw i8, ptr %i.avz, i64 912
  %i.awb = load i64, ptr %i.awa, align 8
  %i.awc = icmp eq i64 %i.avy, %i.awb
  br i1 %i.awc, label %_ZN2v88internal15JsonStringifier16SerializeJSArrayENS0_6HandleINS0_7JSArrayEEENS2_INS0_6ObjectEEE.exit, label %.backedge1208

.backedge1208:                                    ; preds = %bb.gz, %bb.gy
  br label %bb.gb, !llvm.loop !12

_ZN2v88internal15JsonStringifier37SerializeFixedArrayWithInterruptCheckILNS0_12ElementsKindE0EEENS1_6ResultENS0_12DirectHandleINS0_7JSArrayEEEjPj.exit.sink.split: ; preds = %bb.ef, %bb.fq
  %.sink = phi ptr [ %i.aek, %bb.fq ], [ %i.ym, %bb.ef ]
  %.0751.ph = phi i32 [ %.71170, %bb.fq ], [ %.51166, %bb.ef ]
  %.017.i.ph = phi i32 [ %spec.select.i961169, %bb.fq ], [ %spec.select.i1165, %bb.ef ]
  call void @_ZN2v88internal11HandleScope16DeleteExtensionsEPNS0_7IsolateE(ptr noundef nonnull %.sink) #21
  br label %_ZN2v88internal15JsonStringifier37SerializeFixedArrayWithInterruptCheckILNS0_12ElementsKindE0EEENS1_6ResultENS0_12DirectHandleINS0_7JSArrayEEEjPj.exit

_ZN2v88internal15JsonStringifier37SerializeFixedArrayWithInterruptCheckILNS0_12ElementsKindE0EEENS1_6ResultENS0_12DirectHandleINS0_7JSArrayEEEjPj.exit: ; preds = %_ZN2v88internal15JsonStringifier37SerializeFixedArrayWithInterruptCheckILNS0_12ElementsKindE0EEENS1_6ResultENS0_12DirectHandleINS0_7JSArrayEEEjPj.exit.sink.split, %.critedge.i105.thread, %.critedge.i93.thread, %.critedge.i105, %.critedge.i93
  %.0751 = phi i32 [ %.5, %.critedge.i93 ], [ %.71170, %.critedge.i105.thread ], [ %.7, %.critedge.i105 ], [ %.51166, %.critedge.i93.thread ], [ %.0751.ph, %_ZN2v88internal15JsonStringifier37SerializeFixedArrayWithInterruptCheckILNS0_12ElementsKindE0EEENS1_6ResultENS0_12DirectHandleINS0_7JSArrayEEEjPj.exit.sink.split ]
  %.017.i = phi i32 [ %spec.select.i, %.critedge.i93 ], [ %spec.select.i961169, %.critedge.i105.thread ], [ %spec.select.i96, %.critedge.i105 ], [ %spec.select.i1165, %.critedge.i93.thread ], [ %.017.i.ph, %_ZN2v88internal15JsonStringifier37SerializeFixedArrayWithInterruptCheckILNS0_12ElementsKindE0EEENS1_6ResultENS0_12DirectHandleINS0_7JSArrayEEEjPj.exit.sink.split ] ; 2 uses
  %i.awd = icmp eq i32 %.017.i, 0
  br i1 %i.awd, label %_ZN2v88internal15JsonStringifier37SerializeFixedArrayWithInterruptCheckILNS0_12ElementsKindE0EEENS1_6ResultENS0_12DirectHandleINS0_7JSArrayEEEjPj.exit.thread794, label %_ZN2v88internal15JsonStringifier37SerializeFixedArrayWithInterruptCheckILNS0_12ElementsKindE0EEENS1_6ResultENS0_12DirectHandleINS0_7JSArrayEEEjPj.exit.thread

_ZN2v88internal15JsonStringifier37SerializeFixedArrayWithInterruptCheckILNS0_12ElementsKindE0EEENS1_6ResultENS0_12DirectHandleINS0_7JSArrayEEEjPj.exit.thread794: ; preds = %bb.gc, %bb.cn, %_ZN2v88internal15JsonStringifier15AppendCharacterEh.exit21.i, %bb.bx, %_ZN2v88internal15JsonStringifier37SerializeFixedArrayWithInterruptCheckILNS0_12ElementsKindE0EEENS1_6ResultENS0_12DirectHandleINS0_7JSArrayEEEjPj.exit
  %.0751797 = phi i32 [ %.0751, %_ZN2v88internal15JsonStringifier37SerializeFixedArrayWithInterruptCheckILNS0_12ElementsKindE0EEENS1_6ResultENS0_12DirectHandleINS0_7JSArrayEEEjPj.exit ], [ %.121.i934, %bb.cn ], [ 0, %bb.bx ], [ 0, %_ZN2v88internal15JsonStringifier15AppendCharacterEh.exit21.i ], [ %.121.i114888, %bb.gc ]
  %i.awe = load i32, ptr %i.c, align 4
  %i.awf = call noundef i32 @_ZN2v88internal15JsonStringifier22SerializeArrayLikeSlowENS0_12DirectHandleINS0_10JSReceiverEEEjj(ptr noundef nonnull align 8 dereferenceable(2688) %0, ptr nonnull %.sroa.0353.3, i32 noundef %.0751797, i32 noundef %i.awe)
  br label %_ZN2v88internal15JsonStringifier37SerializeFixedArrayWithInterruptCheckILNS0_12ElementsKindE0EEENS1_6ResultENS0_12DirectHandleINS0_7JSArrayEEEjPj.exit.thread

_ZN2v88internal15JsonStringifier37SerializeFixedArrayWithInterruptCheckILNS0_12ElementsKindE0EEENS1_6ResultENS0_12DirectHandleINS0_7JSArrayEEEjPj.exit.thread: ; preds = %_ZN2v88internal15JsonStringifier37SerializeFixedArrayWithInterruptCheckILNS0_12ElementsKindE0EEENS1_6ResultENS0_12DirectHandleINS0_7JSArrayEEEjPj.exit.thread794, %_ZN2v88internal15JsonStringifier37SerializeFixedArrayWithInterruptCheckILNS0_12ElementsKindE0EEENS1_6ResultENS0_12DirectHandleINS0_7JSArrayEEEjPj.exit
  %.118.i = phi i32 [ %i.awf, %_ZN2v88internal15JsonStringifier37SerializeFixedArrayWithInterruptCheckILNS0_12ElementsKindE0EEENS1_6ResultENS0_12DirectHandleINS0_7JSArrayEEEjPj.exit.thread794 ], [ %.017.i, %_ZN2v88internal15JsonStringifier37SerializeFixedArrayWithInterruptCheckILNS0_12ElementsKindE0EEENS1_6ResultENS0_12DirectHandleINS0_7JSArrayEEEjPj.exit ] ; 2 uses
  %.not20.i = icmp eq i32 %.118.i, 1
  br i1 %.not20.i, label %_ZN2v88internal15JsonStringifier37SerializeFixedArrayWithInterruptCheckILNS0_12ElementsKindE0EEENS1_6ResultENS0_12DirectHandleINS0_7JSArrayEEEjPj.exit.thread.thread, label %_ZN2v88internal15JsonStringifier16SerializeJSArrayENS0_6HandleINS0_7JSArrayEEENS2_INS0_6ObjectEEE.exit

_ZN2v88internal15JsonStringifier37SerializeFixedArrayWithInterruptCheckILNS0_12ElementsKindE0EEENS1_6ResultENS0_12DirectHandleINS0_7JSArrayEEEjPj.exit.thread.thread: ; preds = %._crit_edge, %._crit_edge892, %._crit_edge937, %._crit_edge942, %_ZN2v88internal15JsonStringifier37SerializeFixedArrayWithInterruptCheckILNS0_12ElementsKindE0EEENS1_6ResultENS0_12DirectHandleINS0_7JSArrayEEEjPj.exit.thread
  %i.awg = load i32, ptr %i.pb, align 8
  %i.awh = add nsw i32 %i.awg, -1
  store i32 %i.awh, ptr %i.pb, align 8
  %i.awi = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.awj = load ptr, ptr %i.awi, align 8
  %i.awk = icmp eq ptr %i.awj, null
  br i1 %i.awk, label %_ZN2v88internal15JsonStringifier7NewLineEv.exit.i, label %bb.ha

bb.ha:                                            ; preds = %_ZN2v88internal15JsonStringifier37SerializeFixedArrayWithInterruptCheckILNS0_12ElementsKindE0EEENS1_6ResultENS0_12DirectHandleINS0_7JSArrayEEEjPj.exit.thread.thread
  call void @_ZN2v88internal15JsonStringifier14NewLineOutlineEv(ptr noundef nonnull align 8 dereferenceable(2688) %0)
  br label %_ZN2v88internal15JsonStringifier7NewLineEv.exit.i

_ZN2v88internal15JsonStringifier7NewLineEv.exit.i: ; preds = %bb.ha, %_ZN2v88internal15JsonStringifier37SerializeFixedArrayWithInterruptCheckILNS0_12ElementsKindE0EEENS1_6ResultENS0_12DirectHandleINS0_7JSArrayEEEjPj.exit.thread.thread
  %i.awl = load i32, ptr %i.oi, align 8
  %i.awm = icmp eq i32 %i.awl, 0
  %i.awn = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 5 uses
  %i.awo = load i64, ptr %i.awn, align 8          ; 3 uses
  %i.awp = add i64 %i.awo, 1                      ; 2 uses
  %i.awq = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  br i1 %i.awm, label %bb.hb, label %bb.hc

bb.hb:                                            ; preds = %_ZN2v88internal15JsonStringifier7NewLineEv.exit.i
  %i.awr = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.aws = load ptr, ptr %i.awr, align 8
  store i64 %i.awp, ptr %i.awn, align 8
  %i.awt = getelementptr inbounds nuw i8, ptr %i.aws, i64 %i.awo
  store i8 93, ptr %i.awt, align 1
  %i.awu = load i64, ptr %i.awn, align 8
  %i.awv = load i64, ptr %i.awq, align 8
  %i.aww = icmp eq i64 %i.awu, %i.awv
  br i1 %i.aww, label %_ZN2v88internal15JsonStringifier15AppendCharacterEh.exit.i.sink.split, label %_ZN2v88internal15JsonStringifier15AppendCharacterEh.exit.i, !prof !63

bb.hc:                                            ; preds = %_ZN2v88internal15JsonStringifier7NewLineEv.exit.i
  %i.awx = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.awy = load ptr, ptr %i.awx, align 8
  store i64 %i.awp, ptr %i.awn, align 8
  %i.awz = getelementptr inbounds nuw [2 x i8], ptr %i.awy, i64 %i.awo
  store i16 93, ptr %i.awz, align 2
  %i.axa = load i64, ptr %i.awn, align 8
  %i.axb = load i64, ptr %i.awq, align 8
  %i.axc = icmp eq i64 %i.axa, %i.axb
  br i1 %i.axc, label %_ZN2v88internal15JsonStringifier15AppendCharacterEh.exit.i.sink.split, label %_ZN2v88internal15JsonStringifier15AppendCharacterEh.exit.i, !prof !63

_ZN2v88internal15JsonStringifier15AppendCharacterEh.exit.i.sink.split: ; preds = %bb.hc, %bb.hb
  call void @_ZN2v88internal15JsonStringifier6ExtendEv(ptr noundef nonnull align 8 dereferenceable(2688) %0)
  br label %_ZN2v88internal15JsonStringifier15AppendCharacterEh.exit.i

_ZN2v88internal15JsonStringifier15AppendCharacterEh.exit.i: ; preds = %_ZN2v88internal15JsonStringifier15AppendCharacterEh.exit.i.sink.split, %bb.hc, %bb.hb
  %i.axd = getelementptr inbounds nuw i8, ptr %0, i64 93
  %i.axe = load i8, ptr %i.axd, align 1, !range !64, !noundef !65
  %i.axf = trunc nuw i8 %i.axe to i1
  br i1 %i.axf, label %bb.he, label %bb.hd, !prof !63

bb.hd:                                            ; preds = %_ZN2v88internal15JsonStringifier15AppendCharacterEh.exit.i
  %i.axg = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.axh = load i32, ptr %i.axg, align 8
  %i.axi = add nsw i32 %i.axh, -1
  store i32 %i.axi, ptr %i.axg, align 8
  br label %_ZN2v88internal15JsonStringifier16SerializeJSArrayENS0_6HandleINS0_7JSArrayEEENS2_INS0_6ObjectEEE.exit

bb.he:                                            ; preds = %_ZN2v88internal15JsonStringifier15AppendCharacterEh.exit.i
  %i.axj = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.axk = load ptr, ptr %i.axj, align 8
  %i.axl = getelementptr inbounds i8, ptr %i.axk, i64 -16
  store ptr %i.axl, ptr %i.axj, align 8
  br label %_ZN2v88internal15JsonStringifier16SerializeJSArrayENS0_6HandleINS0_7JSArrayEEENS2_INS0_6ObjectEEE.exit

_ZN2v88internal15JsonStringifier16SerializeJSArrayENS0_6HandleINS0_7JSArrayEEENS2_INS0_6ObjectEEE.exit: ; preds = %bb.gz, %bb.fy, %bb.dk, %bb.cj, %_ZN2v88internal15JsonStringifier6AppendIctEEvT_.exit167, %bb.bs, %_ZN2v88internal15JsonStringifier6AppendIchEEvT_.exit160, %bb.bq, %_ZN2v88internal15JsonStringifier37SerializeFixedArrayWithInterruptCheckILNS0_12ElementsKindE0EEENS1_6ResultENS0_12DirectHandleINS0_7JSArrayEEEjPj.exit.thread, %bb.hd, %bb.he, %bb.bo, %bb.bn, %bb.bt
  %.2.i76 = phi i32 [ %i.oh, %bb.bt ], [ 1, %bb.bo ], [ 2, %bb.cj ], [ 1, %_ZN2v88internal15JsonStringifier6AppendIchEEvT_.exit160 ], [ 1, %bb.bn ], [ %.118.i, %_ZN2v88internal15JsonStringifier37SerializeFixedArrayWithInterruptCheckILNS0_12ElementsKindE0EEENS1_6ResultENS0_12DirectHandleINS0_7JSArrayEEEjPj.exit.thread ], [ 1, %bb.hd ], [ 1, %bb.he ], [ 2, %bb.fy ], [ 1, %_ZN2v88internal15JsonStringifier6AppendIctEEvT_.exit167 ], [ 2, %bb.dk ], [ 1, %bb.bq ], [ 1, %bb.bs ], [ 2, %bb.gz ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #21
  br label %_ZNK2v88internal11MaybeHandleINS0_5UnionIJNS0_3SmiENS0_10HeapNumberENS0_6BigIntENS0_6StringENS0_6SymbolENS0_7BooleanENS0_4NullENS0_9UndefinedENS0_10JSReceiverEEEEE8ToHandleISC_EEbPNS0_6HandleIT_EE.exit261

bb.hf:                                            ; preds = %bb.s
  %i.axm = getelementptr inbounds nuw i8, ptr %0, i64 93 ; 2 uses
  %i.axn = load i8, ptr %i.axm, align 1, !range !64, !noundef !65
  %i.axo = trunc nuw i8 %i.axn to i1
  br i1 %i.axo, label %bb.hh, label %bb.hg

bb.hg:                                            ; preds = %bb.hf
  store i8 1, ptr %i.axm, align 1
  br label %_ZNK2v88internal11MaybeHandleINS0_5UnionIJNS0_3SmiENS0_10HeapNumberENS0_6BigIntENS0_6StringENS0_6SymbolENS0_7BooleanENS0_4NullENS0_9UndefinedENS0_10JSReceiverEEEEE8ToHandleISC_EEbPNS0_6HandleIT_EE.exit261

bb.hh:                                            ; preds = %bb.hf
  %i.axp = tail call noundef i32 @_ZN2v88internal15JsonStringifier27SerializeJSPrimitiveWrapperENS0_6HandleINS0_18JSPrimitiveWrapperEEENS2_INS0_6ObjectEEE(ptr noundef nonnull align 8 dereferenceable(2688) %0, ptr nonnull %.sroa.0353.3, ptr %3)
  br label %_ZNK2v88internal11MaybeHandleINS0_5UnionIJNS0_3SmiENS0_10HeapNumberENS0_6BigIntENS0_6StringENS0_6SymbolENS0_7BooleanENS0_4NullENS0_9UndefinedENS0_10JSReceiverEEEEE8ToHandleISC_EEbPNS0_6HandleIT_EE.exit261

bb.hi:                                            ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #21
  %i.axq = load i64, ptr %.sroa.0353.3, align 8
  store i64 %i.axq, ptr %5, align 8
  %i.axr = load ptr, ptr %0, align 8
  %i.axs = call noundef zeroext i1 @_ZNK2v88internal9JSRawJson16HasInitialLayoutEPNS0_7IsolateE(ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef %i.axr)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  br i1 %i.axs, label %bb.hj, label %bb.hl

bb.hj:                                            ; preds = %bb.hi
  %i.axt = load i64, ptr %.sroa.0353.3, align 8
  %i.axu = add i64 %i.axt, -1                     ; 2 uses
  %i.axv = inttoptr i64 %i.axu to ptr
  %i.axw = load atomic volatile i64, ptr %i.axv monotonic, align 8
  %i.axx = add i64 %i.axw, 8
  %i.axy = inttoptr i64 %i.axx to ptr
  %i.axz = load atomic volatile i8, ptr %i.axy monotonic, align 1
  %i.aya = zext i8 %i.axz to i64
  %i.ayb = shl nuw nsw i64 %i.aya, 3
  %i.ayc = add i64 %i.ayb, %i.axu
  %i.ayd = inttoptr i64 %i.ayc to ptr
  %i.aye = load i64, ptr %i.ayd, align 8
  %i.ayf = load ptr, ptr %0, align 8              ; 3 uses
  %i.ayg = getelementptr inbounds nuw i8, ptr %i.ayf, i64 560 ; 2 uses
  %i.ayh = load ptr, ptr %i.ayg, align 8          ; 2 uses
  %i.ayi = getelementptr inbounds nuw i8, ptr %i.ayf, i64 568
  %i.ayj = load ptr, ptr %i.ayi, align 8
  %i.ayk = icmp eq ptr %i.ayh, %i.ayj
  br i1 %i.ayk, label %bb.hk, label %_ZN2v88internal6HandleINS0_6ObjectEEC2ENS0_6TaggedIS2_EEPNS0_7IsolateE.exit220, !prof !63

bb.hk:                                            ; preds = %bb.hj
  %i.ayl = call noundef ptr @_ZN2v88internal11HandleScope6ExtendEPNS0_7IsolateE(ptr noundef nonnull %i.ayf) #21
  br label %_ZN2v88internal6HandleINS0_6ObjectEEC2ENS0_6TaggedIS2_EEPNS0_7IsolateE.exit220

_ZN2v88internal6HandleINS0_6ObjectEEC2ENS0_6TaggedIS2_EEPNS0_7IsolateE.exit220: ; preds = %bb.hj, %bb.hk
  %.0.i.i219 = phi ptr [ %i.ayl, %bb.hk ], [ %i.ayh, %bb.hj ] ; 3 uses
  %i.aym = ptrtoint ptr %.0.i.i219 to i64
  %i.ayn = add i64 %i.aym, 8
  %i.ayo = inttoptr i64 %i.ayn to ptr
  store ptr %i.ayo, ptr %i.ayg, align 8
  store i64 %i.aye, ptr %.0.i.i219, align 8
  br label %_ZNK2v88internal11MaybeHandleINS0_6ObjectEE5CheckEv.exit

bb.hl:                                            ; preds = %bb.hi
  %i.ayp = load ptr, ptr %0, align 8              ; 2 uses
  %i.ayq = getelementptr inbounds nuw i8, ptr %i.ayp, i64 7088
  %i.ayr = call ptr @_ZN2v88internal10JSReceiver11GetPropertyEPNS0_7IsolateENS0_12DirectHandleIS1_EENS4_INS0_4NameEEE(ptr noundef %i.ayp, ptr nonnull %.sroa.0353.3, ptr nonnull %i.ayq) ; 2 uses
  %i.ays = icmp eq ptr %i.ayr, null
  br i1 %i.ays, label %bb.hm, label %_ZNK2v88internal11MaybeHandleINS0_6ObjectEE5CheckEv.exit, !prof !63

bb.hm:                                            ; preds = %bb.hl
  call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str, ptr noundef nonnull @.str.9) #22
  unreachable

_ZNK2v88internal11MaybeHandleINS0_6ObjectEE5CheckEv.exit: ; preds = %bb.hl, %_ZN2v88internal6HandleINS0_6ObjectEEC2ENS0_6TaggedIS2_EEPNS0_7IsolateE.exit220
  %.sroa.0329.0 = phi ptr [ %.0.i.i219, %_ZN2v88internal6HandleINS0_6ObjectEEC2ENS0_6TaggedIS2_EEPNS0_7IsolateE.exit220 ], [ %i.ayr, %bb.hl ]
  call void @_ZN2v88internal15JsonStringifier12AppendStringENS0_6HandleINS0_6StringEEE(ptr noundef nonnull align 8 dereferenceable(2688) %0, ptr nonnull %.sroa.0329.0)
  br label %_ZNK2v88internal11MaybeHandleINS0_5UnionIJNS0_3SmiENS0_10HeapNumberENS0_6BigIntENS0_6StringENS0_6SymbolENS0_7BooleanENS0_4NullENS0_9UndefinedENS0_10JSReceiverEEEEE8ToHandleISC_EEbPNS0_6HandleIT_EE.exit261

bb.hn:                                            ; preds = %bb.s
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.5) #22
  unreachable

bb.ho:                                            ; preds = %bb.s
  %i.ayt = icmp ult i16 %i.cy, 128
end_hunk_1
begin_hunk_2_@_ZN2v88internal15JsonStringifier10Serialize_ILb1EEENS1_6ResultENS0_6HandleINS0_5UnionIJNS0_3SmiENS0_10HeapNumberENS0_6BigIntENS0_6StringENS0_6SymbolENS0_7BooleanENS0_4NullENS0_9UndefinedENS0_10JSReceiverEEEEEEbNS4_INS0_6ObjectEEE:bb.a
bb.fn:                                            ; preds = %.backedge, %bb.fm
  %.013.i = phi i32 [ 0, %bb.fm ], [ %.1.i.lcssa, %.backedge ] ; 3 uses
  %.012.i = phi i32 [ %.sroa.speculated629, %bb.fm ], [ %.sroa.speculated, %.backedge ] ; 4 uses
  %i.akg = icmp ult i32 %.013.i, %.012.i
  br i1 %i.akg, label %.lr.ph1176, label %._crit_edge1177

.lr.ph1176:                                       ; preds = %bb.fn, %_ZN2v88internal15JsonStringifier12SerializeSmiENS0_6TaggedINS0_3SmiEEE.exit443
  %.1.i1174 = phi i32 [ %i.amj, %_ZN2v88internal15JsonStringifier12SerializeSmiENS0_6TaggedINS0_3SmiEEE.exit443 ], [ %.013.i, %bb.fn ] ; 3 uses
  %i.akh = load i64, ptr %.sroa.0518.3, align 8
  %i.aki = add i64 %i.akh, 15
  %i.akj = inttoptr i64 %i.aki to ptr
  %i.akk = load i64, ptr %i.akj, align 8
  %i.akl = icmp eq i32 %.1.i1174, 0
  br i1 %i.akl, label %_ZN2v88internal15JsonStringifier9SeparatorEb.exit.i193, label %bb.fo

bb.fo:                                            ; preds = %.lr.ph1176
  %i.akm = load i32, ptr %i.aep, align 8
  %i.akn = icmp eq i32 %i.akm, 0
  %i.ako = load i64, ptr %i.akc, align 8          ; 3 uses
  %i.akp = add i64 %i.ako, 1                      ; 2 uses
  br i1 %i.akn, label %bb.fp, label %bb.fq

bb.fp:                                            ; preds = %bb.fo
  %i.akq = load ptr, ptr %i.ake, align 8
  store i64 %i.akp, ptr %i.akc, align 8
  %i.akr = getelementptr inbounds nuw i8, ptr %i.akq, i64 %i.ako
  store i8 44, ptr %i.akr, align 1
  %i.aks = load i64, ptr %i.akc, align 8
  %i.akt = load i64, ptr %i.akd, align 8
  %i.aku = icmp eq i64 %i.aks, %i.akt
  br i1 %i.aku, label %_ZN2v88internal15JsonStringifier9SeparatorEb.exit.i193.sink.split, label %_ZN2v88internal15JsonStringifier9SeparatorEb.exit.i193, !prof !63

bb.fq:                                            ; preds = %bb.fo
  %i.akv = load ptr, ptr %i.akb, align 8
  store i64 %i.akp, ptr %i.akc, align 8
  %i.akw = getelementptr inbounds nuw [2 x i8], ptr %i.akv, i64 %i.ako
  store i16 44, ptr %i.akw, align 2
  %i.akx = load i64, ptr %i.akc, align 8
  %i.aky = load i64, ptr %i.akd, align 8
  %i.akz = icmp eq i64 %i.akx, %i.aky
  br i1 %i.akz, label %_ZN2v88internal15JsonStringifier9SeparatorEb.exit.i193.sink.split, label %_ZN2v88internal15JsonStringifier9SeparatorEb.exit.i193, !prof !63

_ZN2v88internal15JsonStringifier9SeparatorEb.exit.i193.sink.split: ; preds = %bb.fq, %bb.fp
  call void @_ZN2v88internal15JsonStringifier6ExtendEv(ptr noundef nonnull align 8 dereferenceable(2688) %0)
  br label %_ZN2v88internal15JsonStringifier9SeparatorEb.exit.i193

_ZN2v88internal15JsonStringifier9SeparatorEb.exit.i193: ; preds = %_ZN2v88internal15JsonStringifier9SeparatorEb.exit.i193.sink.split, %bb.fp, %bb.fq, %.lr.ph1176
  %i.ala = load ptr, ptr %i.aem, align 8
  %i.alb = icmp eq ptr %i.ala, null
  br i1 %i.alb, label %_ZN2v88internal15JsonStringifier26SerializeFixedArrayElementILNS0_12ElementsKindE0ENS0_10FixedArrayEEENS1_6ResultENS0_6TaggedIT0_EEjNS6_INS0_7JSArrayEEEb.exit, label %bb.fr

bb.fr:                                            ; preds = %_ZN2v88internal15JsonStringifier9SeparatorEb.exit.i193
  call void @_ZN2v88internal15JsonStringifier14NewLineOutlineEv(ptr noundef nonnull align 8 dereferenceable(2688) %0)
  br label %_ZN2v88internal15JsonStringifier26SerializeFixedArrayElementILNS0_12ElementsKindE0ENS0_10FixedArrayEEENS1_6ResultENS0_6TaggedIT0_EEjNS6_INS0_7JSArrayEEEb.exit

_ZN2v88internal15JsonStringifier26SerializeFixedArrayElementILNS0_12ElementsKindE0ENS0_10FixedArrayEEENS1_6ResultENS0_6TaggedIT0_EEjNS6_INS0_7JSArrayEEEb.exit: ; preds = %_ZN2v88internal15JsonStringifier9SeparatorEb.exit.i193, %bb.fr
  %i.alc = add i64 %i.akk, -1
  %i.ald = inttoptr i64 %i.alc to ptr
  %i.ale = getelementptr inbounds nuw i8, ptr %i.ald, i64 16
  %i.alf = sext i32 %.1.i1174 to i64
  %i.alg = getelementptr inbounds [8 x i8], ptr %i.ale, i64 %i.alf
  %i.alh = load atomic volatile i64, ptr %i.alg monotonic, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  %i.ali = lshr i64 %i.alh, 32
  %i.alj = trunc nuw i64 %i.ali to i32
  %i.alk = call { i64, ptr } @_ZN2v88internal15IntToStringViewEiNS_4base6VectorIcEE(i32 noundef %i.alj, ptr nonnull %i.a, i64 11) #21 ; 2 uses
  %i.all = extractvalue { i64, ptr } %i.alk, 0    ; 2 uses
  %i.alm = extractvalue { i64, ptr } %i.alk, 1    ; 3 uses
  %i.aln = load i32, ptr %i.aep, align 8
  %i.alo = icmp eq i32 %i.aln, 0
  %i.alp = getelementptr inbounds nuw i8, ptr %i.alm, i64 %i.all ; 2 uses
  %.not15.i12.i434 = icmp samesign eq i64 %i.all, 0 ; 2 uses
  br i1 %i.alo, label %bb.fs, label %bb.fu

bb.fs:                                            ; preds = %_ZN2v88internal15JsonStringifier26SerializeFixedArrayElementILNS0_12ElementsKindE0ENS0_10FixedArrayEEENS1_6ResultENS0_6TaggedIT0_EEjNS6_INS0_7JSArrayEEEb.exit
  br i1 %.not15.i12.i434, label %_ZN2v88internal15JsonStringifier12SerializeSmiENS0_6TaggedINS0_3SmiEEE.exit443, label %.lr.ph14.i439

.lr.ph14.i439:                                    ; preds = %bb.fs, %_ZN2v88internal15JsonStringifier6AppendIchEEvT_.exit.i441
  %.014.i13.i440 = phi ptr [ %i.aly, %_ZN2v88internal15JsonStringifier6AppendIchEEvT_.exit.i441 ], [ %i.alm, %bb.fs ] ; 2 uses
  %i.alq = load i8, ptr %.014.i13.i440, align 1
  %i.alr = load ptr, ptr %i.ake, align 8
  %i.als = load i64, ptr %i.akc, align 8          ; 2 uses
  %i.alt = add i64 %i.als, 1
  store i64 %i.alt, ptr %i.akc, align 8
  %i.alu = getelementptr inbounds nuw i8, ptr %i.alr, i64 %i.als
  store i8 %i.alq, ptr %i.alu, align 1
  %i.alv = load i64, ptr %i.akc, align 8
  %i.alw = load i64, ptr %i.akd, align 8
  %i.alx = icmp eq i64 %i.alv, %i.alw
  br i1 %i.alx, label %bb.ft, label %_ZN2v88internal15JsonStringifier6AppendIchEEvT_.exit.i441, !prof !63

bb.ft:                                            ; preds = %.lr.ph14.i439
  call void @_ZN2v88internal15JsonStringifier6ExtendEv(ptr noundef nonnull align 8 dereferenceable(2688) %0)
  br label %_ZN2v88internal15JsonStringifier6AppendIchEEvT_.exit.i441

_ZN2v88internal15JsonStringifier6AppendIchEEvT_.exit.i441: ; preds = %bb.ft, %.lr.ph14.i439
  %i.aly = getelementptr inbounds nuw i8, ptr %.014.i13.i440, i64 1 ; 2 uses
  %.not15.i.i442 = icmp eq ptr %i.aly, %i.alp
  br i1 %.not15.i.i442, label %_ZN2v88internal15JsonStringifier12SerializeSmiENS0_6TaggedINS0_3SmiEEE.exit443, label %.lr.ph14.i439

bb.fu:                                            ; preds = %_ZN2v88internal15JsonStringifier26SerializeFixedArrayElementILNS0_12ElementsKindE0ENS0_10FixedArrayEEENS1_6ResultENS0_6TaggedIT0_EEjNS6_INS0_7JSArrayEEEb.exit
  br i1 %.not15.i12.i434, label %_ZN2v88internal15JsonStringifier12SerializeSmiENS0_6TaggedINS0_3SmiEEE.exit443, label %.lr.ph.i435

.lr.ph.i435:                                      ; preds = %bb.fu, %_ZN2v88internal15JsonStringifier6AppendIctEEvT_.exit.i437
  %.0.i11.i436 = phi ptr [ %i.ami, %_ZN2v88internal15JsonStringifier6AppendIctEEvT_.exit.i437 ], [ %i.alm, %bb.fu ] ; 2 uses
  %i.alz = load i8, ptr %.0.i11.i436, align 1
  %i.ama = zext i8 %i.alz to i16
  %i.amb = load ptr, ptr %i.akb, align 8
  %i.amc = load i64, ptr %i.akc, align 8          ; 2 uses
  %i.amd = add i64 %i.amc, 1
  store i64 %i.amd, ptr %i.akc, align 8
  %i.ame = getelementptr inbounds nuw [2 x i8], ptr %i.amb, i64 %i.amc
  store i16 %i.ama, ptr %i.ame, align 2
  %i.amf = load i64, ptr %i.akc, align 8
  %i.amg = load i64, ptr %i.akd, align 8
  %i.amh = icmp eq i64 %i.amf, %i.amg
  br i1 %i.amh, label %bb.fv, label %_ZN2v88internal15JsonStringifier6AppendIctEEvT_.exit.i437, !prof !63

bb.fv:                                            ; preds = %.lr.ph.i435
  call void @_ZN2v88internal15JsonStringifier6ExtendEv(ptr noundef nonnull align 8 dereferenceable(2688) %0)
  br label %_ZN2v88internal15JsonStringifier6AppendIctEEvT_.exit.i437

_ZN2v88internal15JsonStringifier6AppendIctEEvT_.exit.i437: ; preds = %bb.fv, %.lr.ph.i435
  %i.ami = getelementptr inbounds nuw i8, ptr %.0.i11.i436, i64 1 ; 2 uses
  %.not.i.i438 = icmp eq ptr %i.ami, %i.alp
  br i1 %.not.i.i438, label %_ZN2v88internal15JsonStringifier12SerializeSmiENS0_6TaggedINS0_3SmiEEE.exit443, label %.lr.ph.i435

_ZN2v88internal15JsonStringifier12SerializeSmiENS0_6TaggedINS0_3SmiEEE.exit443: ; preds = %_ZN2v88internal15JsonStringifier6AppendIctEEvT_.exit.i437, %_ZN2v88internal15JsonStringifier6AppendIchEEvT_.exit.i441, %bb.fs, %bb.fu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  %i.amj = add i32 %.1.i1174, 1                   ; 2 uses
  %exitcond1236.not = icmp eq i32 %i.amj, %.012.i
  br i1 %exitcond1236.not, label %._crit_edge1177, label %.lr.ph1176, !llvm.loop !3

._crit_edge1177:                                  ; preds = %_ZN2v88internal15JsonStringifier12SerializeSmiENS0_6TaggedINS0_3SmiEEE.exit443, %bb.fn
  %.1.i.lcssa = phi i32 [ %.013.i, %bb.fn ], [ %.012.i, %_ZN2v88internal15JsonStringifier12SerializeSmiENS0_6TaggedINS0_3SmiEEE.exit443 ] ; 2 uses
  %.not.i101 = icmp ult i32 %.1.i.lcssa, %i.ajz
  br i1 %.not.i101, label %bb.fw, label %_ZN2v88internal15JsonStringifier37SerializeFixedArrayWithInterruptCheckILNS0_12ElementsKindE0EEENS1_6ResultENS0_12DirectHandleINS0_7JSArrayEEEjPj.exit.thread.thread

bb.fw:                                            ; preds = %._crit_edge1177
  %i.amk = add i32 %.012.i, 4000
  %.sroa.speculated = call i32 @llvm.umin.i32(i32 %i.amk, i32 %i.ajz)
  %i.aml = call noundef i64 @_ZN2v88internal23GetCurrentStackPositionEv() #21
  %i.amm = load atomic volatile i64, ptr %i.akf monotonic, align 8
  %i.amn = icmp ult i64 %i.aml, %i.amm
  br i1 %i.amn, label %bb.fx, label %.backedge

bb.fx:                                            ; preds = %bb.fw
  %i.amo = load ptr, ptr %0, align 8
  %i.amp = getelementptr inbounds nuw i8, ptr %i.amo, i64 8
  %i.amq = call i64 @_ZN2v88internal10StackGuard16HandleInterruptsENS1_14InterruptLevelE(ptr noundef nonnull align 8 dereferenceable(64) %i.amp, i32 noundef 2) #21
  %i.amr = load ptr, ptr %0, align 8
  %i.ams = getelementptr inbounds nuw i8, ptr %i.amr, i64 912
  %i.amt = load i64, ptr %i.ams, align 8
  %i.amu = icmp eq i64 %i.amq, %i.amt
  br i1 %i.amu, label %_ZN2v88internal15JsonStringifier16SerializeJSArrayENS0_6HandleINS0_7JSArrayEEENS2_INS0_6ObjectEEE.exit, label %.backedge

.backedge:                                        ; preds = %bb.fx, %bb.fw
  br label %bb.fn, !llvm.loop !4

bb.fy:                                            ; preds = %bb.fl
  %i.amv = load i32, ptr %i.c, align 4            ; 3 uses
  %i.amw = load ptr, ptr %0, align 8              ; 2 uses
  %.sroa.speculated651 = call i32 @llvm.umin.i32(i32 %i.amv, i32 4000)
  %i.amx = getelementptr i8, ptr %i.amw, i64 9080
  %.val417 = load i64, ptr %i.amx, align 8
  %i.amy = add i64 %.val417, 23
  %i.amz = inttoptr i64 %i.amy to ptr
  %i.ana = load i64, ptr %i.amz, align 8
  %i.anb = and i64 %i.ana, -4294967295
  %i.anc = icmp eq i64 %i.anb, 4294967296
  br i1 %i.anc, label %bb.fz, label %_ZN2v88internal12_GLOBAL__N_123CanFastSerializeJSArrayEPNS0_7IsolateENS0_6TaggedINS0_7JSArrayEEE.exit

bb.fz:                                            ; preds = %bb.fy
  %i.and = load atomic volatile i64, ptr %i.ajt monotonic, align 8 ; 2 uses
  %i.ane = add i64 %i.and, -1
  %i.anf = inttoptr i64 %i.ane to ptr
  %i.ang = load atomic volatile i64, ptr %i.anf monotonic, align 8
  %i.anh = add i64 %i.ang, 31
  %i.ani = inttoptr i64 %i.anh to ptr
  %i.anj = load i64, ptr %i.ani, align 8
  %i.ank = add i64 %i.and, 23
  %i.anl = inttoptr i64 %i.ank to ptr
  %i.anm = load i64, ptr %i.anl, align 8
  %i.ann = add i64 %i.anj, 639
  %i.ano = inttoptr i64 %i.ann to ptr
  %i.anp = load atomic volatile i64, ptr %i.ano monotonic, align 8
  %i.anq = icmp ne i64 %i.anp, %i.anm
  br label %_ZN2v88internal12_GLOBAL__N_123CanFastSerializeJSArrayEPNS0_7IsolateENS0_6TaggedINS0_7JSArrayEEE.exit

_ZN2v88internal12_GLOBAL__N_123CanFastSerializeJSArrayEPNS0_7IsolateENS0_6TaggedINS0_7JSArrayEEE.exit: ; preds = %bb.fy, %bb.fz
  %.0.i446 = phi i1 [ %i.anq, %bb.fz ], [ true, %bb.fy ]
  %i.anr = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 6 uses
  %i.ans = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 35 uses
  %i.ant = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 14 uses
  %i.anu = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 6 uses
  %i.anv = getelementptr inbounds nuw i8, ptr %i.amw, i64 32
  br label %bb.ga

bb.ga:                                            ; preds = %.backedge1436, %_ZN2v88internal12_GLOBAL__N_123CanFastSerializeJSArrayEPNS0_7IsolateENS0_6TaggedINS0_7JSArrayEEE.exit
  %.020.i = phi i32 [ 0, %_ZN2v88internal12_GLOBAL__N_123CanFastSerializeJSArrayEPNS0_7IsolateENS0_6TaggedINS0_7JSArrayEEE.exit ], [ %.121.i.lcssa, %.backedge1436 ] ; 3 uses
  %.019.i = phi i32 [ %.sroa.speculated651, %_ZN2v88internal12_GLOBAL__N_123CanFastSerializeJSArrayEPNS0_7IsolateENS0_6TaggedINS0_7JSArrayEEE.exit ], [ %.sroa.speculated644, %.backedge1436 ] ; 4 uses
  %i.anw = icmp ult i32 %.020.i, %.019.i
  br i1 %i.anw, label %.lr.ph1171, label %._crit_edge1172

.lr.ph1171:                                       ; preds = %bb.ga, %.loopexit
  %.121.i1169 = phi i32 [ %i.asi, %.loopexit ], [ %.020.i, %bb.ga ] ; 5 uses
  %i.anx = load i64, ptr %.sroa.0518.3, align 8
  %i.any = add i64 %i.anx, 15
  %i.anz = inttoptr i64 %i.any to ptr
  %i.aoa = load i64, ptr %i.anz, align 8
  %i.aob = add i64 %i.aoa, -1
  %i.aoc = inttoptr i64 %i.aob to ptr
  %i.aod = load ptr, ptr %0, align 8
  %i.aoe = getelementptr inbounds nuw i8, ptr %i.aoc, i64 16
  %i.aof = sext i32 %.121.i1169 to i64
  %i.aog = getelementptr inbounds [8 x i8], ptr %i.aoe, i64 %i.aof ; 2 uses
  %i.aoh = load atomic volatile i64, ptr %i.aog monotonic, align 8
  %i.aoi = getelementptr inbounds nuw i8, ptr %i.aod, i64 656
  %i.aoj = load i64, ptr %i.aoi, align 8
  %i.aok = icmp eq i64 %i.aoh, %i.aoj
  br i1 %i.aok, label %bb.gb, label %bb.gs

bb.gb:                                            ; preds = %.lr.ph1171
  br i1 %.0.i446, label %_ZN2v88internal15JsonStringifier37SerializeFixedArrayWithInterruptCheckILNS0_12ElementsKindE0EEENS1_6ResultENS0_12DirectHandleINS0_7JSArrayEEEjPj.exit.thread1024, label %bb.gc

bb.gc:                                            ; preds = %bb.gb
  %i.aol = icmp eq i32 %.121.i1169, 0
  br i1 %i.aol, label %_ZN2v88internal15JsonStringifier9SeparatorEb.exit9.i, label %bb.gd

bb.gd:                                            ; preds = %bb.gc
  %i.aom = load i32, ptr %i.aep, align 8
  %i.aon = icmp eq i32 %i.aom, 0
  %i.aoo = load i64, ptr %i.ans, align 8          ; 3 uses
  %i.aop = add i64 %i.aoo, 1                      ; 2 uses
  br i1 %i.aon, label %bb.ge, label %bb.gf

bb.ge:                                            ; preds = %bb.gd
  %i.aoq = load ptr, ptr %i.anu, align 8
  store i64 %i.aop, ptr %i.ans, align 8
  %i.aor = getelementptr inbounds nuw i8, ptr %i.aoq, i64 %i.aoo
  store i8 44, ptr %i.aor, align 1
  %i.aos = load i64, ptr %i.ans, align 8
  %i.aot = load i64, ptr %i.ant, align 8
  %i.aou = icmp eq i64 %i.aos, %i.aot
  br i1 %i.aou, label %_ZN2v88internal15JsonStringifier9SeparatorEb.exit9.i.sink.split, label %_ZN2v88internal15JsonStringifier9SeparatorEb.exit9.i, !prof !63

bb.gf:                                            ; preds = %bb.gd
  %i.aov = load ptr, ptr %i.anr, align 8
  store i64 %i.aop, ptr %i.ans, align 8
  %i.aow = getelementptr inbounds nuw [2 x i8], ptr %i.aov, i64 %i.aoo
  store i16 44, ptr %i.aow, align 2
  %i.aox = load i64, ptr %i.ans, align 8
  %i.aoy = load i64, ptr %i.ant, align 8
  %i.aoz = icmp eq i64 %i.aox, %i.aoy
  br i1 %i.aoz, label %_ZN2v88internal15JsonStringifier9SeparatorEb.exit9.i.sink.split, label %_ZN2v88internal15JsonStringifier9SeparatorEb.exit9.i, !prof !63

_ZN2v88internal15JsonStringifier9SeparatorEb.exit9.i.sink.split: ; preds = %bb.gf, %bb.ge
  call void @_ZN2v88internal15JsonStringifier6ExtendEv(ptr noundef nonnull align 8 dereferenceable(2688) %0)
  br label %_ZN2v88internal15JsonStringifier9SeparatorEb.exit9.i

_ZN2v88internal15JsonStringifier9SeparatorEb.exit9.i: ; preds = %_ZN2v88internal15JsonStringifier9SeparatorEb.exit9.i.sink.split, %bb.ge, %bb.gf, %bb.gc
  %i.apa = load ptr, ptr %i.aem, align 8
  %i.apb = icmp eq ptr %i.apa, null
  br i1 %i.apb, label %_ZN2v88internal15JsonStringifier7NewLineEv.exit.i210, label %bb.gg

bb.gg:                                            ; preds = %_ZN2v88internal15JsonStringifier9SeparatorEb.exit9.i
  call void @_ZN2v88internal15JsonStringifier14NewLineOutlineEv(ptr noundef nonnull align 8 dereferenceable(2688) %0)
  br label %_ZN2v88internal15JsonStringifier7NewLineEv.exit.i210

_ZN2v88internal15JsonStringifier7NewLineEv.exit.i210: ; preds = %bb.gg, %_ZN2v88internal15JsonStringifier9SeparatorEb.exit9.i
  %i.apc = load i32, ptr %i.aep, align 8
  %i.apd = icmp eq i32 %i.apc, 0
  %i.ape = load i64, ptr %i.ans, align 8          ; 6 uses
  br i1 %i.apd, label %bb.gh, label %.critedge1066.preheader.preheader

.critedge1066.preheader.preheader:                ; preds = %_ZN2v88internal15JsonStringifier7NewLineEv.exit.i210
  %i.apf = load ptr, ptr %i.anr, align 8
  %i.apg = add i64 %i.ape, 1
  store i64 %i.apg, ptr %i.ans, align 8
  %i.aph = getelementptr inbounds nuw [2 x i8], ptr %i.apf, i64 %i.ape
  store i16 110, ptr %i.aph, align 2
  %i.api = load i64, ptr %i.ans, align 8          ; 2 uses
  %i.apj = load i64, ptr %i.ant, align 8
  %i.apk = icmp eq i64 %i.api, %i.apj
  br i1 %i.apk, label %bb.go, label %_ZN2v88internal15JsonStringifier6AppendIctEEvT_.exit.i, !prof !63

bb.gh:                                            ; preds = %_ZN2v88internal15JsonStringifier7NewLineEv.exit.i210
  %i.apl = load i64, ptr %i.ant, align 8
  %i.apm = sub i64 %i.apl, %i.ape
  %i.apn = icmp ugt i64 %i.apm, 5
  %i.apo = load ptr, ptr %i.anu, align 8          ; 2 uses
  br i1 %i.apn, label %bb.gi, label %.preheader1097.preheader

.preheader1097.preheader:                         ; preds = %bb.gh
  %i.app = add i64 %i.ape, 1
  store i64 %i.app, ptr %i.ans, align 8
  %i.apq = getelementptr inbounds nuw i8, ptr %i.apo, i64 %i.ape
  store i8 110, ptr %i.apq, align 1
  %i.apr = load i64, ptr %i.ans, align 8          ; 2 uses
  %i.aps = load i64, ptr %i.ant, align 8
  %i.apt = icmp eq i64 %i.apr, %i.aps
  br i1 %i.apt, label %bb.gk, label %_ZN2v88internal15JsonStringifier6AppendIchEEvT_.exit.i, !prof !63

bb.gi:                                            ; preds = %bb.gh
  %i.apu = getelementptr inbounds nuw i8, ptr %i.apo, i64 %i.ape
  store i32 1819047278, ptr %i.apu, align 1
  %i.apv = load i64, ptr %i.ans, align 8
  %i.apw = add i64 %i.apv, 4                      ; 2 uses
  store i64 %i.apw, ptr %i.ans, align 8
  %i.apx = load i64, ptr %i.ant, align 8
  %i.apy = icmp eq i64 %i.apw, %i.apx
  br i1 %i.apy, label %bb.gj, label %.loopexit

bb.gj:                                            ; preds = %bb.gi
  call void @_ZN2v88internal15JsonStringifier6ExtendEv(ptr noundef nonnull align 8 dereferenceable(2688) %0)
  br label %.loopexit

bb.gk:                                            ; preds = %.preheader1097.preheader
  call void @_ZN2v88internal15JsonStringifier6ExtendEv(ptr noundef nonnull align 8 dereferenceable(2688) %0)
  %.pre1273.a = load i64, ptr %i.ans, align 8
  br label %_ZN2v88internal15JsonStringifier6AppendIchEEvT_.exit.i

_ZN2v88internal15JsonStringifier6AppendIchEEvT_.exit.i: ; preds = %bb.gk, %.preheader1097.preheader
  %i.apz = phi i64 [ %.pre1273.a, %bb.gk ], [ %i.apr, %.preheader1097.preheader ] ; 2 uses
  %i.aqa = load ptr, ptr %i.anu, align 8
  %i.aqb = add i64 %i.apz, 1
  store i64 %i.aqb, ptr %i.ans, align 8
  %i.aqc = getelementptr inbounds nuw i8, ptr %i.aqa, i64 %i.apz
  store i8 117, ptr %i.aqc, align 1
  %i.aqd = load i64, ptr %i.ans, align 8          ; 2 uses
  %i.aqe = load i64, ptr %i.ant, align 8
  %i.aqf = icmp eq i64 %i.aqd, %i.aqe
  br i1 %i.aqf, label %bb.gl, label %_ZN2v88internal15JsonStringifier6AppendIchEEvT_.exit.i.1, !prof !63

bb.gl:                                            ; preds = %_ZN2v88internal15JsonStringifier6AppendIchEEvT_.exit.i
  call void @_ZN2v88internal15JsonStringifier6ExtendEv(ptr noundef nonnull align 8 dereferenceable(2688) %0)
  %.pre1274 = load i64, ptr %i.ans, align 8
  br label %_ZN2v88internal15JsonStringifier6AppendIchEEvT_.exit.i.1

_ZN2v88internal15JsonStringifier6AppendIchEEvT_.exit.i.1: ; preds = %bb.gl, %_ZN2v88internal15JsonStringifier6AppendIchEEvT_.exit.i
  %i.aqg = phi i64 [ %.pre1274, %bb.gl ], [ %i.aqd, %_ZN2v88internal15JsonStringifier6AppendIchEEvT_.exit.i ] ; 2 uses
  %i.aqh = load ptr, ptr %i.anu, align 8
  %i.aqi = add i64 %i.aqg, 1
  store i64 %i.aqi, ptr %i.ans, align 8
  %i.aqj = getelementptr inbounds nuw i8, ptr %i.aqh, i64 %i.aqg
  store i8 108, ptr %i.aqj, align 1
  %i.aqk = load i64, ptr %i.ans, align 8          ; 2 uses
  %i.aql = load i64, ptr %i.ant, align 8
  %i.aqm = icmp eq i64 %i.aqk, %i.aql
  br i1 %i.aqm, label %bb.gm, label %_ZN2v88internal15JsonStringifier6AppendIchEEvT_.exit.i.2, !prof !63

bb.gm:                                            ; preds = %_ZN2v88internal15JsonStringifier6AppendIchEEvT_.exit.i.1
  call void @_ZN2v88internal15JsonStringifier6ExtendEv(ptr noundef nonnull align 8 dereferenceable(2688) %0)
  %.pre1275 = load i64, ptr %i.ans, align 8
  br label %_ZN2v88internal15JsonStringifier6AppendIchEEvT_.exit.i.2

_ZN2v88internal15JsonStringifier6AppendIchEEvT_.exit.i.2: ; preds = %bb.gm, %_ZN2v88internal15JsonStringifier6AppendIchEEvT_.exit.i.1
  %i.aqn = phi i64 [ %.pre1275, %bb.gm ], [ %i.aqk, %_ZN2v88internal15JsonStringifier6AppendIchEEvT_.exit.i.1 ] ; 2 uses
  %i.aqo = load ptr, ptr %i.anu, align 8
  %i.aqp = add i64 %i.aqn, 1
  store i64 %i.aqp, ptr %i.ans, align 8
  %i.aqq = getelementptr inbounds nuw i8, ptr %i.aqo, i64 %i.aqn
  store i8 108, ptr %i.aqq, align 1
  %i.aqr = load i64, ptr %i.ans, align 8
  %i.aqs = load i64, ptr %i.ant, align 8
  %i.aqt = icmp eq i64 %i.aqr, %i.aqs
  br i1 %i.aqt, label %bb.gn, label %.loopexit, !prof !63

bb.gn:                                            ; preds = %_ZN2v88internal15JsonStringifier6AppendIchEEvT_.exit.i.2
  call void @_ZN2v88internal15JsonStringifier6ExtendEv(ptr noundef nonnull align 8 dereferenceable(2688) %0)
  br label %.loopexit

bb.go:                                            ; preds = %.critedge1066.preheader.preheader
  call void @_ZN2v88internal15JsonStringifier6ExtendEv(ptr noundef nonnull align 8 dereferenceable(2688) %0)
  %.pre1270.a = load i64, ptr %i.ans, align 8
  br label %_ZN2v88internal15JsonStringifier6AppendIctEEvT_.exit.i

_ZN2v88internal15JsonStringifier6AppendIctEEvT_.exit.i: ; preds = %bb.go, %.critedge1066.preheader.preheader
  %i.aqu = phi i64 [ %.pre1270.a, %bb.go ], [ %i.api, %.critedge1066.preheader.preheader ] ; 2 uses
  %i.aqv = load ptr, ptr %i.anr, align 8
  %i.aqw = add i64 %i.aqu, 1
  store i64 %i.aqw, ptr %i.ans, align 8
  %i.aqx = getelementptr inbounds nuw [2 x i8], ptr %i.aqv, i64 %i.aqu
  store i16 117, ptr %i.aqx, align 2
  %i.aqy = load i64, ptr %i.ans, align 8          ; 2 uses
  %i.aqz = load i64, ptr %i.ant, align 8
  %i.ara = icmp eq i64 %i.aqy, %i.aqz
  br i1 %i.ara, label %bb.gp, label %_ZN2v88internal15JsonStringifier6AppendIctEEvT_.exit.i.1, !prof !63

bb.gp:                                            ; preds = %_ZN2v88internal15JsonStringifier6AppendIctEEvT_.exit.i
  call void @_ZN2v88internal15JsonStringifier6ExtendEv(ptr noundef nonnull align 8 dereferenceable(2688) %0)
  %.pre1271 = load i64, ptr %i.ans, align 8
  br label %_ZN2v88internal15JsonStringifier6AppendIctEEvT_.exit.i.1

_ZN2v88internal15JsonStringifier6AppendIctEEvT_.exit.i.1: ; preds = %bb.gp, %_ZN2v88internal15JsonStringifier6AppendIctEEvT_.exit.i
  %i.arb = phi i64 [ %.pre1271, %bb.gp ], [ %i.aqy, %_ZN2v88internal15JsonStringifier6AppendIctEEvT_.exit.i ] ; 2 uses
  %i.arc = load ptr, ptr %i.anr, align 8
  %i.ard = add i64 %i.arb, 1
  store i64 %i.ard, ptr %i.ans, align 8
  %i.are = getelementptr inbounds nuw [2 x i8], ptr %i.arc, i64 %i.arb
  store i16 108, ptr %i.are, align 2
  %i.arf = load i64, ptr %i.ans, align 8          ; 2 uses
  %i.arg = load i64, ptr %i.ant, align 8
  %i.arh = icmp eq i64 %i.arf, %i.arg
  br i1 %i.arh, label %bb.gq, label %_ZN2v88internal15JsonStringifier6AppendIctEEvT_.exit.i.2, !prof !63

bb.gq:                                            ; preds = %_ZN2v88internal15JsonStringifier6AppendIctEEvT_.exit.i.1
  call void @_ZN2v88internal15JsonStringifier6ExtendEv(ptr noundef nonnull align 8 dereferenceable(2688) %0)
  %.pre1272 = load i64, ptr %i.ans, align 8
  br label %_ZN2v88internal15JsonStringifier6AppendIctEEvT_.exit.i.2

_ZN2v88internal15JsonStringifier6AppendIctEEvT_.exit.i.2: ; preds = %bb.gq, %_ZN2v88internal15JsonStringifier6AppendIctEEvT_.exit.i.1
  %i.ari = phi i64 [ %.pre1272, %bb.gq ], [ %i.arf, %_ZN2v88internal15JsonStringifier6AppendIctEEvT_.exit.i.1 ] ; 2 uses
  %i.arj = load ptr, ptr %i.anr, align 8
  %i.ark = add i64 %i.ari, 1
  store i64 %i.ark, ptr %i.ans, align 8
  %i.arl = getelementptr inbounds nuw [2 x i8], ptr %i.arj, i64 %i.ari
  store i16 108, ptr %i.arl, align 2
  %i.arm = load i64, ptr %i.ans, align 8
  %i.arn = load i64, ptr %i.ant, align 8
  %i.aro = icmp eq i64 %i.arm, %i.arn
  br i1 %i.aro, label %bb.gr, label %.loopexit, !prof !63

bb.gr:                                            ; preds = %_ZN2v88internal15JsonStringifier6AppendIctEEvT_.exit.i.2
  call void @_ZN2v88internal15JsonStringifier6ExtendEv(ptr noundef nonnull align 8 dereferenceable(2688) %0)
  br label %.loopexit

bb.gs:                                            ; preds = %.lr.ph1171
  %i.arp = icmp eq i32 %.121.i1169, 0
  br i1 %i.arp, label %_ZN2v88internal15JsonStringifier9SeparatorEb.exit.i207, label %bb.gt

bb.gt:                                            ; preds = %bb.gs
  %i.arq = load i32, ptr %i.aep, align 8
  %i.arr = icmp eq i32 %i.arq, 0
  %i.ars = load i64, ptr %i.ans, align 8          ; 3 uses
  %i.art = add i64 %i.ars, 1                      ; 2 uses
  br i1 %i.arr, label %bb.gu, label %bb.gv

bb.gu:                                            ; preds = %bb.gt
  %i.aru = load ptr, ptr %i.anu, align 8
  store i64 %i.art, ptr %i.ans, align 8
  %i.arv = getelementptr inbounds nuw i8, ptr %i.aru, i64 %i.ars
  store i8 44, ptr %i.arv, align 1
  %i.arw = load i64, ptr %i.ans, align 8
  %i.arx = load i64, ptr %i.ant, align 8
  %i.ary = icmp eq i64 %i.arw, %i.arx
  br i1 %i.ary, label %_ZN2v88internal15JsonStringifier9SeparatorEb.exit.i207.sink.split, label %_ZN2v88internal15JsonStringifier9SeparatorEb.exit.i207, !prof !63

bb.gv:                                            ; preds = %bb.gt
  %i.arz = load ptr, ptr %i.anr, align 8
  store i64 %i.art, ptr %i.ans, align 8
  %i.asa = getelementptr inbounds nuw [2 x i8], ptr %i.arz, i64 %i.ars
  store i16 44, ptr %i.asa, align 2
  %i.asb = load i64, ptr %i.ans, align 8
  %i.asc = load i64, ptr %i.ant, align 8
  %i.asd = icmp eq i64 %i.asb, %i.asc
  br i1 %i.asd, label %_ZN2v88internal15JsonStringifier9SeparatorEb.exit.i207.sink.split, label %_ZN2v88internal15JsonStringifier9SeparatorEb.exit.i207, !prof !63

_ZN2v88internal15JsonStringifier9SeparatorEb.exit.i207.sink.split: ; preds = %bb.gv, %bb.gu
  call void @_ZN2v88internal15JsonStringifier6ExtendEv(ptr noundef nonnull align 8 dereferenceable(2688) %0)
  br label %_ZN2v88internal15JsonStringifier9SeparatorEb.exit.i207

_ZN2v88internal15JsonStringifier9SeparatorEb.exit.i207: ; preds = %_ZN2v88internal15JsonStringifier9SeparatorEb.exit.i207.sink.split, %bb.gu, %bb.gv, %bb.gs
  %i.ase = load ptr, ptr %i.aem, align 8
  %i.asf = icmp eq ptr %i.ase, null
  br i1 %i.asf, label %_ZN2v88internal15JsonStringifier7NewLineEv.exit11.i, label %bb.gw

bb.gw:                                            ; preds = %_ZN2v88internal15JsonStringifier9SeparatorEb.exit.i207
  call void @_ZN2v88internal15JsonStringifier14NewLineOutlineEv(ptr noundef nonnull align 8 dereferenceable(2688) %0)
  br label %_ZN2v88internal15JsonStringifier7NewLineEv.exit11.i

_ZN2v88internal15JsonStringifier7NewLineEv.exit11.i: ; preds = %bb.gw, %_ZN2v88internal15JsonStringifier9SeparatorEb.exit.i207
  %i.asg = load atomic volatile i64, ptr %i.aog monotonic, align 8
  %i.ash = call noundef i32 @_ZN2v88internal15JsonStringifier12SerializeSmiENS0_6TaggedINS0_3SmiEEE(ptr noundef nonnull align 8 dereferenceable(2688) %0, i64 %i.asg) ; 0 uses
  br label %.loopexit

.loopexit:                                        ; preds = %_ZN2v88internal15JsonStringifier6AppendIctEEvT_.exit.i.2, %bb.gr, %_ZN2v88internal15JsonStringifier6AppendIchEEvT_.exit.i.2, %bb.gn, %_ZN2v88internal15JsonStringifier7NewLineEv.exit11.i, %bb.gj, %bb.gi
  %i.asi = add i32 %.121.i1169, 1                 ; 2 uses
  %exitcond1235.not = icmp eq i32 %i.asi, %.019.i
  br i1 %exitcond1235.not, label %._crit_edge1172, label %.lr.ph1171, !llvm.loop !5

._crit_edge1172:                                  ; preds = %.loopexit, %bb.ga
  %.121.i.lcssa = phi i32 [ %.020.i, %bb.ga ], [ %.019.i, %.loopexit ] ; 2 uses
  %.not.i105 = icmp ult i32 %.121.i.lcssa, %i.amv
  br i1 %.not.i105, label %bb.gx, label %_ZN2v88internal15JsonStringifier37SerializeFixedArrayWithInterruptCheckILNS0_12ElementsKindE0EEENS1_6ResultENS0_12DirectHandleINS0_7JSArrayEEEjPj.exit.thread.thread

bb.gx:                                            ; preds = %._crit_edge1172
  %i.asj = add i32 %.019.i, 4000
  %.sroa.speculated644 = call i32 @llvm.umin.i32(i32 %i.asj, i32 %i.amv)
  %i.ask = call noundef i64 @_ZN2v88internal23GetCurrentStackPositionEv() #21
  %i.asl = load atomic volatile i64, ptr %i.anv monotonic, align 8
  %i.asm = icmp ult i64 %i.ask, %i.asl
  br i1 %i.asm, label %bb.gy, label %.backedge1436

bb.gy:                                            ; preds = %bb.gx
  %i.asn = load ptr, ptr %0, align 8
  %i.aso = getelementptr inbounds nuw i8, ptr %i.asn, i64 8
  %i.asp = call i64 @_ZN2v88internal10StackGuard16HandleInterruptsENS1_14InterruptLevelE(ptr noundef nonnull align 8 dereferenceable(64) %i.aso, i32 noundef 2) #21
  %i.asq = load ptr, ptr %0, align 8
  %i.asr = getelementptr inbounds nuw i8, ptr %i.asq, i64 912
  %i.ass = load i64, ptr %i.asr, align 8
  %i.ast = icmp eq i64 %i.asp, %i.ass
  br i1 %i.ast, label %_ZN2v88internal15JsonStringifier16SerializeJSArrayENS0_6HandleINS0_7JSArrayEEENS2_INS0_6ObjectEEE.exit, label %.backedge1436

.backedge1436:                                    ; preds = %bb.gy, %bb.gx
  br label %bb.ga, !llvm.loop !6

bb.gz:                                            ; preds = %bb.fl
  %i.asu = load i32, ptr %i.c, align 4            ; 2 uses
  %i.asv = load ptr, ptr %0, align 8              ; 5 uses
  %i.asw = getelementptr inbounds nuw i8, ptr %i.asv, i64 560 ; 2 uses
  %i.asx = load ptr, ptr %i.asw, align 8
  %i.asy = getelementptr inbounds nuw i8, ptr %i.asv, i64 568 ; 3 uses
  %i.asz = load ptr, ptr %i.asy, align 8          ; 2 uses
  %i.ata = getelementptr inbounds nuw i8, ptr %i.asv, i64 576 ; 4 uses
  %i.atb = load i32, ptr %i.ata, align 8
  %i.atc = add nsw i32 %i.atb, 1
  store i32 %i.atc, ptr %i.ata, align 8
  %i.atd = load i64, ptr %.sroa.0518.3, align 8
  %i.ate = add i64 %i.atd, 23
  %i.atf = inttoptr i64 %i.ate to ptr
  %i.atg = load i64, ptr %i.atf, align 8
  %i.ath = load ptr, ptr %0, align 8              ; 3 uses
  %i.ati = getelementptr inbounds nuw i8, ptr %i.ath, i64 560 ; 2 uses
  %i.atj = load ptr, ptr %i.ati, align 8          ; 2 uses
  %i.atk = getelementptr inbounds nuw i8, ptr %i.ath, i64 568
  %i.atl = load ptr, ptr %i.atk, align 8
  %i.atm = icmp eq ptr %i.atj, %i.atl
  br i1 %i.atm, label %bb.ha, label %_ZN2v88internal6HandleINS0_6ObjectEEC2ENS0_6TaggedIS2_EEPNS0_7IsolateE.exit238, !prof !63

bb.ha:                                            ; preds = %bb.gz
  %i.atn = call noundef ptr @_ZN2v88internal11HandleScope6ExtendEPNS0_7IsolateE(ptr noundef nonnull %i.ath) #21
  br label %_ZN2v88internal6HandleINS0_6ObjectEEC2ENS0_6TaggedIS2_EEPNS0_7IsolateE.exit238

_ZN2v88internal6HandleINS0_6ObjectEEC2ENS0_6TaggedIS2_EEPNS0_7IsolateE.exit238: ; preds = %bb.gz, %bb.ha
  %.0.i.i237 = phi ptr [ %i.atn, %bb.ha ], [ %i.atj, %bb.gz ] ; 3 uses
  %i.ato = ptrtoint ptr %.0.i.i237 to i64
  %i.atp = add i64 %i.ato, 8
  %i.atq = inttoptr i64 %i.atp to ptr
  store ptr %i.atq, ptr %i.ati, align 8
  store i64 %i.atg, ptr %.0.i.i237, align 8
  %.not32.i1154.not = icmp eq i32 %i.asu, 0
  br i1 %.not32.i1154.not, label %.critedge.i113.thread, label %.lr.ph1156

.lr.ph1156:                                       ; preds = %_ZN2v88internal6HandleINS0_6ObjectEEC2ENS0_6TaggedIS2_EEPNS0_7IsolateE.exit238
  %i.atr = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 5 uses
  %i.ats = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 30 uses
  %i.att = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 12 uses
  %i.atu = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 5 uses
  br label %bb.hb

bb.hb:                                            ; preds = %.lr.ph1156, %.loopexit1102
  %.027.i1155 = phi i32 [ 0, %.lr.ph1156 ], [ %i.aym, %.loopexit1102 ] ; 5 uses
  %i.atv = load i64, ptr %.sroa.0518.3, align 8   ; 3 uses
  %i.atw = add i64 %i.atv, 23
  %i.atx = inttoptr i64 %i.atw to ptr
  %i.aty = load i64, ptr %i.atx, align 8
  %i.atz = load i64, ptr %.0.i.i237, align 8
  %.not1077 = icmp eq i64 %i.aty, %i.atz
  br i1 %.not1077, label %bb.hc, label %.critedge.i113

bb.hc:                                            ; preds = %bb.hb
  %i.aua = add i64 %i.atv, -1
  %i.aub = inttoptr i64 %i.aua to ptr
  %i.auc = load atomic volatile i64, ptr %i.aub monotonic, align 8
  %i.aud = add i64 %i.auc, 14
  %i.aue = inttoptr i64 %i.aud to ptr
  %i.auf = load i8, ptr %i.aue, align 1
  %.mask1078 = and i8 %i.auf, -4
  %.not.i109 = icmp eq i8 %.mask1078, 8
  br i1 %.not.i109, label %bb.hd, label %.critedge.i113

bb.hd:                                            ; preds = %bb.hc
  %i.aug = add i64 %i.atv, 15
  %i.auh = inttoptr i64 %i.aug to ptr
  %i.aui = load i64, ptr %i.auh, align 8
  %i.auj = add i64 %i.aui, -1
  %i.auk = inttoptr i64 %i.auj to ptr
  %i.aul = getelementptr inbounds nuw i8, ptr %i.auk, i64 16
  %i.aum = sext i32 %.027.i1155 to i64            ; 2 uses
  %i.aun = getelementptr inbounds [8 x i8], ptr %i.aul, i64 %i.aum
  %i.auo = load atomic volatile i64, ptr %i.aun monotonic, align 8
  %i.aup = icmp eq i32 %.027.i1155, 0
  br i1 %i.aup, label %_ZN2v88internal15JsonStringifier9SeparatorEb.exit.i, label %bb.he

bb.he:                                            ; preds = %bb.hd
  %i.auq = load i32, ptr %i.aep, align 8
  %i.aur = icmp eq i32 %i.auq, 0
  %i.aus = load i64, ptr %i.ats, align 8          ; 3 uses
  %i.aut = add i64 %i.aus, 1                      ; 2 uses
  br i1 %i.aur, label %bb.hf, label %bb.hg

bb.hf:                                            ; preds = %bb.he
  %i.auu = load ptr, ptr %i.atu, align 8
  store i64 %i.aut, ptr %i.ats, align 8
  %i.auv = getelementptr inbounds nuw i8, ptr %i.auu, i64 %i.aus
  store i8 44, ptr %i.auv, align 1
  %i.auw = load i64, ptr %i.ats, align 8
  %i.aux = load i64, ptr %i.att, align 8
  %i.auy = icmp eq i64 %i.auw, %i.aux
  br i1 %i.auy, label %_ZN2v88internal15JsonStringifier9SeparatorEb.exit.i.sink.split, label %_ZN2v88internal15JsonStringifier9SeparatorEb.exit.i, !prof !63

bb.hg:                                            ; preds = %bb.he
  %i.auz = load ptr, ptr %i.atr, align 8
  store i64 %i.aut, ptr %i.ats, align 8
  %i.ava = getelementptr inbounds nuw [2 x i8], ptr %i.auz, i64 %i.aus
  store i16 44, ptr %i.ava, align 2
  %i.avb = load i64, ptr %i.ats, align 8
  %i.avc = load i64, ptr %i.att, align 8
  %i.avd = icmp eq i64 %i.avb, %i.avc
  br i1 %i.avd, label %_ZN2v88internal15JsonStringifier9SeparatorEb.exit.i.sink.split, label %_ZN2v88internal15JsonStringifier9SeparatorEb.exit.i, !prof !63

_ZN2v88internal15JsonStringifier9SeparatorEb.exit.i.sink.split: ; preds = %bb.hg, %bb.hf
  call void @_ZN2v88internal15JsonStringifier6ExtendEv(ptr noundef nonnull align 8 dereferenceable(2688) %0)
  br label %_ZN2v88internal15JsonStringifier9SeparatorEb.exit.i

_ZN2v88internal15JsonStringifier9SeparatorEb.exit.i: ; preds = %_ZN2v88internal15JsonStringifier9SeparatorEb.exit.i.sink.split, %bb.hf, %bb.hg, %bb.hd
  %i.ave = load ptr, ptr %i.aem, align 8
  %i.avf = icmp eq ptr %i.ave, null
  br i1 %i.avf, label %_ZN2v88internal15JsonStringifier7NewLineEv.exit.i111, label %bb.hh

bb.hh:                                            ; preds = %_ZN2v88internal15JsonStringifier9SeparatorEb.exit.i
  call void @_ZN2v88internal15JsonStringifier14NewLineOutlineEv(ptr noundef nonnull align 8 dereferenceable(2688) %0)
  br label %_ZN2v88internal15JsonStringifier7NewLineEv.exit.i111

_ZN2v88internal15JsonStringifier7NewLineEv.exit.i111: ; preds = %bb.hh, %_ZN2v88internal15JsonStringifier9SeparatorEb.exit.i
  %i.avg = load ptr, ptr %0, align 8              ; 4 uses
  %i.avh = getelementptr inbounds nuw i8, ptr %i.avg, i64 560 ; 4 uses
  %i.avi = load ptr, ptr %i.avh, align 8          ; 2 uses
  %i.avj = getelementptr inbounds nuw i8, ptr %i.avg, i64 568 ; 2 uses
  %i.avk = load ptr, ptr %i.avj, align 8
  %i.avl = icmp eq ptr %i.avi, %i.avk
  br i1 %i.avl, label %bb.hi, label %_ZN2v88internal11HandleScope12CreateHandleEPNS0_7IsolateEm.exit214, !prof !63

bb.hi:                                            ; preds = %_ZN2v88internal15JsonStringifier7NewLineEv.exit.i111
  %i.avm = call noundef ptr @_ZN2v88internal11HandleScope6ExtendEPNS0_7IsolateE(ptr noundef nonnull %i.avg) #21
  br label %_ZN2v88internal11HandleScope12CreateHandleEPNS0_7IsolateEm.exit214

_ZN2v88internal11HandleScope12CreateHandleEPNS0_7IsolateEm.exit214: ; preds = %_ZN2v88internal15JsonStringifier7NewLineEv.exit.i111, %bb.hi
  %.0.i213 = phi ptr [ %i.avm, %bb.hi ], [ %i.avi, %_ZN2v88internal15JsonStringifier7NewLineEv.exit.i111 ] ; 3 uses
  %i.avn = ptrtoint ptr %.0.i213 to i64
  %i.avo = add i64 %i.avn, 8
  %i.avp = inttoptr i64 %i.avo to ptr
  store ptr %i.avp, ptr %i.avh, align 8
  store i64 %i.auo, ptr %.0.i213, align 8
  %i.avq = shl nsw i64 %i.aum, 32
  %i.avr = load ptr, ptr %i.avh, align 8          ; 2 uses
  %i.avs = load ptr, ptr %i.avj, align 8
  %i.avt = icmp eq ptr %i.avr, %i.avs
  br i1 %i.avt, label %bb.hj, label %_ZN2v88internal6HandleINS0_6ObjectEEC2ENS0_6TaggedIS2_EEPNS0_7IsolateE.exit236, !prof !63

bb.hj:                                            ; preds = %_ZN2v88internal11HandleScope12CreateHandleEPNS0_7IsolateEm.exit214
  %i.avu = call noundef ptr @_ZN2v88internal11HandleScope6ExtendEPNS0_7IsolateE(ptr noundef nonnull %i.avg) #21
  br label %_ZN2v88internal6HandleINS0_6ObjectEEC2ENS0_6TaggedIS2_EEPNS0_7IsolateE.exit236

_ZN2v88internal6HandleINS0_6ObjectEEC2ENS0_6TaggedIS2_EEPNS0_7IsolateE.exit236: ; preds = %_ZN2v88internal11HandleScope12CreateHandleEPNS0_7IsolateEm.exit214, %bb.hj
  %.0.i.i235 = phi ptr [ %i.avu, %bb.hj ], [ %i.avr, %_ZN2v88internal11HandleScope12CreateHandleEPNS0_7IsolateEm.exit214 ] ; 3 uses
  %i.avv = ptrtoint ptr %.0.i.i235 to i64
  %i.avw = add i64 %i.avv, 8
  %i.avx = inttoptr i64 %i.avw to ptr
  store ptr %i.avx, ptr %i.avh, align 8
  store i64 %i.avq, ptr %.0.i.i235, align 8
  %i.avy = call noundef i32 @_ZN2v88internal15JsonStringifier10Serialize_ILb0EEENS1_6ResultENS0_6HandleINS0_5UnionIJNS0_3SmiENS0_10HeapNumberENS0_6BigIntENS0_6StringENS0_6SymbolENS0_7BooleanENS0_4NullENS0_9UndefinedENS0_10JSReceiverEEEEEEbNS4_INS0_6ObjectEEE(ptr noundef nonnull align 8 dereferenceable(2688) %0, ptr nonnull %.0.i213, i1 noundef zeroext false, ptr nonnull %.0.i.i235) ; 2 uses
  switch i32 %i.avy, label %.critedge.i113 [
    i32 0, label %bb.hk
    i32 1, label %.loopexit1102
  ]

bb.hk:                                            ; preds = %_ZN2v88internal6HandleINS0_6ObjectEEC2ENS0_6TaggedIS2_EEPNS0_7IsolateE.exit236
  %i.avz = load i32, ptr %i.aep, align 8
  %i.awa = icmp eq i32 %i.avz, 0
  %i.awb = load i64, ptr %i.ats, align 8          ; 6 uses
  br i1 %i.awa, label %bb.hl, label %.critedge1068.preheader.preheader

.critedge1068.preheader.preheader:                ; preds = %bb.hk
  %i.awc = load ptr, ptr %i.atr, align 8
  %i.awd = add i64 %i.awb, 1
  store i64 %i.awd, ptr %i.ats, align 8
  %i.awe = getelementptr inbounds nuw [2 x i8], ptr %i.awc, i64 %i.awb
  store i16 110, ptr %i.awe, align 2
  %i.awf = load i64, ptr %i.ats, align 8          ; 2 uses
  %i.awg = load i64, ptr %i.att, align 8
  %i.awh = icmp eq i64 %i.awf, %i.awg
end_hunk_2
begin_hunk_3_@_ZN2v88internal15JsonStringifier10Serialize_ILb1EEENS1_6ResultENS0_6HandleINS0_5UnionIJNS0_3SmiENS0_10HeapNumberENS0_6BigIntENS0_6StringENS0_6SymbolENS0_7BooleanENS0_4NullENS0_9UndefinedENS0_10JSReceiverEEEEEEbNS4_INS0_6ObjectEEE:bb.a
  store i64 %i.bic, ptr %i.azp, align 8
  %i.bid = getelementptr inbounds nuw [2 x i8], ptr %i.bib, i64 %i.bia
  store i16 108, ptr %i.bid, align 2
  %i.bie = load i64, ptr %i.azp, align 8          ; 2 uses
  %i.bif = load i64, ptr %i.azq, align 8
  %i.big = icmp eq i64 %i.bie, %i.bif
  br i1 %i.big, label %bb.jd, label %_ZN2v88internal15JsonStringifier6AppendIctEEvT_.exit190.2, !prof !63

bb.jd:                                            ; preds = %_ZN2v88internal15JsonStringifier6AppendIctEEvT_.exit190.1
  call void @_ZN2v88internal15JsonStringifier6ExtendEv(ptr noundef nonnull align 8 dereferenceable(2688) %0)
  %.pre1260 = load i64, ptr %i.azp, align 8
  br label %_ZN2v88internal15JsonStringifier6AppendIctEEvT_.exit190.2

_ZN2v88internal15JsonStringifier6AppendIctEEvT_.exit190.2: ; preds = %bb.jd, %_ZN2v88internal15JsonStringifier6AppendIctEEvT_.exit190.1
  %i.bih = phi i64 [ %.pre1260, %bb.jd ], [ %i.bie, %_ZN2v88internal15JsonStringifier6AppendIctEEvT_.exit190.1 ] ; 2 uses
  %i.bii = load ptr, ptr %i.azo, align 8
  %i.bij = add i64 %i.bih, 1
  store i64 %i.bij, ptr %i.azp, align 8
  %i.bik = getelementptr inbounds nuw [2 x i8], ptr %i.bii, i64 %i.bih
  store i16 108, ptr %i.bik, align 2
  %i.bil = load i64, ptr %i.azp, align 8
  %i.bim = load i64, ptr %i.azq, align 8
  %i.bin = icmp eq i64 %i.bil, %i.bim
  br i1 %i.bin, label %_ZN2v88internal15JsonStringifier20AppendCStringLiteralILm5EEEvRAT__Kc.exit.i122.sink.split, label %_ZN2v88internal15JsonStringifier20AppendCStringLiteralILm5EEEvRAT__Kc.exit.i122, !prof !63

_ZN2v88internal15JsonStringifier20AppendCStringLiteralILm5EEEvRAT__Kc.exit.i122.sink.split: ; preds = %_ZN2v88internal15JsonStringifier6AppendIctEEvT_.exit190.2, %_ZN2v88internal15JsonStringifier6AppendIchEEvT_.exit183.2, %bb.ix, %_ZN2v88internal15JsonStringifier6AppendIctEEvT_.exit191.2, %_ZN2v88internal15JsonStringifier6AppendIchEEvT_.exit184.2, %bb.ih
  call void @_ZN2v88internal15JsonStringifier6ExtendEv(ptr noundef nonnull align 8 dereferenceable(2688) %0)
  br label %_ZN2v88internal15JsonStringifier20AppendCStringLiteralILm5EEEvRAT__Kc.exit.i122

_ZN2v88internal15JsonStringifier20AppendCStringLiteralILm5EEEvRAT__Kc.exit.i122: ; preds = %_ZN2v88internal15JsonStringifier20AppendCStringLiteralILm5EEEvRAT__Kc.exit.i122.sink.split, %_ZN2v88internal15JsonStringifier6AppendIctEEvT_.exit190.2, %_ZN2v88internal15JsonStringifier6AppendIchEEvT_.exit183.2, %_ZN2v88internal15JsonStringifier6AppendIctEEvT_.exit191.2, %_ZN2v88internal15JsonStringifier6AppendIchEEvT_.exit184.2, %_ZN2v88internal6HandleINS0_6ObjectEEC2ENS0_6TaggedIS2_EEPNS0_7IsolateE.exit, %bb.ix, %bb.ih
  %i.bio = add nuw i32 %.039.i1134, 1             ; 2 uses
  %exitcond1229.not = icmp eq i32 %i.bio, %i.ayr
  br i1 %exitcond1229.not, label %.critedge.i125, label %bb.hw, !llvm.loop !8

.critedge.i125:                                   ; preds = %_ZN2v88internal15JsonStringifier20AppendCStringLiteralILm5EEEvRAT__Kc.exit.i122, %bb.hw, %bb.hx, %_ZN2v88internal6HandleINS0_6ObjectEEC2ENS0_6TaggedIS2_EEPNS0_7IsolateE.exit, %_ZN2v88internal12_GLOBAL__N_123CanFastSerializeJSArrayEPNS0_7IsolateENS0_6TaggedINS0_7JSArrayEEE.exit458, %bb.ia
  %spec.select.i116 = phi i32 [ 0, %bb.hw ], [ 1, %_ZN2v88internal15JsonStringifier20AppendCStringLiteralILm5EEEvRAT__Kc.exit.i122 ], [ 0, %_ZN2v88internal12_GLOBAL__N_123CanFastSerializeJSArrayEPNS0_7IsolateENS0_6TaggedINS0_7JSArrayEEE.exit458 ], [ 0, %bb.ia ], [ 0, %bb.hx ], [ %i.bga, %_ZN2v88internal6HandleINS0_6ObjectEEC2ENS0_6TaggedIS2_EEPNS0_7IsolateE.exit ] ; 2 uses
  %.7 = phi i32 [ %.039.i1134, %bb.hw ], [ 0, %_ZN2v88internal15JsonStringifier20AppendCStringLiteralILm5EEEvRAT__Kc.exit.i122 ], [ %.039.i1134, %_ZN2v88internal12_GLOBAL__N_123CanFastSerializeJSArrayEPNS0_7IsolateENS0_6TaggedINS0_7JSArrayEEE.exit458 ], [ %.039.i1134, %bb.ia ], [ %.039.i1134, %bb.hx ], [ 0, %_ZN2v88internal6HandleINS0_6ObjectEEC2ENS0_6TaggedIS2_EEPNS0_7IsolateE.exit ] ; 2 uses
  %i.bip = icmp eq ptr %i.ays, null
  br i1 %i.bip, label %_ZN2v88internal15JsonStringifier37SerializeFixedArrayWithInterruptCheckILNS0_12ElementsKindE0EEENS1_6ResultENS0_12DirectHandleINS0_7JSArrayEEEjPj.exit, label %.critedge.i125.thread, !prof !76

.critedge.i125.thread:                            ; preds = %_ZN2v88internal6HandleINS0_6ObjectEEC2ENS0_6TaggedIS2_EEPNS0_7IsolateE.exit234, %.critedge.i125
  %.71406 = phi i32 [ %.7, %.critedge.i125 ], [ 0, %_ZN2v88internal6HandleINS0_6ObjectEEC2ENS0_6TaggedIS2_EEPNS0_7IsolateE.exit234 ] ; 2 uses
  %spec.select.i1161405 = phi i32 [ %spec.select.i116, %.critedge.i125 ], [ 1, %_ZN2v88internal6HandleINS0_6ObjectEEC2ENS0_6TaggedIS2_EEPNS0_7IsolateE.exit234 ] ; 2 uses
  store ptr %i.ayu, ptr %i.ayt, align 8
  %i.biq = load i32, ptr %i.ayx, align 8
  %i.bir = add nsw i32 %i.biq, -1
  store i32 %i.bir, ptr %i.ayx, align 8
  %i.bis = load ptr, ptr %i.ayv, align 8
  %.not.i241 = icmp eq ptr %i.bis, %i.ayw
  br i1 %.not.i241, label %_ZN2v88internal15JsonStringifier37SerializeFixedArrayWithInterruptCheckILNS0_12ElementsKindE0EEENS1_6ResultENS0_12DirectHandleINS0_7JSArrayEEEjPj.exit, label %bb.je, !prof !67

bb.je:                                            ; preds = %.critedge.i125.thread
  store ptr %i.ayw, ptr %i.ayv, align 8
  br label %_ZN2v88internal15JsonStringifier37SerializeFixedArrayWithInterruptCheckILNS0_12ElementsKindE0EEENS1_6ResultENS0_12DirectHandleINS0_7JSArrayEEEjPj.exit.sink.split

bb.jf:                                            ; preds = %bb.fl
  %i.bit = load i32, ptr %i.c, align 4            ; 3 uses
  %i.biu = load ptr, ptr %0, align 8
  %.sroa.speculated721 = call i32 @llvm.umin.i32(i32 %i.bit, i32 4000)
  %i.biv = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.biw = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 5 uses
  %i.bix = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.biy = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.biz = getelementptr inbounds nuw i8, ptr %i.biu, i64 32
  br label %bb.jg

bb.jg:                                            ; preds = %.backedge1440, %bb.jf
  %.013.i126 = phi i32 [ 0, %bb.jf ], [ %.1.i128.lcssa, %.backedge1440 ] ; 3 uses
  %.012.i127 = phi i32 [ %.sroa.speculated721, %bb.jf ], [ %.sroa.speculated713, %.backedge1440 ] ; 4 uses
  %i.bja = icmp ult i32 %.013.i126, %.012.i127
  br i1 %i.bja, label %.lr.ph1126, label %._crit_edge1127

.lr.ph1126:                                       ; preds = %bb.jg, %_ZN2v88internal15JsonStringifier26SerializeFixedArrayElementILNS0_12ElementsKindE4ENS0_16FixedDoubleArrayEEENS1_6ResultENS0_6TaggedIT0_EEjNS6_INS0_7JSArrayEEEb.exit
  %.1.i1281124 = phi i32 [ %i.bkc, %_ZN2v88internal15JsonStringifier26SerializeFixedArrayElementILNS0_12ElementsKindE4ENS0_16FixedDoubleArrayEEENS1_6ResultENS0_6TaggedIT0_EEjNS6_INS0_7JSArrayEEEb.exit ], [ %.013.i126, %bb.jg ] ; 3 uses
  %i.bjb = load i64, ptr %.sroa.0518.3, align 8
  %i.bjc = add i64 %i.bjb, 15
  %i.bjd = inttoptr i64 %i.bjc to ptr
  %i.bje = load i64, ptr %i.bjd, align 8
  %i.bjf = icmp eq i32 %.1.i1281124, 0
  br i1 %i.bjf, label %_ZN2v88internal15JsonStringifier9SeparatorEb.exit.i218, label %bb.jh

bb.jh:                                            ; preds = %.lr.ph1126
  %i.bjg = load i32, ptr %i.aep, align 8
  %i.bjh = icmp eq i32 %i.bjg, 0
  %i.bji = load i64, ptr %i.biw, align 8          ; 3 uses
  %i.bjj = add i64 %i.bji, 1                      ; 2 uses
  br i1 %i.bjh, label %bb.ji, label %bb.jj

bb.ji:                                            ; preds = %bb.jh
  %i.bjk = load ptr, ptr %i.biy, align 8
  store i64 %i.bjj, ptr %i.biw, align 8
  %i.bjl = getelementptr inbounds nuw i8, ptr %i.bjk, i64 %i.bji
  store i8 44, ptr %i.bjl, align 1
  %i.bjm = load i64, ptr %i.biw, align 8
  %i.bjn = load i64, ptr %i.bix, align 8
  %i.bjo = icmp eq i64 %i.bjm, %i.bjn
  br i1 %i.bjo, label %_ZN2v88internal15JsonStringifier9SeparatorEb.exit.i218.sink.split, label %_ZN2v88internal15JsonStringifier9SeparatorEb.exit.i218, !prof !63

bb.jj:                                            ; preds = %bb.jh
  %i.bjp = load ptr, ptr %i.biv, align 8
  store i64 %i.bjj, ptr %i.biw, align 8
  %i.bjq = getelementptr inbounds nuw [2 x i8], ptr %i.bjp, i64 %i.bji
  store i16 44, ptr %i.bjq, align 2
  %i.bjr = load i64, ptr %i.biw, align 8
  %i.bjs = load i64, ptr %i.bix, align 8
  %i.bjt = icmp eq i64 %i.bjr, %i.bjs
  br i1 %i.bjt, label %_ZN2v88internal15JsonStringifier9SeparatorEb.exit.i218.sink.split, label %_ZN2v88internal15JsonStringifier9SeparatorEb.exit.i218, !prof !63

_ZN2v88internal15JsonStringifier9SeparatorEb.exit.i218.sink.split: ; preds = %bb.jj, %bb.ji
  call void @_ZN2v88internal15JsonStringifier6ExtendEv(ptr noundef nonnull align 8 dereferenceable(2688) %0)
  br label %_ZN2v88internal15JsonStringifier9SeparatorEb.exit.i218

_ZN2v88internal15JsonStringifier9SeparatorEb.exit.i218: ; preds = %_ZN2v88internal15JsonStringifier9SeparatorEb.exit.i218.sink.split, %bb.ji, %bb.jj, %.lr.ph1126
  %i.bju = load ptr, ptr %i.aem, align 8
  %i.bjv = icmp eq ptr %i.bju, null
  br i1 %i.bjv, label %_ZN2v88internal15JsonStringifier26SerializeFixedArrayElementILNS0_12ElementsKindE4ENS0_16FixedDoubleArrayEEENS1_6ResultENS0_6TaggedIT0_EEjNS6_INS0_7JSArrayEEEb.exit, label %bb.jk

bb.jk:                                            ; preds = %_ZN2v88internal15JsonStringifier9SeparatorEb.exit.i218
  call void @_ZN2v88internal15JsonStringifier14NewLineOutlineEv(ptr noundef nonnull align 8 dereferenceable(2688) %0)
  br label %_ZN2v88internal15JsonStringifier26SerializeFixedArrayElementILNS0_12ElementsKindE4ENS0_16FixedDoubleArrayEEENS1_6ResultENS0_6TaggedIT0_EEjNS6_INS0_7JSArrayEEEb.exit

_ZN2v88internal15JsonStringifier26SerializeFixedArrayElementILNS0_12ElementsKindE4ENS0_16FixedDoubleArrayEEENS1_6ResultENS0_6TaggedIT0_EEjNS6_INS0_7JSArrayEEEb.exit: ; preds = %_ZN2v88internal15JsonStringifier9SeparatorEb.exit.i218, %bb.jk
  %i.bjw = add i64 %i.bje, -1
  %i.bjx = inttoptr i64 %i.bjw to ptr
  %i.bjy = getelementptr inbounds nuw i8, ptr %i.bjx, i64 16
  %i.bjz = sext i32 %.1.i1281124 to i64
  %i.bka = getelementptr inbounds [8 x i8], ptr %i.bjy, i64 %i.bjz
  %.0.copyload.i.i.i.i461 = load double, ptr %i.bka, align 1
  %i.bkb = call noundef i32 @_ZN2v88internal15JsonStringifier15SerializeDoubleEd(ptr noundef nonnull align 8 dereferenceable(2688) %0, double noundef %.0.copyload.i.i.i.i461) ; 0 uses
  %i.bkc = add i32 %.1.i1281124, 1                ; 2 uses
  %exitcond1224.not = icmp eq i32 %i.bkc, %.012.i127
  br i1 %exitcond1224.not, label %._crit_edge1127, label %.lr.ph1126, !llvm.loop !9

._crit_edge1127:                                  ; preds = %_ZN2v88internal15JsonStringifier26SerializeFixedArrayElementILNS0_12ElementsKindE4ENS0_16FixedDoubleArrayEEENS1_6ResultENS0_6TaggedIT0_EEjNS6_INS0_7JSArrayEEEb.exit, %bb.jg
  %.1.i128.lcssa = phi i32 [ %.013.i126, %bb.jg ], [ %.012.i127, %_ZN2v88internal15JsonStringifier26SerializeFixedArrayElementILNS0_12ElementsKindE4ENS0_16FixedDoubleArrayEEENS1_6ResultENS0_6TaggedIT0_EEjNS6_INS0_7JSArrayEEEb.exit ] ; 2 uses
  %.not.i129 = icmp ult i32 %.1.i128.lcssa, %i.bit
  br i1 %.not.i129, label %bb.jl, label %_ZN2v88internal15JsonStringifier37SerializeFixedArrayWithInterruptCheckILNS0_12ElementsKindE0EEENS1_6ResultENS0_12DirectHandleINS0_7JSArrayEEEjPj.exit.thread.thread

bb.jl:                                            ; preds = %._crit_edge1127
  %i.bkd = add i32 %.012.i127, 4000
  %.sroa.speculated713 = call i32 @llvm.umin.i32(i32 %i.bkd, i32 %i.bit)
  %i.bke = call noundef i64 @_ZN2v88internal23GetCurrentStackPositionEv() #21
  %i.bkf = load atomic volatile i64, ptr %i.biz monotonic, align 8
  %i.bkg = icmp ult i64 %i.bke, %i.bkf
  br i1 %i.bkg, label %bb.jm, label %.backedge1440

bb.jm:                                            ; preds = %bb.jl
  %i.bkh = load ptr, ptr %0, align 8
  %i.bki = getelementptr inbounds nuw i8, ptr %i.bkh, i64 8
  %i.bkj = call i64 @_ZN2v88internal10StackGuard16HandleInterruptsENS1_14InterruptLevelE(ptr noundef nonnull align 8 dereferenceable(64) %i.bki, i32 noundef 2) #21
  %i.bkk = load ptr, ptr %0, align 8
  %i.bkl = getelementptr inbounds nuw i8, ptr %i.bkk, i64 912
  %i.bkm = load i64, ptr %i.bkl, align 8
  %i.bkn = icmp eq i64 %i.bkj, %i.bkm
  br i1 %i.bkn, label %_ZN2v88internal15JsonStringifier16SerializeJSArrayENS0_6HandleINS0_7JSArrayEEENS2_INS0_6ObjectEEE.exit, label %.backedge1440

.backedge1440:                                    ; preds = %bb.jm, %bb.jl
  br label %bb.jg, !llvm.loop !10

bb.jn:                                            ; preds = %bb.fl
  %i.bko = load i32, ptr %i.c, align 4            ; 3 uses
  %i.bkp = load ptr, ptr %0, align 8              ; 2 uses
  %.sroa.speculated743 = call i32 @llvm.umin.i32(i32 %i.bko, i32 4000)
  %i.bkq = getelementptr i8, ptr %i.bkp, i64 9080
  %.val = load i64, ptr %i.bkq, align 8
  %i.bkr = add i64 %.val, 23
  %i.bks = inttoptr i64 %i.bkr to ptr
  %i.bkt = load i64, ptr %i.bks, align 8
  %i.bku = and i64 %i.bkt, -4294967295
  %i.bkv = icmp eq i64 %i.bku, 4294967296
  br i1 %i.bkv, label %bb.jo, label %_ZN2v88internal12_GLOBAL__N_123CanFastSerializeJSArrayEPNS0_7IsolateENS0_6TaggedINS0_7JSArrayEEE.exit465

bb.jo:                                            ; preds = %bb.jn
  %i.bkw = load atomic volatile i64, ptr %i.ajt monotonic, align 8 ; 2 uses
  %i.bkx = add i64 %i.bkw, -1
  %i.bky = inttoptr i64 %i.bkx to ptr
  %i.bkz = load atomic volatile i64, ptr %i.bky monotonic, align 8
  %i.bla = add i64 %i.bkz, 31
  %i.blb = inttoptr i64 %i.bla to ptr
  %i.blc = load i64, ptr %i.blb, align 8
  %i.bld = add i64 %i.bkw, 23
  %i.ble = inttoptr i64 %i.bld to ptr
  %i.blf = load i64, ptr %i.ble, align 8
  %i.blg = add i64 %i.blc, 639
  %i.blh = inttoptr i64 %i.blg to ptr
  %i.bli = load atomic volatile i64, ptr %i.blh monotonic, align 8
  %i.blj = icmp ne i64 %i.bli, %i.blf
  br label %_ZN2v88internal12_GLOBAL__N_123CanFastSerializeJSArrayEPNS0_7IsolateENS0_6TaggedINS0_7JSArrayEEE.exit465

_ZN2v88internal12_GLOBAL__N_123CanFastSerializeJSArrayEPNS0_7IsolateENS0_6TaggedINS0_7JSArrayEEE.exit465: ; preds = %bb.jn, %bb.jo
  %.0.i464 = phi i1 [ %i.blj, %bb.jo ], [ true, %bb.jn ]
  %i.blk = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 6 uses
  %i.bll = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 35 uses
  %i.blm = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 14 uses
  %i.bln = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 6 uses
  %i.blo = getelementptr inbounds nuw i8, ptr %i.bkp, i64 32
  br label %bb.jp

bb.jp:                                            ; preds = %.backedge1444, %_ZN2v88internal12_GLOBAL__N_123CanFastSerializeJSArrayEPNS0_7IsolateENS0_6TaggedINS0_7JSArrayEEE.exit465
  %.020.i131 = phi i32 [ 0, %_ZN2v88internal12_GLOBAL__N_123CanFastSerializeJSArrayEPNS0_7IsolateENS0_6TaggedINS0_7JSArrayEEE.exit465 ], [ %.121.i134.lcssa, %.backedge1444 ] ; 3 uses
  %.019.i132 = phi i32 [ %.sroa.speculated743, %_ZN2v88internal12_GLOBAL__N_123CanFastSerializeJSArrayEPNS0_7IsolateENS0_6TaggedINS0_7JSArrayEEE.exit465 ], [ %.sroa.speculated736, %.backedge1444 ] ; 4 uses
  %i.blp = icmp ult i32 %.020.i131, %.019.i132
  br i1 %i.blp, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.jp, %.loopexit1112
  %.121.i1341123 = phi i32 [ %i.bpw, %.loopexit1112 ], [ %.020.i131, %bb.jp ] ; 5 uses
  %i.blq = load i64, ptr %.sroa.0518.3, align 8
  %i.blr = add i64 %i.blq, 15
  %i.bls = inttoptr i64 %i.blr to ptr
  %i.blt = load i64, ptr %i.bls, align 8
  %i.blu = add i64 %i.blt, -1
  %i.blv = inttoptr i64 %i.blu to ptr
  %i.blw = getelementptr inbounds nuw i8, ptr %i.blv, i64 16
  %i.blx = sext i32 %.121.i1341123 to i64
  %i.bly = getelementptr inbounds [8 x i8], ptr %i.blw, i64 %i.blx ; 2 uses
  %.0.copyload.i.i.i.i.i.i = load i64, ptr %i.bly, align 1
  %i.blz = icmp eq i64 %.0.copyload.i.i.i.i.i.i, -2251799814209537
  br i1 %i.blz, label %bb.jq, label %bb.kh

bb.jq:                                            ; preds = %.lr.ph
  br i1 %.0.i464, label %_ZN2v88internal15JsonStringifier37SerializeFixedArrayWithInterruptCheckILNS0_12ElementsKindE0EEENS1_6ResultENS0_12DirectHandleINS0_7JSArrayEEEjPj.exit.thread1024, label %bb.jr

bb.jr:                                            ; preds = %bb.jq
  %i.bma = icmp eq i32 %.121.i1341123, 0
  br i1 %i.bma, label %_ZN2v88internal15JsonStringifier9SeparatorEb.exit6.i, label %bb.js

bb.js:                                            ; preds = %bb.jr
  %i.bmb = load i32, ptr %i.aep, align 8
  %i.bmc = icmp eq i32 %i.bmb, 0
  %i.bmd = load i64, ptr %i.bll, align 8          ; 3 uses
  %i.bme = add i64 %i.bmd, 1                      ; 2 uses
  br i1 %i.bmc, label %bb.jt, label %bb.ju

bb.jt:                                            ; preds = %bb.js
  %i.bmf = load ptr, ptr %i.bln, align 8
  store i64 %i.bme, ptr %i.bll, align 8
  %i.bmg = getelementptr inbounds nuw i8, ptr %i.bmf, i64 %i.bmd
  store i8 44, ptr %i.bmg, align 1
  %i.bmh = load i64, ptr %i.bll, align 8
  %i.bmi = load i64, ptr %i.blm, align 8
  %i.bmj = icmp eq i64 %i.bmh, %i.bmi
  br i1 %i.bmj, label %_ZN2v88internal15JsonStringifier9SeparatorEb.exit6.i.sink.split, label %_ZN2v88internal15JsonStringifier9SeparatorEb.exit6.i, !prof !63

bb.ju:                                            ; preds = %bb.js
  %i.bmk = load ptr, ptr %i.blk, align 8
  store i64 %i.bme, ptr %i.bll, align 8
  %i.bml = getelementptr inbounds nuw [2 x i8], ptr %i.bmk, i64 %i.bmd
  store i16 44, ptr %i.bml, align 2
  %i.bmm = load i64, ptr %i.bll, align 8
  %i.bmn = load i64, ptr %i.blm, align 8
  %i.bmo = icmp eq i64 %i.bmm, %i.bmn
  br i1 %i.bmo, label %_ZN2v88internal15JsonStringifier9SeparatorEb.exit6.i.sink.split, label %_ZN2v88internal15JsonStringifier9SeparatorEb.exit6.i, !prof !63

_ZN2v88internal15JsonStringifier9SeparatorEb.exit6.i.sink.split: ; preds = %bb.ju, %bb.jt
  call void @_ZN2v88internal15JsonStringifier6ExtendEv(ptr noundef nonnull align 8 dereferenceable(2688) %0)
  br label %_ZN2v88internal15JsonStringifier9SeparatorEb.exit6.i

_ZN2v88internal15JsonStringifier9SeparatorEb.exit6.i: ; preds = %_ZN2v88internal15JsonStringifier9SeparatorEb.exit6.i.sink.split, %bb.jt, %bb.ju, %bb.jr
  %i.bmp = load ptr, ptr %i.aem, align 8
  %i.bmq = icmp eq ptr %i.bmp, null
  br i1 %i.bmq, label %_ZN2v88internal15JsonStringifier7NewLineEv.exit.i223, label %bb.jv

bb.jv:                                            ; preds = %_ZN2v88internal15JsonStringifier9SeparatorEb.exit6.i
  call void @_ZN2v88internal15JsonStringifier14NewLineOutlineEv(ptr noundef nonnull align 8 dereferenceable(2688) %0)
  br label %_ZN2v88internal15JsonStringifier7NewLineEv.exit.i223

_ZN2v88internal15JsonStringifier7NewLineEv.exit.i223: ; preds = %bb.jv, %_ZN2v88internal15JsonStringifier9SeparatorEb.exit6.i
  %i.bmr = load i32, ptr %i.aep, align 8
  %i.bms = icmp eq i32 %i.bmr, 0
  %i.bmt = load i64, ptr %i.bll, align 8          ; 6 uses
  br i1 %i.bms, label %bb.jw, label %.critedge1074.preheader.preheader

.critedge1074.preheader.preheader:                ; preds = %_ZN2v88internal15JsonStringifier7NewLineEv.exit.i223
  %i.bmu = load ptr, ptr %i.blk, align 8
  %i.bmv = add i64 %i.bmt, 1
  store i64 %i.bmv, ptr %i.bll, align 8
  %i.bmw = getelementptr inbounds nuw [2 x i8], ptr %i.bmu, i64 %i.bmt
  store i16 110, ptr %i.bmw, align 2
  %i.bmx = load i64, ptr %i.bll, align 8          ; 2 uses
  %i.bmy = load i64, ptr %i.blm, align 8
  %i.bmz = icmp eq i64 %i.bmx, %i.bmy
  br i1 %i.bmz, label %bb.kd, label %_ZN2v88internal15JsonStringifier6AppendIctEEvT_.exit.i226, !prof !63

bb.jw:                                            ; preds = %_ZN2v88internal15JsonStringifier7NewLineEv.exit.i223
  %i.bna = load i64, ptr %i.blm, align 8
  %i.bnb = sub i64 %i.bna, %i.bmt
  %i.bnc = icmp ugt i64 %i.bnb, 5
  %i.bnd = load ptr, ptr %i.bln, align 8          ; 2 uses
  br i1 %i.bnc, label %bb.jx, label %.preheader1111.preheader

.preheader1111.preheader:                         ; preds = %bb.jw
  %i.bne = add i64 %i.bmt, 1
  store i64 %i.bne, ptr %i.bll, align 8
  %i.bnf = getelementptr inbounds nuw i8, ptr %i.bnd, i64 %i.bmt
  store i8 110, ptr %i.bnf, align 1
  %i.bng = load i64, ptr %i.bll, align 8          ; 2 uses
  %i.bnh = load i64, ptr %i.blm, align 8
  %i.bni = icmp eq i64 %i.bng, %i.bnh
  br i1 %i.bni, label %bb.jz, label %_ZN2v88internal15JsonStringifier6AppendIchEEvT_.exit.i231, !prof !63

bb.jx:                                            ; preds = %bb.jw
  %i.bnj = getelementptr inbounds nuw i8, ptr %i.bnd, i64 %i.bmt
  store i32 1819047278, ptr %i.bnj, align 1
  %i.bnk = load i64, ptr %i.bll, align 8
  %i.bnl = add i64 %i.bnk, 4                      ; 2 uses
  store i64 %i.bnl, ptr %i.bll, align 8
  %i.bnm = load i64, ptr %i.blm, align 8
  %i.bnn = icmp eq i64 %i.bnl, %i.bnm
  br i1 %i.bnn, label %bb.jy, label %.loopexit1112

bb.jy:                                            ; preds = %bb.jx
  call void @_ZN2v88internal15JsonStringifier6ExtendEv(ptr noundef nonnull align 8 dereferenceable(2688) %0)
  br label %.loopexit1112

bb.jz:                                            ; preds = %.preheader1111.preheader
  call void @_ZN2v88internal15JsonStringifier6ExtendEv(ptr noundef nonnull align 8 dereferenceable(2688) %0)
  %.pre1249.a = load i64, ptr %i.bll, align 8
  br label %_ZN2v88internal15JsonStringifier6AppendIchEEvT_.exit.i231

_ZN2v88internal15JsonStringifier6AppendIchEEvT_.exit.i231: ; preds = %bb.jz, %.preheader1111.preheader
  %i.bno = phi i64 [ %.pre1249.a, %bb.jz ], [ %i.bng, %.preheader1111.preheader ] ; 2 uses
  %i.bnp = load ptr, ptr %i.bln, align 8
  %i.bnq = add i64 %i.bno, 1
  store i64 %i.bnq, ptr %i.bll, align 8
  %i.bnr = getelementptr inbounds nuw i8, ptr %i.bnp, i64 %i.bno
  store i8 117, ptr %i.bnr, align 1
  %i.bns = load i64, ptr %i.bll, align 8          ; 2 uses
  %i.bnt = load i64, ptr %i.blm, align 8
  %i.bnu = icmp eq i64 %i.bns, %i.bnt
  br i1 %i.bnu, label %bb.ka, label %_ZN2v88internal15JsonStringifier6AppendIchEEvT_.exit.i231.1, !prof !63

bb.ka:                                            ; preds = %_ZN2v88internal15JsonStringifier6AppendIchEEvT_.exit.i231
  call void @_ZN2v88internal15JsonStringifier6ExtendEv(ptr noundef nonnull align 8 dereferenceable(2688) %0)
  %.pre1250 = load i64, ptr %i.bll, align 8
  br label %_ZN2v88internal15JsonStringifier6AppendIchEEvT_.exit.i231.1

_ZN2v88internal15JsonStringifier6AppendIchEEvT_.exit.i231.1: ; preds = %bb.ka, %_ZN2v88internal15JsonStringifier6AppendIchEEvT_.exit.i231
  %i.bnv = phi i64 [ %.pre1250, %bb.ka ], [ %i.bns, %_ZN2v88internal15JsonStringifier6AppendIchEEvT_.exit.i231 ] ; 2 uses
  %i.bnw = load ptr, ptr %i.bln, align 8
  %i.bnx = add i64 %i.bnv, 1
  store i64 %i.bnx, ptr %i.bll, align 8
  %i.bny = getelementptr inbounds nuw i8, ptr %i.bnw, i64 %i.bnv
  store i8 108, ptr %i.bny, align 1
  %i.bnz = load i64, ptr %i.bll, align 8          ; 2 uses
  %i.boa = load i64, ptr %i.blm, align 8
  %i.bob = icmp eq i64 %i.bnz, %i.boa
  br i1 %i.bob, label %bb.kb, label %_ZN2v88internal15JsonStringifier6AppendIchEEvT_.exit.i231.2, !prof !63

bb.kb:                                            ; preds = %_ZN2v88internal15JsonStringifier6AppendIchEEvT_.exit.i231.1
  call void @_ZN2v88internal15JsonStringifier6ExtendEv(ptr noundef nonnull align 8 dereferenceable(2688) %0)
  %.pre1251 = load i64, ptr %i.bll, align 8
  br label %_ZN2v88internal15JsonStringifier6AppendIchEEvT_.exit.i231.2

_ZN2v88internal15JsonStringifier6AppendIchEEvT_.exit.i231.2: ; preds = %bb.kb, %_ZN2v88internal15JsonStringifier6AppendIchEEvT_.exit.i231.1
  %i.boc = phi i64 [ %.pre1251, %bb.kb ], [ %i.bnz, %_ZN2v88internal15JsonStringifier6AppendIchEEvT_.exit.i231.1 ] ; 2 uses
  %i.bod = load ptr, ptr %i.bln, align 8
  %i.boe = add i64 %i.boc, 1
  store i64 %i.boe, ptr %i.bll, align 8
  %i.bof = getelementptr inbounds nuw i8, ptr %i.bod, i64 %i.boc
  store i8 108, ptr %i.bof, align 1
  %i.bog = load i64, ptr %i.bll, align 8
  %i.boh = load i64, ptr %i.blm, align 8
  %i.boi = icmp eq i64 %i.bog, %i.boh
  br i1 %i.boi, label %bb.kc, label %.loopexit1112, !prof !63

bb.kc:                                            ; preds = %_ZN2v88internal15JsonStringifier6AppendIchEEvT_.exit.i231.2
  call void @_ZN2v88internal15JsonStringifier6ExtendEv(ptr noundef nonnull align 8 dereferenceable(2688) %0)
  br label %.loopexit1112

bb.kd:                                            ; preds = %.critedge1074.preheader.preheader
  call void @_ZN2v88internal15JsonStringifier6ExtendEv(ptr noundef nonnull align 8 dereferenceable(2688) %0)
  %.pre = load i64, ptr %i.bll, align 8
  br label %_ZN2v88internal15JsonStringifier6AppendIctEEvT_.exit.i226

_ZN2v88internal15JsonStringifier6AppendIctEEvT_.exit.i226: ; preds = %bb.kd, %.critedge1074.preheader.preheader
  %i.boj = phi i64 [ %.pre, %bb.kd ], [ %i.bmx, %.critedge1074.preheader.preheader ] ; 2 uses
  %i.bok = load ptr, ptr %i.blk, align 8
  %i.bol = add i64 %i.boj, 1
  store i64 %i.bol, ptr %i.bll, align 8
  %i.bom = getelementptr inbounds nuw [2 x i8], ptr %i.bok, i64 %i.boj
  store i16 117, ptr %i.bom, align 2
  %i.bon = load i64, ptr %i.bll, align 8          ; 2 uses
  %i.boo = load i64, ptr %i.blm, align 8
  %i.bop = icmp eq i64 %i.bon, %i.boo
  br i1 %i.bop, label %bb.ke, label %_ZN2v88internal15JsonStringifier6AppendIctEEvT_.exit.i226.1, !prof !63

bb.ke:                                            ; preds = %_ZN2v88internal15JsonStringifier6AppendIctEEvT_.exit.i226
  call void @_ZN2v88internal15JsonStringifier6ExtendEv(ptr noundef nonnull align 8 dereferenceable(2688) %0)
  %.pre1247 = load i64, ptr %i.bll, align 8
  br label %_ZN2v88internal15JsonStringifier6AppendIctEEvT_.exit.i226.1

_ZN2v88internal15JsonStringifier6AppendIctEEvT_.exit.i226.1: ; preds = %bb.ke, %_ZN2v88internal15JsonStringifier6AppendIctEEvT_.exit.i226
  %i.boq = phi i64 [ %.pre1247, %bb.ke ], [ %i.bon, %_ZN2v88internal15JsonStringifier6AppendIctEEvT_.exit.i226 ] ; 2 uses
  %i.bor = load ptr, ptr %i.blk, align 8
  %i.bos = add i64 %i.boq, 1
  store i64 %i.bos, ptr %i.bll, align 8
  %i.bot = getelementptr inbounds nuw [2 x i8], ptr %i.bor, i64 %i.boq
  store i16 108, ptr %i.bot, align 2
  %i.bou = load i64, ptr %i.bll, align 8          ; 2 uses
  %i.bov = load i64, ptr %i.blm, align 8
  %i.bow = icmp eq i64 %i.bou, %i.bov
  br i1 %i.bow, label %bb.kf, label %_ZN2v88internal15JsonStringifier6AppendIctEEvT_.exit.i226.2, !prof !63

bb.kf:                                            ; preds = %_ZN2v88internal15JsonStringifier6AppendIctEEvT_.exit.i226.1
  call void @_ZN2v88internal15JsonStringifier6ExtendEv(ptr noundef nonnull align 8 dereferenceable(2688) %0)
  %.pre1248 = load i64, ptr %i.bll, align 8
  br label %_ZN2v88internal15JsonStringifier6AppendIctEEvT_.exit.i226.2

_ZN2v88internal15JsonStringifier6AppendIctEEvT_.exit.i226.2: ; preds = %bb.kf, %_ZN2v88internal15JsonStringifier6AppendIctEEvT_.exit.i226.1
  %i.box = phi i64 [ %.pre1248, %bb.kf ], [ %i.bou, %_ZN2v88internal15JsonStringifier6AppendIctEEvT_.exit.i226.1 ] ; 2 uses
  %i.boy = load ptr, ptr %i.blk, align 8
  %i.boz = add i64 %i.box, 1
  store i64 %i.boz, ptr %i.bll, align 8
  %i.bpa = getelementptr inbounds nuw [2 x i8], ptr %i.boy, i64 %i.box
  store i16 108, ptr %i.bpa, align 2
  %i.bpb = load i64, ptr %i.bll, align 8
  %i.bpc = load i64, ptr %i.blm, align 8
  %i.bpd = icmp eq i64 %i.bpb, %i.bpc
  br i1 %i.bpd, label %bb.kg, label %.loopexit1112, !prof !63

bb.kg:                                            ; preds = %_ZN2v88internal15JsonStringifier6AppendIctEEvT_.exit.i226.2
  call void @_ZN2v88internal15JsonStringifier6ExtendEv(ptr noundef nonnull align 8 dereferenceable(2688) %0)
  br label %.loopexit1112

bb.kh:                                            ; preds = %.lr.ph
  %i.bpe = icmp eq i32 %.121.i1341123, 0
  br i1 %i.bpe, label %_ZN2v88internal15JsonStringifier9SeparatorEb.exit.i220, label %bb.ki

bb.ki:                                            ; preds = %bb.kh
  %i.bpf = load i32, ptr %i.aep, align 8
  %i.bpg = icmp eq i32 %i.bpf, 0
  %i.bph = load i64, ptr %i.bll, align 8          ; 3 uses
  %i.bpi = add i64 %i.bph, 1                      ; 2 uses
  br i1 %i.bpg, label %bb.kj, label %bb.kk

bb.kj:                                            ; preds = %bb.ki
  %i.bpj = load ptr, ptr %i.bln, align 8
  store i64 %i.bpi, ptr %i.bll, align 8
  %i.bpk = getelementptr inbounds nuw i8, ptr %i.bpj, i64 %i.bph
  store i8 44, ptr %i.bpk, align 1
  %i.bpl = load i64, ptr %i.bll, align 8
  %i.bpm = load i64, ptr %i.blm, align 8
  %i.bpn = icmp eq i64 %i.bpl, %i.bpm
  br i1 %i.bpn, label %_ZN2v88internal15JsonStringifier9SeparatorEb.exit.i220.sink.split, label %_ZN2v88internal15JsonStringifier9SeparatorEb.exit.i220, !prof !63

bb.kk:                                            ; preds = %bb.ki
  %i.bpo = load ptr, ptr %i.blk, align 8
  store i64 %i.bpi, ptr %i.bll, align 8
  %i.bpp = getelementptr inbounds nuw [2 x i8], ptr %i.bpo, i64 %i.bph
  store i16 44, ptr %i.bpp, align 2
  %i.bpq = load i64, ptr %i.bll, align 8
  %i.bpr = load i64, ptr %i.blm, align 8
  %i.bps = icmp eq i64 %i.bpq, %i.bpr
  br i1 %i.bps, label %_ZN2v88internal15JsonStringifier9SeparatorEb.exit.i220.sink.split, label %_ZN2v88internal15JsonStringifier9SeparatorEb.exit.i220, !prof !63

_ZN2v88internal15JsonStringifier9SeparatorEb.exit.i220.sink.split: ; preds = %bb.kk, %bb.kj
  call void @_ZN2v88internal15JsonStringifier6ExtendEv(ptr noundef nonnull align 8 dereferenceable(2688) %0)
  br label %_ZN2v88internal15JsonStringifier9SeparatorEb.exit.i220

_ZN2v88internal15JsonStringifier9SeparatorEb.exit.i220: ; preds = %_ZN2v88internal15JsonStringifier9SeparatorEb.exit.i220.sink.split, %bb.kj, %bb.kk, %bb.kh
  %i.bpt = load ptr, ptr %i.aem, align 8
  %i.bpu = icmp eq ptr %i.bpt, null
  br i1 %i.bpu, label %_ZN2v88internal15JsonStringifier7NewLineEv.exit8.i, label %bb.kl

bb.kl:                                            ; preds = %_ZN2v88internal15JsonStringifier9SeparatorEb.exit.i220
  call void @_ZN2v88internal15JsonStringifier14NewLineOutlineEv(ptr noundef nonnull align 8 dereferenceable(2688) %0)
  br label %_ZN2v88internal15JsonStringifier7NewLineEv.exit8.i

_ZN2v88internal15JsonStringifier7NewLineEv.exit8.i: ; preds = %bb.kl, %_ZN2v88internal15JsonStringifier9SeparatorEb.exit.i220
  %.0.copyload.i.i.i.i467 = load double, ptr %i.bly, align 1
  %i.bpv = call noundef i32 @_ZN2v88internal15JsonStringifier15SerializeDoubleEd(ptr noundef nonnull align 8 dereferenceable(2688) %0, double noundef %.0.copyload.i.i.i.i467) ; 0 uses
  br label %.loopexit1112

.loopexit1112:                                    ; preds = %_ZN2v88internal15JsonStringifier6AppendIctEEvT_.exit.i226.2, %bb.kg, %_ZN2v88internal15JsonStringifier6AppendIchEEvT_.exit.i231.2, %bb.kc, %_ZN2v88internal15JsonStringifier7NewLineEv.exit8.i, %bb.jy, %bb.jx
  %i.bpw = add i32 %.121.i1341123, 1              ; 2 uses
  %exitcond.not = icmp eq i32 %i.bpw, %.019.i132
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !11

._crit_edge:                                      ; preds = %.loopexit1112, %bb.jp
  %.121.i134.lcssa = phi i32 [ %.020.i131, %bb.jp ], [ %.019.i132, %.loopexit1112 ] ; 2 uses
  %.not.i136 = icmp ult i32 %.121.i134.lcssa, %i.bko
  br i1 %.not.i136, label %bb.km, label %_ZN2v88internal15JsonStringifier37SerializeFixedArrayWithInterruptCheckILNS0_12ElementsKindE0EEENS1_6ResultENS0_12DirectHandleINS0_7JSArrayEEEjPj.exit.thread.thread

bb.km:                                            ; preds = %._crit_edge
  %i.bpx = add i32 %.019.i132, 4000
  %.sroa.speculated736 = call i32 @llvm.umin.i32(i32 %i.bpx, i32 %i.bko)
  %i.bpy = call noundef i64 @_ZN2v88internal23GetCurrentStackPositionEv() #21
  %i.bpz = load atomic volatile i64, ptr %i.blo monotonic, align 8
  %i.bqa = icmp ult i64 %i.bpy, %i.bpz
  br i1 %i.bqa, label %bb.kn, label %.backedge1444

bb.kn:                                            ; preds = %bb.km
  %i.bqb = load ptr, ptr %0, align 8
  %i.bqc = getelementptr inbounds nuw i8, ptr %i.bqb, i64 8
  %i.bqd = call i64 @_ZN2v88internal10StackGuard16HandleInterruptsENS1_14InterruptLevelE(ptr noundef nonnull align 8 dereferenceable(64) %i.bqc, i32 noundef 2) #21
  %i.bqe = load ptr, ptr %0, align 8
  %i.bqf = getelementptr inbounds nuw i8, ptr %i.bqe, i64 912
  %i.bqg = load i64, ptr %i.bqf, align 8
  %i.bqh = icmp eq i64 %i.bqd, %i.bqg
  br i1 %i.bqh, label %_ZN2v88internal15JsonStringifier16SerializeJSArrayENS0_6HandleINS0_7JSArrayEEENS2_INS0_6ObjectEEE.exit, label %.backedge1444

.backedge1444:                                    ; preds = %bb.kn, %bb.km
  br label %bb.jp, !llvm.loop !12

_ZN2v88internal15JsonStringifier37SerializeFixedArrayWithInterruptCheckILNS0_12ElementsKindE0EEENS1_6ResultENS0_12DirectHandleINS0_7JSArrayEEEjPj.exit.sink.split: ; preds = %bb.ht, %bb.je
  %.sink = phi ptr [ %i.ays, %bb.je ], [ %i.asv, %bb.ht ]
  %.0977.ph = phi i32 [ %.71406, %bb.je ], [ %.51402, %bb.ht ]
  %.017.i.ph = phi i32 [ %spec.select.i1161405, %bb.je ], [ %spec.select.i1401, %bb.ht ]
  call void @_ZN2v88internal11HandleScope16DeleteExtensionsEPNS0_7IsolateE(ptr noundef nonnull %.sink) #21
  br label %_ZN2v88internal15JsonStringifier37SerializeFixedArrayWithInterruptCheckILNS0_12ElementsKindE0EEENS1_6ResultENS0_12DirectHandleINS0_7JSArrayEEEjPj.exit

_ZN2v88internal15JsonStringifier37SerializeFixedArrayWithInterruptCheckILNS0_12ElementsKindE0EEENS1_6ResultENS0_12DirectHandleINS0_7JSArrayEEEjPj.exit: ; preds = %_ZN2v88internal15JsonStringifier37SerializeFixedArrayWithInterruptCheckILNS0_12ElementsKindE0EEENS1_6ResultENS0_12DirectHandleINS0_7JSArrayEEEjPj.exit.sink.split, %.critedge.i125.thread, %.critedge.i113.thread, %.critedge.i125, %.critedge.i113
  %.0977 = phi i32 [ %.5, %.critedge.i113 ], [ %.71406, %.critedge.i125.thread ], [ %.7, %.critedge.i125 ], [ %.51402, %.critedge.i113.thread ], [ %.0977.ph, %_ZN2v88internal15JsonStringifier37SerializeFixedArrayWithInterruptCheckILNS0_12ElementsKindE0EEENS1_6ResultENS0_12DirectHandleINS0_7JSArrayEEEjPj.exit.sink.split ]
  %.017.i = phi i32 [ %spec.select.i, %.critedge.i113 ], [ %spec.select.i1161405, %.critedge.i125.thread ], [ %spec.select.i116, %.critedge.i125 ], [ %spec.select.i1401, %.critedge.i113.thread ], [ %.017.i.ph, %_ZN2v88internal15JsonStringifier37SerializeFixedArrayWithInterruptCheckILNS0_12ElementsKindE0EEENS1_6ResultENS0_12DirectHandleINS0_7JSArrayEEEjPj.exit.sink.split ] ; 2 uses
  %i.bqi = icmp eq i32 %.017.i, 0
  br i1 %i.bqi, label %_ZN2v88internal15JsonStringifier37SerializeFixedArrayWithInterruptCheckILNS0_12ElementsKindE0EEENS1_6ResultENS0_12DirectHandleINS0_7JSArrayEEEjPj.exit.thread1024, label %_ZN2v88internal15JsonStringifier37SerializeFixedArrayWithInterruptCheckILNS0_12ElementsKindE0EEENS1_6ResultENS0_12DirectHandleINS0_7JSArrayEEEjPj.exit.thread

_ZN2v88internal15JsonStringifier37SerializeFixedArrayWithInterruptCheckILNS0_12ElementsKindE0EEENS1_6ResultENS0_12DirectHandleINS0_7JSArrayEEEjPj.exit.thread1024: ; preds = %bb.jq, %bb.gb, %_ZN2v88internal15JsonStringifier15AppendCharacterEh.exit21.i, %bb.fl, %_ZN2v88internal15JsonStringifier37SerializeFixedArrayWithInterruptCheckILNS0_12ElementsKindE0EEENS1_6ResultENS0_12DirectHandleINS0_7JSArrayEEEjPj.exit
  %.09771027 = phi i32 [ %.0977, %_ZN2v88internal15JsonStringifier37SerializeFixedArrayWithInterruptCheckILNS0_12ElementsKindE0EEENS1_6ResultENS0_12DirectHandleINS0_7JSArrayEEEjPj.exit ], [ %.121.i1169, %bb.gb ], [ 0, %bb.fl ], [ 0, %_ZN2v88internal15JsonStringifier15AppendCharacterEh.exit21.i ], [ %.121.i1341123, %bb.jq ]
  %i.bqj = load i32, ptr %i.c, align 4
  %i.bqk = call noundef i32 @_ZN2v88internal15JsonStringifier22SerializeArrayLikeSlowENS0_12DirectHandleINS0_10JSReceiverEEEjj(ptr noundef nonnull align 8 dereferenceable(2688) %0, ptr nonnull %.sroa.0518.3, i32 noundef %.09771027, i32 noundef %i.bqj)
  br label %_ZN2v88internal15JsonStringifier37SerializeFixedArrayWithInterruptCheckILNS0_12ElementsKindE0EEENS1_6ResultENS0_12DirectHandleINS0_7JSArrayEEEjPj.exit.thread

_ZN2v88internal15JsonStringifier37SerializeFixedArrayWithInterruptCheckILNS0_12ElementsKindE0EEENS1_6ResultENS0_12DirectHandleINS0_7JSArrayEEEjPj.exit.thread: ; preds = %_ZN2v88internal15JsonStringifier37SerializeFixedArrayWithInterruptCheckILNS0_12ElementsKindE0EEENS1_6ResultENS0_12DirectHandleINS0_7JSArrayEEEjPj.exit.thread1024, %_ZN2v88internal15JsonStringifier37SerializeFixedArrayWithInterruptCheckILNS0_12ElementsKindE0EEENS1_6ResultENS0_12DirectHandleINS0_7JSArrayEEEjPj.exit
  %.118.i = phi i32 [ %i.bqk, %_ZN2v88internal15JsonStringifier37SerializeFixedArrayWithInterruptCheckILNS0_12ElementsKindE0EEENS1_6ResultENS0_12DirectHandleINS0_7JSArrayEEEjPj.exit.thread1024 ], [ %.017.i, %_ZN2v88internal15JsonStringifier37SerializeFixedArrayWithInterruptCheckILNS0_12ElementsKindE0EEENS1_6ResultENS0_12DirectHandleINS0_7JSArrayEEEjPj.exit ] ; 2 uses
  %.not20.i = icmp eq i32 %.118.i, 1
  br i1 %.not20.i, label %_ZN2v88internal15JsonStringifier37SerializeFixedArrayWithInterruptCheckILNS0_12ElementsKindE0EEENS1_6ResultENS0_12DirectHandleINS0_7JSArrayEEEjPj.exit.thread.thread, label %_ZN2v88internal15JsonStringifier16SerializeJSArrayENS0_6HandleINS0_7JSArrayEEENS2_INS0_6ObjectEEE.exit

_ZN2v88internal15JsonStringifier37SerializeFixedArrayWithInterruptCheckILNS0_12ElementsKindE0EEENS1_6ResultENS0_12DirectHandleINS0_7JSArrayEEEjPj.exit.thread.thread: ; preds = %._crit_edge, %._crit_edge1127, %._crit_edge1172, %._crit_edge1177, %_ZN2v88internal15JsonStringifier37SerializeFixedArrayWithInterruptCheckILNS0_12ElementsKindE0EEENS1_6ResultENS0_12DirectHandleINS0_7JSArrayEEEjPj.exit.thread
  %i.bql = load i32, ptr %i.ajm, align 8
  %i.bqm = add nsw i32 %i.bql, -1
  store i32 %i.bqm, ptr %i.ajm, align 8
  %i.bqn = load ptr, ptr %i.aem, align 8
  %i.bqo = icmp eq ptr %i.bqn, null
  br i1 %i.bqo, label %_ZN2v88internal15JsonStringifier7NewLineEv.exit.i, label %bb.ko

bb.ko:                                            ; preds = %_ZN2v88internal15JsonStringifier37SerializeFixedArrayWithInterruptCheckILNS0_12ElementsKindE0EEENS1_6ResultENS0_12DirectHandleINS0_7JSArrayEEEjPj.exit.thread.thread
  call void @_ZN2v88internal15JsonStringifier14NewLineOutlineEv(ptr noundef nonnull align 8 dereferenceable(2688) %0)
  br label %_ZN2v88internal15JsonStringifier7NewLineEv.exit.i

_ZN2v88internal15JsonStringifier7NewLineEv.exit.i: ; preds = %bb.ko, %_ZN2v88internal15JsonStringifier37SerializeFixedArrayWithInterruptCheckILNS0_12ElementsKindE0EEENS1_6ResultENS0_12DirectHandleINS0_7JSArrayEEEjPj.exit.thread.thread
  %i.bqp = load i32, ptr %i.aep, align 8
  %i.bqq = icmp eq i32 %i.bqp, 0
  %i.bqr = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 5 uses
  %i.bqs = load i64, ptr %i.bqr, align 8          ; 3 uses
  %i.bqt = add i64 %i.bqs, 1                      ; 2 uses
  %i.bqu = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  br i1 %i.bqq, label %bb.kp, label %bb.kq

bb.kp:                                            ; preds = %_ZN2v88internal15JsonStringifier7NewLineEv.exit.i
  %i.bqv = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.bqw = load ptr, ptr %i.bqv, align 8
  store i64 %i.bqt, ptr %i.bqr, align 8
  %i.bqx = getelementptr inbounds nuw i8, ptr %i.bqw, i64 %i.bqs
  store i8 93, ptr %i.bqx, align 1
  %i.bqy = load i64, ptr %i.bqr, align 8
  %i.bqz = load i64, ptr %i.bqu, align 8
  %i.bra = icmp eq i64 %i.bqy, %i.bqz
  br i1 %i.bra, label %_ZN2v88internal15JsonStringifier15AppendCharacterEh.exit.i.sink.split, label %_ZN2v88internal15JsonStringifier15AppendCharacterEh.exit.i, !prof !63

bb.kq:                                            ; preds = %_ZN2v88internal15JsonStringifier7NewLineEv.exit.i
  %i.brb = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.brc = load ptr, ptr %i.brb, align 8
  store i64 %i.bqt, ptr %i.bqr, align 8
  %i.brd = getelementptr inbounds nuw [2 x i8], ptr %i.brc, i64 %i.bqs
  store i16 93, ptr %i.brd, align 2
  %i.bre = load i64, ptr %i.bqr, align 8
  %i.brf = load i64, ptr %i.bqu, align 8
  %i.brg = icmp eq i64 %i.bre, %i.brf
  br i1 %i.brg, label %_ZN2v88internal15JsonStringifier15AppendCharacterEh.exit.i.sink.split, label %_ZN2v88internal15JsonStringifier15AppendCharacterEh.exit.i, !prof !63

_ZN2v88internal15JsonStringifier15AppendCharacterEh.exit.i.sink.split: ; preds = %bb.kq, %bb.kp
  call void @_ZN2v88internal15JsonStringifier6ExtendEv(ptr noundef nonnull align 8 dereferenceable(2688) %0)
  br label %_ZN2v88internal15JsonStringifier15AppendCharacterEh.exit.i

_ZN2v88internal15JsonStringifier15AppendCharacterEh.exit.i: ; preds = %_ZN2v88internal15JsonStringifier15AppendCharacterEh.exit.i.sink.split, %bb.kq, %bb.kp
  %i.brh = getelementptr inbounds nuw i8, ptr %0, i64 93
  %i.bri = load i8, ptr %i.brh, align 1, !range !64, !noundef !65
  %i.brj = trunc nuw i8 %i.bri to i1
  br i1 %i.brj, label %bb.ks, label %bb.kr, !prof !63

bb.kr:                                            ; preds = %_ZN2v88internal15JsonStringifier15AppendCharacterEh.exit.i
  %i.brk = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.brl = load i32, ptr %i.brk, align 8
  %i.brm = add nsw i32 %i.brl, -1
  store i32 %i.brm, ptr %i.brk, align 8
  br label %_ZN2v88internal15JsonStringifier16SerializeJSArrayENS0_6HandleINS0_7JSArrayEEENS2_INS0_6ObjectEEE.exit

bb.ks:                                            ; preds = %_ZN2v88internal15JsonStringifier15AppendCharacterEh.exit.i
  %i.brn = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.bro = load ptr, ptr %i.brn, align 8
  %i.brp = getelementptr inbounds i8, ptr %i.bro, i64 -16
  store ptr %i.brp, ptr %i.brn, align 8
  br label %_ZN2v88internal15JsonStringifier16SerializeJSArrayENS0_6HandleINS0_7JSArrayEEENS2_INS0_6ObjectEEE.exit

_ZN2v88internal15JsonStringifier16SerializeJSArrayENS0_6HandleINS0_7JSArrayEEENS2_INS0_6ObjectEEE.exit: ; preds = %bb.kn, %bb.jm, %bb.gy, %bb.fx, %_ZN2v88internal15JsonStringifier6AppendIctEEvT_.exit187, %bb.fg, %_ZN2v88internal15JsonStringifier6AppendIchEEvT_.exit180, %bb.fe, %_ZN2v88internal15JsonStringifier37SerializeFixedArrayWithInterruptCheckILNS0_12ElementsKindE0EEENS1_6ResultENS0_12DirectHandleINS0_7JSArrayEEEjPj.exit.thread, %bb.kr, %bb.ks, %bb.fc, %bb.fb, %bb.fh
  %.2.i96 = phi i32 [ %i.ait, %bb.fh ], [ 1, %bb.fc ], [ 2, %bb.fx ], [ 1, %_ZN2v88internal15JsonStringifier6AppendIchEEvT_.exit180 ], [ 1, %bb.fb ], [ %.118.i, %_ZN2v88internal15JsonStringifier37SerializeFixedArrayWithInterruptCheckILNS0_12ElementsKindE0EEENS1_6ResultENS0_12DirectHandleINS0_7JSArrayEEEjPj.exit.thread ], [ 1, %bb.kr ], [ 1, %bb.ks ], [ 2, %bb.jm ], [ 1, %_ZN2v88internal15JsonStringifier6AppendIctEEvT_.exit187 ], [ 2, %bb.gy ], [ 1, %bb.fe ], [ 1, %bb.fg ], [ 2, %bb.kn ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #21
  br label %_ZNK2v88internal11MaybeHandleINS0_5UnionIJNS0_3SmiENS0_10HeapNumberENS0_6BigIntENS0_6StringENS0_6SymbolENS0_7BooleanENS0_4NullENS0_9UndefinedENS0_10JSReceiverEEEEE8ToHandleISC_EEbPNS0_6HandleIT_EE.exit413

bb.kt:                                            ; preds = %bb.at
  %i.brq = getelementptr inbounds nuw i8, ptr %0, i64 93 ; 2 uses
  %i.brr = load i8, ptr %i.brq, align 1, !range !64, !noundef !65
  %i.brs = trunc nuw i8 %i.brr to i1
  br i1 %i.brs, label %bb.kv, label %bb.ku

bb.ku:                                            ; preds = %bb.kt
  store i8 1, ptr %i.brq, align 1
  br label %_ZNK2v88internal11MaybeHandleINS0_5UnionIJNS0_3SmiENS0_10HeapNumberENS0_6BigIntENS0_6StringENS0_6SymbolENS0_7BooleanENS0_4NullENS0_9UndefinedENS0_10JSReceiverEEEEE8ToHandleISC_EEbPNS0_6HandleIT_EE.exit413

bb.kv:                                            ; preds = %bb.kt
  br i1 %2, label %bb.kw, label %_ZN2v88internal15JsonStringifier9SeparatorEb.exit.i315

bb.kw:                                            ; preds = %bb.kv
  %i.brt = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bru = load i32, ptr %i.brt, align 8
  %i.brv = icmp eq i32 %i.bru, 0
  %i.brw = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 5 uses
  %i.brx = load i64, ptr %i.brw, align 8          ; 3 uses
  %i.bry = add i64 %i.brx, 1                      ; 2 uses
  %i.brz = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  br i1 %i.brv, label %bb.kx, label %bb.ky

bb.kx:                                            ; preds = %bb.kw
  %i.bsa = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.bsb = load ptr, ptr %i.bsa, align 8
  store i64 %i.bry, ptr %i.brw, align 8
  %i.bsc = getelementptr inbounds nuw i8, ptr %i.bsb, i64 %i.brx
  store i8 44, ptr %i.bsc, align 1
  %i.bsd = load i64, ptr %i.brw, align 8
  %i.bse = load i64, ptr %i.brz, align 8
  %i.bsf = icmp eq i64 %i.bsd, %i.bse
  br i1 %i.bsf, label %_ZN2v88internal15JsonStringifier9SeparatorEb.exit.i315.sink.split, label %_ZN2v88internal15JsonStringifier9SeparatorEb.exit.i315, !prof !63

bb.ky:                                            ; preds = %bb.kw
  %i.bsg = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.bsh = load ptr, ptr %i.bsg, align 8
  store i64 %i.bry, ptr %i.brw, align 8
  %i.bsi = getelementptr inbounds nuw [2 x i8], ptr %i.bsh, i64 %i.brx
  store i16 44, ptr %i.bsi, align 2
  %i.bsj = load i64, ptr %i.brw, align 8
  %i.bsk = load i64, ptr %i.brz, align 8
  %i.bsl = icmp eq i64 %i.bsj, %i.bsk
  br i1 %i.bsl, label %_ZN2v88internal15JsonStringifier9SeparatorEb.exit.i315.sink.split, label %_ZN2v88internal15JsonStringifier9SeparatorEb.exit.i315, !prof !63

_ZN2v88internal15JsonStringifier9SeparatorEb.exit.i315.sink.split: ; preds = %bb.ky, %bb.kx
  tail call void @_ZN2v88internal15JsonStringifier6ExtendEv(ptr noundef nonnull align 8 dereferenceable(2688) %0)
  br label %_ZN2v88internal15JsonStringifier9SeparatorEb.exit.i315

_ZN2v88internal15JsonStringifier9SeparatorEb.exit.i315: ; preds = %_ZN2v88internal15JsonStringifier9SeparatorEb.exit.i315.sink.split, %bb.kx, %bb.ky, %bb.kv
  %i.bsm = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.bsn = load ptr, ptr %i.bsm, align 8
  %i.bso = icmp eq ptr %i.bsn, null
  br i1 %i.bso, label %_ZN2v88internal15JsonStringifier7NewLineEv.exit.i316, label %bb.kz

bb.kz:                                            ; preds = %_ZN2v88internal15JsonStringifier9SeparatorEb.exit.i315
  tail call void @_ZN2v88internal15JsonStringifier14NewLineOutlineEv(ptr noundef nonnull align 8 dereferenceable(2688) %0)
  br label %_ZN2v88internal15JsonStringifier7NewLineEv.exit.i316

_ZN2v88internal15JsonStringifier7NewLineEv.exit.i316: ; preds = %bb.kz, %_ZN2v88internal15JsonStringifier9SeparatorEb.exit.i315
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #21
  %i.bsp = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.bsq = load i32, ptr %i.bsp, align 8
  %i.bsr = icmp eq i32 %i.bsq, 0
  %i.bss = load i64, ptr %3, align 8              ; 2 uses
  br i1 %i.bsr, label %.split1028, label %bb.la

.split1028:                                       ; preds = %_ZN2v88internal15JsonStringifier7NewLineEv.exit.i316
  %i.bst = call noundef zeroext i1 @_ZN2v88internal15JsonStringifier29TrySerializeSimplePropertyKeyIhEEbNS0_6TaggedINS0_6StringEEERKNS0_25PerThreadAssertScopeEmptyILb0EJLNS0_19PerThreadAssertTypeE1ELS7_2EEEE(ptr noundef nonnull align 8 dereferenceable(2688) %0, i64 %i.bss, ptr noundef nonnull align 1 dereferenceable(1) %9)
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #21
  br i1 %i.bst, label %_ZN2v88internal15JsonStringifier15AppendCharacterEh.exit10.i319, label %bb.lb

bb.la:                                            ; preds = %_ZN2v88internal15JsonStringifier7NewLineEv.exit.i316
  %i.bsu = call noundef zeroext i1 @_ZN2v88internal15JsonStringifier29TrySerializeSimplePropertyKeyItEEbNS0_6TaggedINS0_6StringEEERKNS0_25PerThreadAssertScopeEmptyILb0EJLNS0_19PerThreadAssertTypeE1ELS7_2EEEE(ptr noundef nonnull align 8 dereferenceable(2688) %0, i64 %i.bss, ptr noundef nonnull align 1 dereferenceable(1) %9)
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #21
  br i1 %i.bsu, label %_ZN2v88internal15JsonStringifier15AppendCharacterEh.exit10.i319, label %bb.lb

bb.lb:                                            ; preds = %.split1028, %bb.la
  %i.bsv = call noundef zeroext i1 @_ZN2v88internal15JsonStringifier15SerializeStringILb0EEEbNS0_6HandleINS0_6StringEEE(ptr noundef nonnull align 8 dereferenceable(2688) %0, ptr nonnull %3)
  br i1 %i.bsv, label %_ZN2v88internal15JsonStringifier22SimplePropertyKeyCache9TryInsertENS0_6TaggedINS0_6StringEEE.exit469, label %bb.lc
end_hunk_3
