Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/templates?download=true
inline.NumInlined: 1117
inline.NumDeleted: 582
begin_hunk_0_@_ZN2v88internal22DictionaryTemplateInfo11NewInstanceENS0_12DirectHandleINS0_13NativeContextEEENS2_IS1_EERKNS_10MemorySpanINS_10MaybeLocalINS_5ValueEEEEE:bb.a
  %i.dv = icmp slt i64 %indvars.iv.next, %i.du
  br i1 %i.dv, label %.lr.ph, label %._crit_edge, !llvm.loop !42

._crit_edge:                                      ; preds = %.critedge, %_ZN2v88internal6HandleINS0_15DescriptorArrayEEC2ENS0_6TaggedIS2_EEPNS0_7IsolateE.exit
  %i.dw = load i64, ptr %i.ay, align 8
  %i.dx = add i64 %i.dw, 15
  %i.dy = inttoptr i64 %i.dx to ptr
  %i.dz = load atomic volatile i32, ptr %i.dy acquire, align 4
  %i.ea = and i32 %i.dz, 16777216
  %.not318 = icmp eq i32 %i.ea, 0
  br i1 %.not318, label %bb.q, label %bb.p, !prof !22

bb.p:                                             ; preds = %._crit_edge
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str, ptr noundef nonnull @.str.4) #10
  unreachable

bb.q:                                             ; preds = %._crit_edge
  %i.eb = load i64, ptr %0, align 8
  %i.ec = add i64 %i.eb, 1383
  %i.ed = inttoptr i64 %i.ec to ptr
  %i.ee = load atomic volatile i64, ptr %i.ed monotonic, align 8
  %i.ef = load i64, ptr %i.ay, align 8
  %i.eg = add i64 %i.ef, 23
  %i.eh = inttoptr i64 %i.eg to ptr
  %i.ei = load i64, ptr %i.eh, align 8
  %i.ej = icmp eq i64 %i.ee, %i.ei
  br i1 %i.ej, label %bb.s, label %bb.r, !prof !22

bb.r:                                             ; preds = %bb.q
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str, ptr noundef nonnull @.str.5) #10
  unreachable

bb.s:                                             ; preds = %bb.q
  %i.ek = tail call ptr @_ZN2v88internal7Factory18NewJSObjectFromMapENS0_12DirectHandleINS0_3MapEEENS0_14AllocationTypeENS2_INS0_14AllocationSiteEEENS0_15NewJSObjectTypeE(ptr noundef nonnull align 1 dereferenceable(1) %i.b, ptr nonnull %i.ay, i8 noundef zeroext 0, ptr null, i8 noundef zeroext 0) #9 ; 3 uses
  %i.el = load i64, ptr %i.v, align 8
  %i.em = trunc i64 %i.el to i32
  %i.en = icmp sgt i32 %i.em, 0
  br i1 %i.en, label %.lr.ph324, label %.loopexit

.lr.ph324:                                        ; preds = %bb.s, %_ZN2v88internal8JSObject17FastPropertyAtPutENS0_10FieldIndexENS0_6TaggedINS0_6ObjectEEENS0_16WriteBarrierModeE.exit
  %indvars.iv331 = phi i64 [ %indvars.iv.next332, %_ZN2v88internal8JSObject17FastPropertyAtPutENS0_10FieldIndexENS0_6TaggedINS0_6ObjectEEENS0_16WriteBarrierModeE.exit ], [ 0, %bb.s ] ; 5 uses
  %i.eo = load ptr, ptr %2, align 8
  %i.ep = getelementptr inbounds nuw [8 x i8], ptr %i.eo, i64 %indvars.iv331 ; 2 uses
  %i.eq = load ptr, ptr %i.ep, align 8            ; 2 uses
  %i.er = icmp eq ptr %i.eq, null
  br i1 %i.er, label %bb.t, label %_ZN2v810MaybeLocalINS_5ValueEE14ToLocalCheckedEv.exit, !prof !21

bb.t:                                             ; preds = %.lr.ph324
  tail call void @_ZN2v812api_internal12ToLocalEmptyEv() #9
  %.sroa.0.0.copyload.i144.pre = load ptr, ptr %i.ep, align 8
  br label %_ZN2v810MaybeLocalINS_5ValueEE14ToLocalCheckedEv.exit

_ZN2v810MaybeLocalINS_5ValueEE14ToLocalCheckedEv.exit: ; preds = %.lr.ph324, %bb.t
  %.sroa.0.0.copyload.i144 = phi ptr [ %i.eq, %.lr.ph324 ], [ %.sroa.0.0.copyload.i144.pre, %bb.t ]
  %i.es = load i64, ptr %i.ay, align 8            ; 2 uses
  %i.et = add i64 %i.es, 7
  %i.eu = inttoptr i64 %i.et to ptr
  %i.ev = load atomic volatile i8, ptr %i.eu monotonic, align 1
  %i.ew = zext i8 %i.ev to i32
  %i.ex = add i64 %i.es, 8
  %i.ey = inttoptr i64 %i.ex to ptr               ; 3 uses
  %i.ez = load atomic volatile i8, ptr %i.ey monotonic, align 1
  %i.fa = zext i8 %i.ez to i32
  %i.fb = sub nsw i32 %i.ew, %i.fa                ; 2 uses
  %i.fc = sext i32 %i.fb to i64                   ; 2 uses
  %i.fd = icmp slt i64 %indvars.iv331, %i.fc
  br i1 %i.fd, label %bb.u, label %bb.v

bb.u:                                             ; preds = %_ZN2v810MaybeLocalINS_5ValueEE14ToLocalCheckedEv.exit
  %i.fe = load atomic volatile i8, ptr %i.ey monotonic, align 1
  %i.ff = zext i8 %i.fe to i64
  %i.fg = shl nuw nsw i64 %i.ff, 30
  %i.fh = load atomic volatile i8, ptr %i.ey monotonic, align 1
  %i.fi = zext i8 %i.fh to i32
  %i.fj = trunc nuw nsw i64 %indvars.iv331 to i32
  %i.fk = add nuw nsw i32 %i.fj, %i.fi
  %i.fl = shl nuw nsw i32 %i.fk, 3
  br label %_ZN2v88internal10FieldIndex16ForPropertyIndexENS0_6TaggedINS0_3MapEEEiNS0_14RepresentationE.exit

bb.v:                                             ; preds = %_ZN2v810MaybeLocalINS_5ValueEE14ToLocalCheckedEv.exit
  %i.fm = trunc nuw nsw i64 %indvars.iv331 to i32
  %i.fn = sub nsw i32 %i.fm, %i.fb
  %i.fo = shl nuw nsw i32 %i.fn, 3
  %i.fp = add nuw nsw i32 %i.fo, 16
  br label %_ZN2v88internal10FieldIndex16ForPropertyIndexENS0_6TaggedINS0_3MapEEEiNS0_14RepresentationE.exit

_ZN2v88internal10FieldIndex16ForPropertyIndexENS0_6TaggedINS0_3MapEEEiNS0_14RepresentationE.exit: ; preds = %bb.u, %bb.v
  %i.fq = phi i64 [ 16384, %bb.u ], [ 0, %bb.v ]
  %.013.i = phi i64 [ %i.fg, %bb.u ], [ 2147483648, %bb.v ]
  %.0.i157 = phi i32 [ %i.fl, %bb.u ], [ %i.fp, %bb.v ]
  %i.fr = sext i32 %.0.i157 to i64                ; 3 uses
  %i.fs = shl nsw i64 %i.fc, 17
  %i.ft = or disjoint i64 %i.fq, %i.fs
  %i.fu = or i64 %i.ft, %.013.i
  %i.fv = or i64 %i.fu, %i.fr                     ; 2 uses
  %i.fw = load i64, ptr %i.ek, align 8            ; 2 uses
  %i.fx = load i64, ptr %.sroa.0.0.copyload.i144, align 8 ; 6 uses
  %i.fy = and i64 %i.fv, 16384
  %.not.i = icmp eq i64 %i.fy, 0
  br i1 %.not.i, label %bb.x, label %bb.w

bb.w:                                             ; preds = %_ZN2v88internal10FieldIndex16ForPropertyIndexENS0_6TaggedINS0_3MapEEEiNS0_14RepresentationE.exit
  %i.fz = and i64 %i.fr, 16383
  %i.ga = add i64 %i.fw, -1
  %i.gb = add i64 %i.ga, %i.fz
  %i.gc = inttoptr i64 %i.gb to ptr
  store atomic volatile i64 %i.fx, ptr %i.gc monotonic, align 8
  br label %_ZN2v88internal8JSObject17FastPropertyAtPutENS0_10FieldIndexENS0_6TaggedINS0_6ObjectEEENS0_16WriteBarrierModeE.exit

bb.x:                                             ; preds = %_ZN2v88internal10FieldIndex16ForPropertyIndexENS0_6TaggedINS0_3MapEEEiNS0_14RepresentationE.exit
  %i.gd = add i64 %i.fw, 7
  %i.ge = inttoptr i64 %i.gd to ptr
  %i.gf = load i64, ptr %i.ge, align 8            ; 3 uses
  %i.gg = and i64 %i.gf, 1
  %i.gh = icmp eq i64 %i.gg, 0
  %.pre.i.i.i = load ptr, ptr @_ZN2v88internal12IsolateGroup22default_isolate_group_E, align 8
  %.phi.trans.insert.i.i.i = getelementptr inbounds nuw i8, ptr %.pre.i.i.i, i64 10624
  %.pre11.i.i.i = load ptr, ptr %.phi.trans.insert.i.i.i, align 8 ; 2 uses
  br i1 %i.gh, label %.critedge.i.i.i, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.gi = getelementptr inbounds nuw i8, ptr %.pre11.i.i.i, i64 312
  %i.gj = load i64, ptr %i.gi, align 8
  %i.gk = icmp eq i64 %i.gf, %i.gj
  br i1 %i.gk, label %.critedge.i.i.i, label %_ZNK2v88internal10JSReceiver14property_arrayEv.exit.i

.critedge.i.i.i:                                  ; preds = %bb.y, %bb.x
  %i.gl = getelementptr inbounds nuw i8, ptr %.pre11.i.i.i, i64 304
  %i.gm = load i64, ptr %i.gl, align 8
  br label %_ZNK2v88internal10JSReceiver14property_arrayEv.exit.i

_ZNK2v88internal10JSReceiver14property_arrayEv.exit.i: ; preds = %.critedge.i.i.i, %bb.y
  %.sroa.05.0.i.i.i = phi i64 [ %i.gm, %.critedge.i.i.i ], [ %i.gf, %bb.y ] ; 4 uses
  %sh.diff.i = lshr i64 %i.fv, 27
  %i.gn = and i64 %sh.diff.i, 120
  %.mask.i = and i64 %i.fr, 16376
  %i.go = add nuw nsw i64 %.mask.i, 15
  %i.gp = sub nsw i64 %i.go, %i.gn
  %i.gq = add i64 %i.gp, %.sroa.05.0.i.i.i        ; 3 uses
  %i.gr = inttoptr i64 %i.gq to ptr
  store atomic volatile i64 %i.fx, ptr %i.gr monotonic, align 8
  %i.gs = trunc i64 %i.fx to i1
  br i1 %i.gs, label %bb.z, label %_ZN2v88internal8JSObject17FastPropertyAtPutENS0_10FieldIndexENS0_6TaggedINS0_6ObjectEEENS0_16WriteBarrierModeE.exit

bb.z:                                             ; preds = %_ZNK2v88internal10JSReceiver14property_arrayEv.exit.i
  %i.gt = and i64 %.sroa.05.0.i.i.i, -262144
  %i.gu = inttoptr i64 %i.gt to ptr
  %i.gv = load i64, ptr %i.gu, align 262144       ; 2 uses
  %i.gw = and i64 %i.gv, 32
  %.not.i.i.i5.i = icmp eq i64 %i.gw, 0
  %i.gx = and i64 %i.gv, 25
  %.not38.i.i.i6.i = icmp eq i64 %i.gx, 0
  br i1 %.not38.i.i.i6.i, label %bb.aa, label %bb.ac

bb.aa:                                            ; preds = %bb.z
  %i.gy = and i64 %i.fx, -262144
  %i.gz = inttoptr i64 %i.gy to ptr
  %.sroa.0.0.copyload.i28.i.i.i7.i = load i64, ptr %i.gz, align 262144
  %i.ha = and i64 %.sroa.0.0.copyload.i28.i.i.i7.i, 25
  %.not39.i.i.i8.i = icmp eq i64 %i.ha, 0
  br i1 %.not39.i.i.i8.i, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  tail call void @_ZN2v88internal12WriteBarrier40CombinedGenerationalAndSharedBarrierSlowENS0_6TaggedINS0_10HeapObjectEEEmS4_(i64 %.sroa.05.0.i.i.i, i64 noundef %i.gq, i64 %i.fx) #9
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa, %bb.z
  br i1 %.not.i.i.i5.i, label %_ZN2v88internal8JSObject17FastPropertyAtPutENS0_10FieldIndexENS0_6TaggedINS0_6ObjectEEENS0_16WriteBarrierModeE.exit, label %bb.ad, !prof !22

bb.ad:                                            ; preds = %bb.ac
  tail call void @_ZN2v88internal12WriteBarrier11MarkingSlowENS0_6TaggedINS0_10HeapObjectEEENS0_18FullHeapObjectSlotES4_(i64 %.sroa.05.0.i.i.i, i64 %i.gq, i64 %i.fx) #9
  br label %_ZN2v88internal8JSObject17FastPropertyAtPutENS0_10FieldIndexENS0_6TaggedINS0_6ObjectEEENS0_16WriteBarrierModeE.exit

_ZN2v88internal8JSObject17FastPropertyAtPutENS0_10FieldIndexENS0_6TaggedINS0_6ObjectEEENS0_16WriteBarrierModeE.exit: ; preds = %_ZNK2v88internal10JSReceiver14property_arrayEv.exit.i, %bb.ac, %bb.ad, %bb.w
  %indvars.iv.next332 = add nuw nsw i64 %indvars.iv331, 1 ; 2 uses
  %i.hb = load i64, ptr %i.v, align 8
  %i.hc = shl i64 %i.hb, 32
  %i.hd = ashr exact i64 %i.hc, 32
  %i.he = icmp slt i64 %indvars.iv.next332, %i.hd
  br i1 %i.he, label %.lr.ph324, label %.loopexit, !llvm.loop !43

.critedge133:                                     ; preds = %_ZN2v88internal6Object18FitsRepresentationENS0_6TaggedIS1_EENS0_14RepresentationEb.exit.thread, %.split304, %.split, %_ZN2v88internal6Object18FitsRepresentationENS0_6TaggedIS1_EENS0_14RepresentationEb.exit, %_ZN2v810MaybeLocalINS_5ValueEE14ToLocalCheckedEv.exit146, %bb.g
  tail call void @_ZN2v88internal12TemplateInfo28UncacheTemplateInstantiationEPNS0_7IsolateENS0_12DirectHandleINS0_13NativeContextEEENS4_IS1_EENS1_11CachingModeE(ptr noundef nonnull %i.b, ptr %0, ptr nonnull %1, i32 noundef 1)
  br label %.critedge129

.critedge129:                                     ; preds = %"_ZSt8count_ifIN2v810MemorySpanINS0_10MaybeLocalINS0_5ValueEEEE8IteratorEZNS0_8internal22DictionaryTemplateInfo11NewInstanceENS7_12DirectHandleINS7_13NativeContextEEENS9_IS8_EERKS5_E3$_0ENSt15iterator_traitsIT_E15difference_typeESH_SH_T0_.exit.thread", %bb.f, %.critedge133
  %i.hf = tail call ptr @_ZN2v88internal7Factory25ObjectLiteralMapFromCacheENS0_12DirectHandleINS0_13NativeContextEEEi(ptr noundef nonnull align 1 dereferenceable(1) %i.b, ptr %0, i32 noundef %i.aw) #9 ; 2 uses
  %i.hg = tail call ptr @_ZN2v88internal7Factory18NewJSObjectFromMapENS0_12DirectHandleINS0_3MapEEENS0_14AllocationTypeENS2_INS0_14AllocationSiteEEENS0_15NewJSObjectTypeE(ptr noundef nonnull align 1 dereferenceable(1) %i.b, ptr %i.hf, i8 noundef zeroext 0, ptr null, i8 noundef zeroext 0) #9 ; 5 uses
  %i.hh = load i64, ptr %i.v, align 8             ; 2 uses
  %i.hi = trunc i64 %i.hh to i32
  %.not325 = icmp sgt i32 %i.hi, 0
  br i1 %.not325, label %.lr.ph329, label %.critedge135

.lr.ph329:                                        ; preds = %.critedge129, %bb.ah
  %i.hj = phi i64 [ %i.jd, %bb.ah ], [ %i.hh, %.critedge129 ]
  %indvars.iv334 = phi i64 [ %indvars.iv.next335, %bb.ah ], [ 0, %.critedge129 ] ; 3 uses
  %.0120328 = phi i32 [ %.2122.ph, %bb.ah ], [ 0, %.critedge129 ] ; 3 uses
  %.sroa.0180.0326 = phi ptr [ %.sroa.0180.1.ph, %bb.ah ], [ %i.hf, %.critedge129 ] ; 2 uses
  %i.hk = load ptr, ptr %2, align 8
  %i.hl = getelementptr inbounds nuw [8 x i8], ptr %i.hk, i64 %indvars.iv334
  %4 = load b64, ptr %i.hl, align 8               ; 2 uses
  %.cast = bitcast b64 %4 to i64
  %i.hm = inttoptr i64 %.cast to ptr              ; 2 uses
  %.cast319 = bitcast b64 %4 to ptr
  %.not319 = icmp eq ptr %.cast319, null
  br i1 %.not319, label %bb.ah, label %bb.ae

bb.ae:                                            ; preds = %.lr.ph329
  %i.hn = load i64, ptr %.0.i.i, align 8
  %i.ho = add i64 %i.hn, -1
  %i.hp = inttoptr i64 %i.ho to ptr
  %i.hq = getelementptr inbounds nuw i8, ptr %i.hp, i64 16
  %i.hr = getelementptr inbounds nuw [8 x i8], ptr %i.hq, i64 %indvars.iv334
  %i.hs = load atomic volatile i64, ptr %i.hr monotonic, align 8
  %i.ht = load ptr, ptr %i.g, align 8             ; 2 uses
  %i.hu = load ptr, ptr %i.i, align 8
  %i.hv = icmp eq ptr %i.ht, %i.hu
  br i1 %i.hv, label %bb.af, label %_ZN2v88internal6HandleINS0_6ObjectEEC2ENS0_6TaggedIS2_EEPNS0_7IsolateE.exit, !prof !21

bb.af:                                            ; preds = %bb.ae
  %i.hw = call noundef ptr @_ZN2v88internal11HandleScope6ExtendEPNS0_7IsolateE(ptr noundef nonnull %i.b) #9
  br label %_ZN2v88internal6HandleINS0_6ObjectEEC2ENS0_6TaggedIS2_EEPNS0_7IsolateE.exit

_ZN2v88internal6HandleINS0_6ObjectEEC2ENS0_6TaggedIS2_EEPNS0_7IsolateE.exit: ; preds = %bb.ae, %bb.af
  %.0.i.i151 = phi ptr [ %i.hw, %bb.af ], [ %i.ht, %bb.ae ] ; 3 uses
  %i.hx = ptrtoint ptr %.0.i.i151 to i64
  %i.hy = add i64 %i.hx, 8
  %i.hz = inttoptr i64 %i.hy to ptr
  store ptr %i.hz, ptr %i.g, align 8
  store i64 %i.hs, ptr %.0.i.i151, align 8
  %i.ia = call ptr @_ZN2v88internal3Map24TransitionToDataPropertyEPNS0_7IsolateENS0_12DirectHandleIS1_EENS4_INS0_4NameEEENS4_INS0_6ObjectEEENS0_18PropertyAttributesENS0_17PropertyConstnessENS0_11StoreOriginE(ptr noundef nonnull %i.b, ptr %.sroa.0180.0326, ptr nonnull %.0.i.i151, ptr %i.hm, i32 noundef 0, i32 noundef 1, i32 noundef 1) #9 ; 4 uses
  %i.ib = load i64, ptr %i.ia, align 8
  %i.ic = add i64 %i.ib, 15
  %i.id = inttoptr i64 %i.ic to ptr
  %i.ie = load atomic volatile i32, ptr %i.id monotonic, align 4
  %i.if = and i32 %i.ie, 2097152
  %.not320 = icmp eq i32 %i.if, 0
  br i1 %.not320, label %bb.ag, label %bb.ai

bb.ag:                                            ; preds = %_ZN2v88internal6HandleINS0_6ObjectEEC2ENS0_6TaggedIS2_EEPNS0_7IsolateE.exit
  call void @_ZN2v88internal8JSObject12MigrateToMapEPNS0_7IsolateENS0_12DirectHandleIS1_EENS4_INS0_3MapEEEi(ptr noundef nonnull %i.b, ptr %i.hg, ptr nonnull %i.ia, i32 noundef 0) #9
  %i.ig = load i64, ptr %i.ia, align 8            ; 2 uses
  %i.ih = add i64 %i.ig, 39
  %i.ii = inttoptr i64 %i.ih to ptr
  %i.ij = load i64, ptr %i.ii, align 8
  %i.ik = add i64 %i.ig, 15
  %i.il = inttoptr i64 %i.ik to ptr
  %i.im = load atomic volatile i32, ptr %i.il acquire, align 4
  %i.in = lshr i32 %i.im, 10
  %i.io = and i32 %i.in, 1023
  %i.ip = add nsw i32 %i.io, -1
  %i.iq = sext i32 %i.ip to i64
  %i.ir = mul nsw i64 %i.iq, 103079215104
  %sext.i.i = add nsw i64 %i.ir, 137438953472
  %i.is = lshr exact i64 %sext.i.i, 32
  %i.it = add i64 %i.ij, 7
  %i.iu = add i64 %i.it, %i.is
  %i.iv = inttoptr i64 %i.iu to ptr
  %i.iw = load atomic volatile i64, ptr %i.iv monotonic, align 8
  %i.ix = lshr i64 %i.iw, 32
  %i.iy = trunc nuw i64 %i.ix to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #9
  %i.iz = load i64, ptr %i.hg, align 8
  store i64 %i.iz, ptr %3, align 8
  %i.ja = sext i32 %.0120328 to i64
  %i.jb = load i64, ptr %i.hm, align 8
  call void @_ZN2v88internal8JSObject12WriteToFieldENS0_13InternalIndexENS0_15PropertyDetailsENS0_6TaggedINS0_6ObjectEEE(ptr noundef nonnull align 8 dereferenceable(8) %3, i64 %i.ja, i32 %i.iy, i64 %i.jb)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #9
  %i.jc = add nsw i32 %.0120328, 1
  %.pre = load i64, ptr %i.v, align 8
  br label %bb.ah

bb.ah:                                            ; preds = %.lr.ph329, %bb.ag
  %i.jd = phi i64 [ %.pre, %bb.ag ], [ %i.hj, %.lr.ph329 ] ; 2 uses
  %.sroa.0180.1.ph = phi ptr [ %i.ia, %bb.ag ], [ %.sroa.0180.0326, %.lr.ph329 ]
  %.2122.ph = phi i32 [ %i.jc, %bb.ag ], [ %.0120328, %.lr.ph329 ]
  %indvars.iv.next335 = add nuw nsw i64 %indvars.iv334, 1 ; 2 uses
  %i.je = shl i64 %i.jd, 32
  %i.jf = ashr exact i64 %i.je, 32
  %.not = icmp slt i64 %indvars.iv.next335, %i.jf
  br i1 %.not, label %.lr.ph329, label %.critedge135, !llvm.loop !44

bb.ai:                                            ; preds = %_ZN2v88internal6HandleINS0_6ObjectEEC2ENS0_6TaggedIS2_EEPNS0_7IsolateE.exit
  %i.jg = call fastcc ptr @_ZN2v88internal12_GLOBAL__N_132CreateSlowJSObjectWithPropertiesEPNS0_7IsolateENS0_12DirectHandleINS0_10FixedArrayEEERKNS_10MemorySpanINS_10MaybeLocalINS_5ValueEEEEEi(ptr noundef nonnull %i.b, ptr nonnull %.0.i.i, ptr noundef nonnull align 8 dereferenceable(16) %2, i32 noundef %i.aw)
  br label %.loopexit

.critedge135:                                     ; preds = %bb.ah, %.critedge129
  br i1 %i.ax, label %bb.aj, label %.loopexit, !prof !22

bb.aj:                                            ; preds = %.critedge135
  %i.jh = load i64, ptr %i.hg, align 8
  %i.ji = add i64 %i.jh, -1
  %i.jj = inttoptr i64 %i.ji to ptr
  %i.jk = load atomic volatile i64, ptr %i.jj monotonic, align 8
  %i.jl = load ptr, ptr %i.g, align 8             ; 2 uses
  %i.jm = load ptr, ptr %i.i, align 8
  %i.jn = icmp eq ptr %i.jl, %i.jm
  br i1 %i.jn, label %bb.ak, label %_ZN2v88internal12DirectHandleINS0_3MapEEC2ENS0_6TaggedIS2_EEPNS0_7IsolateE.exit, !prof !21

bb.ak:                                            ; preds = %bb.aj
  %i.jo = call noundef ptr @_ZN2v88internal11HandleScope6ExtendEPNS0_7IsolateE(ptr noundef nonnull %i.b) #9
  br label %_ZN2v88internal12DirectHandleINS0_3MapEEC2ENS0_6TaggedIS2_EEPNS0_7IsolateE.exit

_ZN2v88internal12DirectHandleINS0_3MapEEC2ENS0_6TaggedIS2_EEPNS0_7IsolateE.exit: ; preds = %bb.aj, %bb.ak
  %.0.i.i153 = phi ptr [ %i.jo, %bb.ak ], [ %i.jl, %bb.aj ] ; 3 uses
  %i.jp = ptrtoint ptr %.0.i.i153 to i64
  %i.jq = add i64 %i.jp, 8
  %i.jr = inttoptr i64 %i.jq to ptr
  store ptr %i.jr, ptr %i.g, align 8
  store i64 %i.jk, ptr %.0.i.i153, align 8
  call void @_ZN2v88internal12TemplateInfo26CacheTemplateInstantiationEPNS0_7IsolateENS0_12DirectHandleINS0_13NativeContextEEENS4_IS1_EENS1_11CachingModeENS4_INS0_6ObjectEEE(ptr noundef nonnull %i.b, ptr %0, ptr nonnull %1, i32 noundef 1, ptr nonnull %.0.i.i153)
  br label %.loopexit

.loopexit:                                        ; preds = %_ZN2v88internal8JSObject17FastPropertyAtPutENS0_10FieldIndexENS0_6TaggedINS0_6ObjectEEENS0_16WriteBarrierModeE.exit, %bb.s, %.critedge135, %_ZN2v88internal12DirectHandleINS0_3MapEEC2ENS0_6TaggedIS2_EEPNS0_7IsolateE.exit, %bb.ai, %bb.e
  %.sroa.0237.7 = phi ptr [ %i.av, %bb.e ], [ %i.hg, %.critedge135 ], [ %i.jg, %bb.ai ], [ %i.hg, %_ZN2v88internal12DirectHandleINS0_3MapEEC2ENS0_6TaggedIS2_EEPNS0_7IsolateE.exit ], [ %i.ek, %bb.s ], [ %i.ek, %_ZN2v88internal8JSObject17FastPropertyAtPutENS0_10FieldIndexENS0_6TaggedINS0_6ObjectEEENS0_16WriteBarrierModeE.exit ]
  ret ptr %.sroa.0237.7
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef ptr @_ZN2v88internal12_GLOBAL__N_132CreateSlowJSObjectWithPropertiesEPNS0_7IsolateENS0_12DirectHandleINS0_10FixedArrayEEERKNS_10MemorySpanINS_10MaybeLocalINS_5ValueEEEEEi(ptr noundef %0, ptr nofree readonly captures(none) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %2, i32 noundef %3) unnamed_addr #1 !guid !50 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 344
  %.sroa.0.0.copyload.i.i.i = load i64, ptr %i.a, align 8
  %i.b = add i64 %.sroa.0.0.copyload.i.i.i, -1
  %i.c = inttoptr i64 %i.b to ptr
  %i.d = load atomic volatile i64, ptr %i.c monotonic, align 8
  %i.e = add i64 %i.d, 31
  %i.f = inttoptr i64 %i.e to ptr
  %i.g = load i64, ptr %i.f, align 8
  %i.h = add i64 %i.g, 1687
  %i.i = inttoptr i64 %i.h to ptr
  %i.j = load atomic volatile i64, ptr %i.i monotonic, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 560 ; 6 uses
  %i.l = load ptr, ptr %i.k, align 8              ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 568 ; 3 uses
  %i.n = load ptr, ptr %i.m, align 8
  %i.o = icmp eq ptr %i.l, %i.n
  br i1 %i.o, label %bb.b, label %_ZN2v88internal7Isolate37slow_object_with_object_prototype_mapEv.exit, !prof !21

bb.b:                                             ; preds = %bb.a
  %i.p = tail call noundef ptr @_ZN2v88internal11HandleScope6ExtendEPNS0_7IsolateE(ptr noundef nonnull align 8 dereferenceable(64320) %0) #9
  br label %_ZN2v88internal7Isolate37slow_object_with_object_prototype_mapEv.exit

_ZN2v88internal7Isolate37slow_object_with_object_prototype_mapEv.exit: ; preds = %bb.a, %bb.b
  %.0.i.i29 = phi ptr [ %i.p, %bb.b ], [ %i.l, %bb.a ] ; 3 uses
  %i.q = ptrtoint ptr %.0.i.i29 to i64
  %i.r = add i64 %i.q, 8
  %i.s = inttoptr i64 %i.r to ptr
  store ptr %i.s, ptr %i.k, align 8
  store i64 %i.j, ptr %.0.i.i29, align 8
  %i.t = tail call ptr @_ZN2v88internal7Factory22NewSlowJSObjectFromMapENS0_12DirectHandleINS0_3MapEEEiNS0_14AllocationTypeENS2_INS0_14AllocationSiteEEENS0_15NewJSObjectTypeE(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr nonnull %.0.i.i29, i32 noundef %3, i8 noundef zeroext 0, ptr null, i8 noundef zeroext 0) #9 ; 3 uses
  %i.u = load i64, ptr %i.t, align 8
  %i.v = add i64 %i.u, 7
  %i.w = inttoptr i64 %i.v to ptr
  %i.x = load i64, ptr %i.w, align 8              ; 2 uses
  %i.y = load ptr, ptr %i.k, align 8              ; 2 uses
  %i.z = load ptr, ptr %i.m, align 8
  %i.aa = icmp eq ptr %i.y, %i.z
  br i1 %i.aa, label %bb.c, label %_ZN2v88internal6HandleINS0_6ObjectEEC2ENS0_6TaggedIS2_EEPNS0_7IsolateE.exit, !prof !21

bb.c:                                             ; preds = %_ZN2v88internal7Isolate37slow_object_with_object_prototype_mapEv.exit
  %i.ab = tail call noundef ptr @_ZN2v88internal11HandleScope6ExtendEPNS0_7IsolateE(ptr noundef nonnull %0) #9
  br label %_ZN2v88internal6HandleINS0_6ObjectEEC2ENS0_6TaggedIS2_EEPNS0_7IsolateE.exit

_ZN2v88internal6HandleINS0_6ObjectEEC2ENS0_6TaggedIS2_EEPNS0_7IsolateE.exit: ; preds = %_ZN2v88internal7Isolate37slow_object_with_object_prototype_mapEv.exit, %bb.c
  %.0.i.i = phi ptr [ %i.ab, %bb.c ], [ %i.y, %_ZN2v88internal7Isolate37slow_object_with_object_prototype_mapEv.exit ] ; 3 uses
  %i.ac = ptrtoint ptr %.0.i.i to i64
  %i.ad = add i64 %i.ac, 8
  %i.ae = inttoptr i64 %i.ad to ptr
  store ptr %i.ae, ptr %i.k, align 8
  store i64 %i.x, ptr %.0.i.i, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.ag = load i64, ptr %i.af, align 8            ; 2 uses
  %i.ah = trunc i64 %i.ag to i32
  %i.ai = icmp sgt i32 %i.ah, 0
  br i1 %i.ai, label %.lr.ph, label %._crit_edge

._crit_edge.loopexit:                             ; preds = %bb.k
  %.pre61 = load i64, ptr %.sroa.041.1, align 8
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %_ZN2v88internal6HandleINS0_6ObjectEEC2ENS0_6TaggedIS2_EEPNS0_7IsolateE.exit
  %i.aj = phi i64 [ %i.x, %_ZN2v88internal6HandleINS0_6ObjectEEC2ENS0_6TaggedIS2_EEPNS0_7IsolateE.exit ], [ %.pre61, %._crit_edge.loopexit ] ; 5 uses
  %i.ak = load i64, ptr %i.t, align 8             ; 4 uses
  %i.al = add i64 %i.ak, 7                        ; 3 uses
  %i.am = inttoptr i64 %i.al to ptr
  store atomic volatile i64 %i.aj, ptr %i.am monotonic, align 8
  %i.an = trunc i64 %i.aj to i1
  br i1 %i.an, label %bb.d, label %_ZN2v88internal10JSReceiver26set_raw_properties_or_hashENS0_6TaggedINS0_6ObjectEEENS0_16WriteBarrierModeE.exit

bb.d:                                             ; preds = %._crit_edge
  %i.ao = and i64 %i.ak, -262144
  %i.ap = inttoptr i64 %i.ao to ptr
  %i.aq = load i64, ptr %i.ap, align 262144       ; 2 uses
  %i.ar = and i64 %i.aq, 32
  %.not.i.i.i = icmp eq i64 %i.ar, 0
  %i.as = and i64 %i.aq, 25
  %.not38.i.i.i = icmp eq i64 %i.as, 0
  br i1 %.not38.i.i.i, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.at = and i64 %i.aj, -262144
  %i.au = inttoptr i64 %i.at to ptr
  %.sroa.0.0.copyload.i28.i.i.i = load i64, ptr %i.au, align 262144
  %i.av = and i64 %.sroa.0.0.copyload.i28.i.i.i, 25
  %.not39.i.i.i = icmp eq i64 %i.av, 0
  br i1 %.not39.i.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @_ZN2v88internal12WriteBarrier40CombinedGenerationalAndSharedBarrierSlowENS0_6TaggedINS0_10HeapObjectEEEmS4_(i64 %i.ak, i64 noundef %i.al, i64 %i.aj) #9
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.d
  br i1 %.not.i.i.i, label %_ZN2v88internal10JSReceiver26set_raw_properties_or_hashENS0_6TaggedINS0_6ObjectEEENS0_16WriteBarrierModeE.exit, label %bb.h, !prof !22

bb.h:                                             ; preds = %bb.g
  tail call void @_ZN2v88internal12WriteBarrier11MarkingSlowENS0_6TaggedINS0_10HeapObjectEEENS0_18FullHeapObjectSlotES4_(i64 %i.ak, i64 %i.al, i64 %i.aj) #9
  br label %_ZN2v88internal10JSReceiver26set_raw_properties_or_hashENS0_6TaggedINS0_6ObjectEEENS0_16WriteBarrierModeE.exit

_ZN2v88internal10JSReceiver26set_raw_properties_or_hashENS0_6TaggedINS0_6ObjectEEENS0_16WriteBarrierModeE.exit: ; preds = %._crit_edge, %bb.g, %bb.h
  ret ptr %i.t

.lr.ph:                                           ; preds = %_ZN2v88internal6HandleINS0_6ObjectEEC2ENS0_6TaggedIS2_EEPNS0_7IsolateE.exit, %bb.k
  %i.aw = phi i64 [ %i.bo, %bb.k ], [ %i.ag, %_ZN2v88internal6HandleINS0_6ObjectEEC2ENS0_6TaggedIS2_EEPNS0_7IsolateE.exit ]
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.k ], [ 0, %_ZN2v88internal6HandleINS0_6ObjectEEC2ENS0_6TaggedIS2_EEPNS0_7IsolateE.exit ] ; 3 uses
  %.sroa.041.058 = phi ptr [ %.sroa.041.1, %bb.k ], [ %.0.i.i, %_ZN2v88internal6HandleINS0_6ObjectEEC2ENS0_6TaggedIS2_EEPNS0_7IsolateE.exit ] ; 2 uses
  %i.ax = load ptr, ptr %2, align 8
  %i.ay = getelementptr inbounds nuw [8 x i8], ptr %i.ax, i64 %indvars.iv
  %4 = load b64, ptr %i.ay, align 8               ; 2 uses
  %.cast = bitcast b64 %4 to i64
  %i.az = inttoptr i64 %.cast to ptr
  %.cast58 = bitcast b64 %4 to ptr
  %.not = icmp eq ptr %.cast58, null
  br i1 %.not, label %bb.k, label %bb.i

bb.i:                                             ; preds = %.lr.ph
  %i.ba = load i64, ptr %1, align 8
  %i.bb = add i64 %i.ba, -1
  %i.bc = inttoptr i64 %i.bb to ptr
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 16
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %i.bd, i64 %indvars.iv
  %i.bf = load atomic volatile i64, ptr %i.be monotonic, align 8
  %i.bg = load ptr, ptr %i.k, align 8             ; 2 uses
  %i.bh = load ptr, ptr %i.m, align 8
  %i.bi = icmp eq ptr %i.bg, %i.bh
  br i1 %i.bi, label %bb.j, label %_ZN2v88internal6HandleINS0_6ObjectEEC2ENS0_6TaggedIS2_EEPNS0_7IsolateE.exit28, !prof !21

bb.j:                                             ; preds = %bb.i
  %i.bj = tail call noundef ptr @_ZN2v88internal11HandleScope6ExtendEPNS0_7IsolateE(ptr noundef nonnull %0) #9
  br label %_ZN2v88internal6HandleINS0_6ObjectEEC2ENS0_6TaggedIS2_EEPNS0_7IsolateE.exit28

_ZN2v88internal6HandleINS0_6ObjectEEC2ENS0_6TaggedIS2_EEPNS0_7IsolateE.exit28: ; preds = %bb.i, %bb.j
  %.0.i.i27 = phi ptr [ %i.bj, %bb.j ], [ %i.bg, %bb.i ] ; 3 uses
  %i.bk = ptrtoint ptr %.0.i.i27 to i64
  %i.bl = add i64 %i.bk, 8
  %i.bm = inttoptr i64 %i.bl to ptr
  store ptr %i.bm, ptr %i.k, align 8
  store i64 %i.bf, ptr %.0.i.i27, align 8
  %i.bn = tail call ptr @_ZN2v88internal18BaseNameDictionaryINS0_14NameDictionaryENS0_19NameDictionaryShapeEE3AddINS0_6HandleEQsr3stdE16is_convertible_vITL0__IT_ENS0_12DirectHandleIS8_EEEEET_IS2_EPNS0_7IsolateESD_NSA_INS0_4NameEEENSA_INS0_6ObjectEEENS0_15PropertyDetailsEPNS0_13InternalIndexE(ptr noundef nonnull %0, ptr %.sroa.041.058, ptr nonnull %.0.i.i27, ptr %i.az, i32 0, ptr noundef null) #9
  %.pre = load i64, ptr %i.af, align 8
  br label %bb.k

bb.k:                                             ; preds = %.lr.ph, %_ZN2v88internal6HandleINS0_6ObjectEEC2ENS0_6TaggedIS2_EEPNS0_7IsolateE.exit28
  %i.bo = phi i64 [ %.pre, %_ZN2v88internal6HandleINS0_6ObjectEEC2ENS0_6TaggedIS2_EEPNS0_7IsolateE.exit28 ], [ %i.aw, %.lr.ph ] ; 2 uses
  %.sroa.041.1 = phi ptr [ %i.bn, %_ZN2v88internal6HandleINS0_6ObjectEEC2ENS0_6TaggedIS2_EEPNS0_7IsolateE.exit28 ], [ %.sroa.041.058, %.lr.ph ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.bp = shl i64 %i.bo, 32
  %i.bq = ashr exact i64 %i.bp, 32
  %i.br = icmp slt i64 %indvars.iv.next, %i.bq
  br i1 %i.br, label %.lr.ph, label %._crit_edge.loopexit, !llvm.loop !49
}

declare ptr @_ZN2v88internal7Factory18NewJSObjectFromMapENS0_12DirectHandleINS0_3MapEEENS0_14AllocationTypeENS2_INS0_14AllocationSiteEEENS0_15NewJSObjectTypeE(ptr noundef nonnull align 1 dereferenceable(1), ptr, i8 noundef zeroext, ptr, i8 noundef zeroext) local_unnamed_addr #3

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2v88internal8JSObject17FastPropertyAtPutENS0_10FieldIndexENS0_6TaggedINS0_6ObjectEEENS0_16WriteBarrierModeE(ptr noundef nonnull align 8 dereferenceable(8) %0, i64 %1, i64 %2, i32 noundef %3) local_unnamed_addr #6 comdat align 2 !guid !51 {
bb.a:
  %i.a = and i64 %1, 16384
  %.not = icmp eq i64 %i.a, 0
  br i1 %.not, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = and i64 %1, 16383
  %.sroa.04.0.copyload.i = load i64, ptr %0, align 8
  %i.c = add nsw i64 %i.b, -1                     ; 2 uses
  %i.d = add i64 %.sroa.04.0.copyload.i, %i.c
  %i.e = inttoptr i64 %i.d to ptr
  store atomic volatile i64 %2, ptr %i.e monotonic, align 8
  %.sroa.02.0.copyload.i = load i64, ptr %0, align 8 ; 4 uses
  %i.f = add i64 %.sroa.02.0.copyload.i, %i.c     ; 2 uses
  %i.g = icmp sgt i32 %3, 1
  %i.h = trunc i64 %2 to i1
  %or.cond.i.i = select i1 %i.g, i1 %i.h, i1 false
  br i1 %or.cond.i.i, label %bb.c, label %_ZN2v88internal8JSObject28RawFastInobjectPropertyAtPutENS0_10FieldIndexENS0_6TaggedINS0_6ObjectEEENS0_16WriteBarrierModeE.exit

bb.c:                                             ; preds = %bb.b
  %i.i = and i64 %.sroa.02.0.copyload.i, -262144
  %i.j = inttoptr i64 %i.i to ptr
  %i.k = load i64, ptr %i.j, align 262144         ; 2 uses
  %i.l = and i64 %i.k, 32
  %.not.i.i.i = icmp eq i64 %i.l, 0
  %i.m = and i64 %i.k, 25
  %.not38.i.i.i = icmp eq i64 %i.m, 0
  br i1 %.not38.i.i.i, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.n = and i64 %2, -262144
  %i.o = inttoptr i64 %i.n to ptr
  %.sroa.0.0.copyload.i28.i.i.i = load i64, ptr %i.o, align 262144
  %i.p = and i64 %.sroa.0.0.copyload.i28.i.i.i, 25
  %.not39.i.i.i = icmp eq i64 %i.p, 0
  br i1 %.not39.i.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @_ZN2v88internal12WriteBarrier40CombinedGenerationalAndSharedBarrierSlowENS0_6TaggedINS0_10HeapObjectEEEmS4_(i64 %.sroa.02.0.copyload.i, i64 noundef %i.f, i64 %2) #9
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c
  br i1 %.not.i.i.i, label %_ZN2v88internal8JSObject28RawFastInobjectPropertyAtPutENS0_10FieldIndexENS0_6TaggedINS0_6ObjectEEENS0_16WriteBarrierModeE.exit, label %bb.g, !prof !22

bb.g:                                             ; preds = %bb.f
  tail call void @_ZN2v88internal12WriteBarrier11MarkingSlowENS0_6TaggedINS0_10HeapObjectEEENS0_18FullHeapObjectSlotES4_(i64 %.sroa.02.0.copyload.i, i64 %i.f, i64 %2) #9
  br label %_ZN2v88internal8JSObject28RawFastInobjectPropertyAtPutENS0_10FieldIndexENS0_6TaggedINS0_6ObjectEEENS0_16WriteBarrierModeE.exit

bb.h:                                             ; preds = %bb.a
  %.sroa.0.0.copyload.i.i.i = load i64, ptr %0, align 8
  %i.q = add i64 %.sroa.0.0.copyload.i.i.i, 7
  %i.r = inttoptr i64 %i.q to ptr
  %i.s = load i64, ptr %i.r, align 8              ; 3 uses
  %i.t = and i64 %i.s, 1
  %i.u = icmp eq i64 %i.t, 0
  %.pre.i.i = load ptr, ptr @_ZN2v88internal12IsolateGroup22default_isolate_group_E, align 8
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %.pre.i.i, i64 10624
  %.pre11.i.i = load ptr, ptr %.phi.trans.insert.i.i, align 8 ; 2 uses
  br i1 %i.u, label %.critedge.i.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.v = getelementptr inbounds nuw i8, ptr %.pre11.i.i, i64 312
  %i.w = load i64, ptr %i.v, align 8
  %i.x = icmp eq i64 %i.s, %i.w
  br i1 %i.x, label %.critedge.i.i, label %_ZNK2v88internal10JSReceiver14property_arrayEv.exit

.critedge.i.i:                                    ; preds = %bb.i, %bb.h
  %i.y = getelementptr inbounds nuw i8, ptr %.pre11.i.i, i64 304
  %i.z = load i64, ptr %i.y, align 8
  br label %_ZNK2v88internal10JSReceiver14property_arrayEv.exit

_ZNK2v88internal10JSReceiver14property_arrayEv.exit: ; preds = %bb.i, %.critedge.i.i
  %.sroa.05.0.i.i = phi i64 [ %i.z, %.critedge.i.i ], [ %i.s, %bb.i ] ; 4 uses
  %sh.diff = lshr i64 %1, 27
  %i.aa = and i64 %sh.diff, 120
  %.mask = and i64 %1, 16376
  %i.ab = add nuw nsw i64 %.mask, 15
  %i.ac = sub nsw i64 %i.ab, %i.aa
  %i.ad = add i64 %i.ac, %.sroa.05.0.i.i          ; 3 uses
  %i.ae = inttoptr i64 %i.ad to ptr
  store atomic volatile i64 %2, ptr %i.ae monotonic, align 8
  %i.af = trunc i64 %2 to i1
  br i1 %i.af, label %bb.j, label %_ZN2v88internal8JSObject28RawFastInobjectPropertyAtPutENS0_10FieldIndexENS0_6TaggedINS0_6ObjectEEENS0_16WriteBarrierModeE.exit

bb.j:                                             ; preds = %_ZNK2v88internal10JSReceiver14property_arrayEv.exit
  %i.ag = and i64 %.sroa.05.0.i.i, -262144
  %i.ah = inttoptr i64 %i.ag to ptr
  %i.ai = load i64, ptr %i.ah, align 262144       ; 2 uses
  %i.aj = and i64 %i.ai, 32
  %.not.i.i.i5 = icmp eq i64 %i.aj, 0
  %i.ak = and i64 %i.ai, 25
  %.not38.i.i.i6 = icmp eq i64 %i.ak, 0
  br i1 %.not38.i.i.i6, label %bb.k, label %bb.m

bb.k:                                             ; preds = %bb.j
  %i.al = and i64 %2, -262144
  %i.am = inttoptr i64 %i.al to ptr
  %.sroa.0.0.copyload.i28.i.i.i7 = load i64, ptr %i.am, align 262144
  %i.an = and i64 %.sroa.0.0.copyload.i28.i.i.i7, 25
  %.not39.i.i.i8 = icmp eq i64 %i.an, 0
  br i1 %.not39.i.i.i8, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  tail call void @_ZN2v88internal12WriteBarrier40CombinedGenerationalAndSharedBarrierSlowENS0_6TaggedINS0_10HeapObjectEEEmS4_(i64 %.sroa.05.0.i.i, i64 noundef %i.ad, i64 %2) #9
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k, %bb.j
  br i1 %.not.i.i.i5, label %_ZN2v88internal8JSObject28RawFastInobjectPropertyAtPutENS0_10FieldIndexENS0_6TaggedINS0_6ObjectEEENS0_16WriteBarrierModeE.exit, label %bb.n, !prof !22

bb.n:                                             ; preds = %bb.m
  tail call void @_ZN2v88internal12WriteBarrier11MarkingSlowENS0_6TaggedINS0_10HeapObjectEEENS0_18FullHeapObjectSlotES4_(i64 %.sroa.05.0.i.i, i64 %i.ad, i64 %2) #9
  br label %_ZN2v88internal8JSObject28RawFastInobjectPropertyAtPutENS0_10FieldIndexENS0_6TaggedINS0_6ObjectEEENS0_16WriteBarrierModeE.exit

_ZN2v88internal8JSObject28RawFastInobjectPropertyAtPutENS0_10FieldIndexENS0_6TaggedINS0_6ObjectEEENS0_16WriteBarrierModeE.exit: ; preds = %bb.n, %bb.m, %_ZNK2v88internal10JSReceiver14property_arrayEv.exit, %bb.g, %bb.f, %bb.b
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2v88internal12TemplateInfo28UncacheTemplateInstantiationEPNS0_7IsolateENS0_12DirectHandleINS0_13NativeContextEEENS4_IS1_EENS1_11CachingModeE(ptr noundef %0, ptr %1, ptr %2, i32 noundef %3) local_unnamed_addr #6 comdat align 2 !guid !52 {
bb.a:
  %i.a = alloca i8, align 1                       ; 4 uses
  %i.b = load i64, ptr %2, align 8
  %i.c = add i64 %i.b, 7
  %i.d = inttoptr i64 %i.c to ptr
  %i.e = load i64, ptr %i.d, align 8
  %sum.shift.i = lshr i64 %i.e, 34                ; 2 uses
  %i.f = trunc nuw nsw i64 %sum.shift.i to i32
  %i.g = and i32 %i.f, 536870911                  ; 2 uses
  %i.h = icmp eq i32 %i.g, 0
  br i1 %i.h, label %bb.k, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = icmp samesign ult i32 %i.g, 1024
  %i.j = load i64, ptr %1, align 8                ; 2 uses
  br i1 %i.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.k = add i64 %i.j, 575
  %i.l = inttoptr i64 %i.k to ptr
  %i.m = load atomic volatile i64, ptr %i.l monotonic, align 8
  %i.n = add i64 %i.m, -1
  %i.o = inttoptr i64 %i.n to ptr
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 656
  %i.q = load i64, ptr %i.p, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.s = and i64 %sum.shift.i, 536870911
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %i.s
  store atomic volatile i64 %i.q, ptr %i.t monotonic, align 8
  br label %bb.k

bb.d:                                             ; preds = %bb.b
  %i.u = add i64 %i.j, 1695
  %i.v = inttoptr i64 %i.u to ptr
  %i.w = load atomic volatile i64, ptr %i.v monotonic, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 560 ; 2 uses
  %i.y = load ptr, ptr %i.x, align 8              ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 568
  %i.aa = load ptr, ptr %i.z, align 8
  %i.ab = icmp eq ptr %i.y, %i.aa
  br i1 %i.ab, label %bb.e, label %_ZN2v88internal6HandleINS0_18EphemeronHashTableEEC2ENS0_6TaggedIS2_EEPNS0_7IsolateE.exit, !prof !21

bb.e:                                             ; preds = %bb.d
  %i.ac = tail call noundef ptr @_ZN2v88internal11HandleScope6ExtendEPNS0_7IsolateE(ptr noundef nonnull %0) #9
  br label %_ZN2v88internal6HandleINS0_18EphemeronHashTableEEC2ENS0_6TaggedIS2_EEPNS0_7IsolateE.exit

_ZN2v88internal6HandleINS0_18EphemeronHashTableEEC2ENS0_6TaggedIS2_EEPNS0_7IsolateE.exit: ; preds = %bb.d, %bb.e
  %.0.i.i = phi ptr [ %i.ac, %bb.e ], [ %i.y, %bb.d ] ; 5 uses
  %i.ad = ptrtoint ptr %.0.i.i to i64
  %i.ae = add i64 %i.ad, 8
  %i.af = inttoptr i64 %i.ae to ptr
  store ptr %i.af, ptr %i.x, align 8
  store i64 %i.w, ptr %.0.i.i, align 8
  %i.ag = load i64, ptr %2, align 8
  %i.ah = add i64 %i.ag, 7
  %i.ai = inttoptr i64 %i.ah to ptr
  %i.aj = load i64, ptr %i.ai, align 8
  %sum.shift.i.i = lshr i64 %i.aj, 34
  %i.ak = trunc nuw nsw i64 %sum.shift.i.i to i32 ; 2 uses
  %i.al = and i32 %i.ak, 536870911
  %i.am = xor i32 %i.al, -1
  %i.an = shl i32 %i.ak, 15
  %i.ao = add i32 %i.an, %i.am                    ; 2 uses
  %i.ap = lshr i32 %i.ao, 12
end_hunk_0
