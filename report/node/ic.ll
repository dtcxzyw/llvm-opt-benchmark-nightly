Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/ic?download=true
inline.NumInlined: 5609
inline.NumDeleted: 1806
begin_hunk_0_@_ZN2v88internal6LoadIC14ComputeHandlerEPNS0_14LookupIteratorE:bb.a
  %i.cs = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.ct = load i32, ptr %i.cs, align 4
  switch i32 %i.ct, label %bb.cx [
    i32 4, label %bb.p
    i32 6, label %bb.ab
    i32 7, label %bb.bz
    i32 2, label %bb.cp
    i32 5, label %bb.cr
    i32 8, label %bb.cw
    i32 3, label %bb.cw
    i32 0, label %bb.cw
    i32 9, label %bb.cw
    i32 1, label %bb.cw
  ]

bb.p:                                             ; preds = %_ZNK2v88internal10HandleBase15is_identical_toERKS1_.exit
  %i.cu = getelementptr inbounds nuw i8, ptr %i.d, i64 560 ; 2 uses
  %i.cv = load ptr, ptr %i.cu, align 8            ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.d, i64 568
  %i.cx = load ptr, ptr %i.cw, align 8
  %i.cy = icmp eq ptr %i.cv, %i.cx
  br i1 %i.cy, label %bb.q, label %_ZN2v88internal11LoadHandler15LoadInterceptorEPNS0_7IsolateE.exit, !prof !86

bb.q:                                             ; preds = %bb.p
  %i.cz = tail call noundef ptr @_ZN2v88internal11HandleScope6ExtendEPNS0_7IsolateE(ptr noundef nonnull %i.d) #22
  br label %_ZN2v88internal11LoadHandler15LoadInterceptorEPNS0_7IsolateE.exit

_ZN2v88internal11LoadHandler15LoadInterceptorEPNS0_7IsolateE.exit: ; preds = %bb.p, %bb.q
  %.0.i.i251 = phi ptr [ %i.cz, %bb.q ], [ %i.cv, %bb.p ] ; 5 uses
  %i.da = ptrtoint ptr %.0.i.i251 to i64
  %i.db = add i64 %i.da, 8
  %i.dc = inttoptr i64 %i.db to ptr
  store ptr %i.dc, ptr %i.cu, align 8
  store i64 42949672960, ptr %.0.i.i251, align 8
  %i.dd = load i64, ptr %.sroa.01.0.copyload.i, align 8
  %i.de = add i64 %i.dd, -1
  %i.df = inttoptr i64 %i.de to ptr
  %i.dg = load atomic volatile i64, ptr %i.df monotonic, align 8 ; 2 uses
  %i.dh = add i64 %i.dg, 31
  %i.di = inttoptr i64 %i.dh to ptr
  %i.dj = load i64, ptr %i.di, align 8            ; 3 uses
  %i.dk = add i64 %i.dg, -1
  %i.dl = inttoptr i64 %i.dk to ptr
  %i.dm = load atomic volatile i64, ptr %i.dl monotonic, align 8
  %i.dn = trunc i64 %i.dj to i1
  br i1 %i.dn, label %_ZN2v88internal3Map29ConcurrentIsHeapObjectWithMapENS0_16PtrComprCageBaseENS0_6TaggedINS0_6ObjectEEENS3_IS1_EE.exit.i.i.i.i.i.i, label %_ZNK2v88internal3Map17GetConstructorRawENS0_16PtrComprCageBaseE.exit.i.i.i.i.i

_ZN2v88internal3Map29ConcurrentIsHeapObjectWithMapENS0_16PtrComprCageBaseENS0_6TaggedINS0_6ObjectEEENS3_IS1_EE.exit.i.i.i.i.i.i: ; preds = %_ZN2v88internal11LoadHandler15LoadInterceptorEPNS0_7IsolateE.exit, %bb.r
  %.sroa.06.020.i.i.i.i.i.i = phi i64 [ %i.du, %bb.r ], [ %i.dj, %_ZN2v88internal11LoadHandler15LoadInterceptorEPNS0_7IsolateE.exit ] ; 3 uses
  %i.do = add nsw i64 %.sroa.06.020.i.i.i.i.i.i, -1
  %i.dp = inttoptr i64 %i.do to ptr
  %i.dq = load atomic volatile i64, ptr %i.dp monotonic, align 8
  %i.dr = icmp eq i64 %i.dq, %i.dm
  br i1 %i.dr, label %bb.r, label %_ZNK2v88internal3Map17GetConstructorRawENS0_16PtrComprCageBaseE.exit.i.i.i.i.i

bb.r:                                             ; preds = %_ZN2v88internal3Map29ConcurrentIsHeapObjectWithMapENS0_16PtrComprCageBaseENS0_6TaggedINS0_6ObjectEEENS3_IS1_EE.exit.i.i.i.i.i.i
  %i.ds = add i64 %.sroa.06.020.i.i.i.i.i.i, 31
  %i.dt = inttoptr i64 %i.ds to ptr
  %i.du = load i64, ptr %i.dt, align 8            ; 3 uses
  %i.dv = trunc i64 %i.du to i1
  br i1 %i.dv, label %_ZN2v88internal3Map29ConcurrentIsHeapObjectWithMapENS0_16PtrComprCageBaseENS0_6TaggedINS0_6ObjectEEENS3_IS1_EE.exit.i.i.i.i.i.i, label %_ZNK2v88internal3Map17GetConstructorRawENS0_16PtrComprCageBaseE.exit.i.i.i.i.i, !llvm.loop !0

_ZNK2v88internal3Map17GetConstructorRawENS0_16PtrComprCageBaseE.exit.i.i.i.i.i: ; preds = %bb.r, %_ZN2v88internal3Map29ConcurrentIsHeapObjectWithMapENS0_16PtrComprCageBaseENS0_6TaggedINS0_6ObjectEEENS3_IS1_EE.exit.i.i.i.i.i.i, %_ZN2v88internal11LoadHandler15LoadInterceptorEPNS0_7IsolateE.exit
  %.sroa.06.0.lcssa.i.i.i.i.i.i = phi i64 [ %i.dj, %_ZN2v88internal11LoadHandler15LoadInterceptorEPNS0_7IsolateE.exit ], [ %i.du, %bb.r ], [ %.sroa.06.020.i.i.i.i.i.i, %_ZN2v88internal3Map29ConcurrentIsHeapObjectWithMapENS0_16PtrComprCageBaseENS0_6TaggedINS0_6ObjectEEENS3_IS1_EE.exit.i.i.i.i.i.i ] ; 4 uses
  %i.dw = trunc i64 %.sroa.06.0.lcssa.i.i.i.i.i.i to i1
  br i1 %i.dw, label %_ZN2v88internal8IsTuple2ENS0_6TaggedINS0_6ObjectEEE.exit.i.i.i.i.i, label %_ZNK2v88internal3Map14GetConstructorENS0_16PtrComprCageBaseE.exit.i.i.i.i

_ZN2v88internal8IsTuple2ENS0_6TaggedINS0_6ObjectEEE.exit.i.i.i.i.i: ; preds = %_ZNK2v88internal3Map17GetConstructorRawENS0_16PtrComprCageBaseE.exit.i.i.i.i.i
  %i.dx = add nsw i64 %.sroa.06.0.lcssa.i.i.i.i.i.i, -1
  %i.dy = inttoptr i64 %i.dx to ptr               ; 2 uses
  %i.dz = load atomic volatile i64, ptr %i.dy monotonic, align 8
  %i.ea = add i64 %i.dz, 11
  %i.eb = inttoptr i64 %i.ea to ptr
  %i.ec = load atomic volatile i16, ptr %i.eb monotonic, align 2
  %i.ed = icmp eq i16 %i.ec, 171
  br i1 %i.ed, label %bb.s, label %_ZNK2v88internal3Map14GetConstructorENS0_16PtrComprCageBaseE.exit.i.i.i.i

bb.s:                                             ; preds = %_ZN2v88internal8IsTuple2ENS0_6TaggedINS0_6ObjectEEE.exit.i.i.i.i.i
  %i.ee = getelementptr inbounds nuw i8, ptr %i.dy, i64 8
  %i.ef = load i64, ptr %i.ee, align 8
  br label %_ZNK2v88internal3Map14GetConstructorENS0_16PtrComprCageBaseE.exit.i.i.i.i

_ZNK2v88internal3Map14GetConstructorENS0_16PtrComprCageBaseE.exit.i.i.i.i: ; preds = %bb.s, %_ZN2v88internal8IsTuple2ENS0_6TaggedINS0_6ObjectEEE.exit.i.i.i.i.i, %_ZNK2v88internal3Map17GetConstructorRawENS0_16PtrComprCageBaseE.exit.i.i.i.i.i
  %.sroa.04.0.i.i.i.i.i = phi i64 [ %i.ef, %bb.s ], [ %.sroa.06.0.lcssa.i.i.i.i.i.i, %_ZN2v88internal8IsTuple2ENS0_6TaggedINS0_6ObjectEEE.exit.i.i.i.i.i ], [ %.sroa.06.0.lcssa.i.i.i.i.i.i, %_ZNK2v88internal3Map17GetConstructorRawENS0_16PtrComprCageBaseE.exit.i.i.i.i.i ] ; 5 uses
  %i.eg = trunc i64 %.sroa.04.0.i.i.i.i.i to i1
  br i1 %i.eg, label %_ZN2v88internal12IsJSFunctionENS0_6TaggedINS0_6ObjectEEENS0_16PtrComprCageBaseE.exit.i.i.i.i, label %_ZNK2v88internal3Map23GetFunctionTemplateInfoENS0_16PtrComprCageBaseE.exit.i.i.i

_ZN2v88internal12IsJSFunctionENS0_6TaggedINS0_6ObjectEEENS0_16PtrComprCageBaseE.exit.i.i.i.i: ; preds = %_ZNK2v88internal3Map14GetConstructorENS0_16PtrComprCageBaseE.exit.i.i.i.i
  %i.eh = add nsw i64 %.sroa.04.0.i.i.i.i.i, -1
  %i.ei = inttoptr i64 %i.eh to ptr
  %i.ej = load atomic volatile i64, ptr %i.ei monotonic, align 8
  %i.ek = add i64 %i.ej, 11
  %i.el = inttoptr i64 %i.ek to ptr
  %i.em = load atomic volatile i16, ptr %i.el monotonic, align 2
  %i.en = add i16 %i.em, -2065
  %i.eo = icmp ult i16 %i.en, 17
  br i1 %i.eo, label %bb.t, label %_ZNK2v88internal3Map23GetFunctionTemplateInfoENS0_16PtrComprCageBaseE.exit.i.i.i

bb.t:                                             ; preds = %_ZN2v88internal12IsJSFunctionENS0_6TaggedINS0_6ObjectEEENS0_16PtrComprCageBaseE.exit.i.i.i.i
  %i.ep = add i64 %.sroa.04.0.i.i.i.i.i, 31
  %i.eq = inttoptr i64 %i.ep to ptr
  %i.er = load atomic volatile i64, ptr %i.eq monotonic, align 8
  %i.es = add i64 %i.er, 15
  %i.et = inttoptr i64 %i.es to ptr
  %i.eu = load atomic volatile i64, ptr %i.et acquire, align 8
  br label %_ZNK2v88internal3Map23GetFunctionTemplateInfoENS0_16PtrComprCageBaseE.exit.i.i.i

_ZNK2v88internal3Map23GetFunctionTemplateInfoENS0_16PtrComprCageBaseE.exit.i.i.i: ; preds = %bb.t, %_ZN2v88internal12IsJSFunctionENS0_6TaggedINS0_6ObjectEEENS0_16PtrComprCageBaseE.exit.i.i.i.i, %_ZNK2v88internal3Map14GetConstructorENS0_16PtrComprCageBaseE.exit.i.i.i.i
  %.sroa.08.0.i.i.i.i = phi i64 [ %i.eu, %bb.t ], [ %.sroa.04.0.i.i.i.i.i, %_ZN2v88internal12IsJSFunctionENS0_6TaggedINS0_6ObjectEEENS0_16PtrComprCageBaseE.exit.i.i.i.i ], [ %.sroa.04.0.i.i.i.i.i, %_ZNK2v88internal3Map14GetConstructorENS0_16PtrComprCageBaseE.exit.i.i.i.i ]
  %i.ev = add i64 %.sroa.08.0.i.i.i.i, 63
  %i.ew = inttoptr i64 %i.ev to ptr
  %i.ex = load atomic volatile i64, ptr %i.ew acquire, align 8 ; 3 uses
  %i.ey = load ptr, ptr @_ZN2v88internal12IsolateGroup22default_isolate_group_E, align 8
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ey, i64 10624
  %i.fa = load ptr, ptr %i.ez, align 8
  %i.fb = getelementptr inbounds nuw i8, ptr %i.fa, i64 96
  %i.fc = load i64, ptr %i.fb, align 8
  %i.fd = icmp eq i64 %i.ex, %i.fc
  br i1 %i.fd, label %_ZNK2v88internal8JSObject19GetNamedInterceptorEv.exit, label %bb.u

bb.u:                                             ; preds = %_ZNK2v88internal3Map23GetFunctionTemplateInfoENS0_16PtrComprCageBaseE.exit.i.i.i
  %i.fe = add i64 %i.ex, 31
  %i.ff = inttoptr i64 %i.fe to ptr
  %i.fg = load i64, ptr %i.ff, align 8
  br label %_ZNK2v88internal8JSObject19GetNamedInterceptorEv.exit

_ZNK2v88internal8JSObject19GetNamedInterceptorEv.exit: ; preds = %_ZNK2v88internal3Map23GetFunctionTemplateInfoENS0_16PtrComprCageBaseE.exit.i.i.i, %bb.u
  %.sroa.08.0.i3.i.i.i = phi i64 [ %i.fg, %bb.u ], [ %i.ex, %_ZNK2v88internal3Map23GetFunctionTemplateInfoENS0_16PtrComprCageBaseE.exit.i.i.i ]
  %i.fh = add i64 %.sroa.08.0.i3.i.i.i, 15
  %i.fi = inttoptr i64 %i.fh to ptr
  %i.fj = load i32, ptr %i.fi, align 4
  %i.fk = and i32 %i.fj, 2
  %.not735 = icmp eq i32 %i.fk, 0
  br i1 %.not735, label %bb.z, label %bb.v

bb.v:                                             ; preds = %_ZNK2v88internal8JSObject19GetNamedInterceptorEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #22
  %i.fl = load ptr, ptr %i.c, align 8             ; 2 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fl, i64 664
  store i32 1, ptr %3, align 8
  %i.fn = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store ptr %i.fm, ptr %i.fn, align 8
  br i1 %.0.i, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.fo = load i8, ptr %i.g, align 4
  %i.fp = and i8 %i.fo, -2
  %i.fq = icmp eq i8 %i.fp, 6
  br i1 %i.fq, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w, %bb.v
  store i32 0, ptr %3, align 8
  store ptr %.sroa.01.0.copyload.i, ptr %i.fn, align 8
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %i.fr = call ptr @_ZN2v88internal11LoadHandler13LoadFullChainEPNS0_7IsolateENS0_12DirectHandleINS0_3MapEEERKNS0_23MaybeObjectDirectHandleENS0_6HandleINS0_3SmiEEE(ptr noundef %i.fl, ptr %.sroa.0.0.copyload.i249, ptr noundef nonnull align 8 dereferenceable(16) %3, ptr nonnull %.0.i.i251) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  br label %bb.cx

bb.z:                                             ; preds = %_ZNK2v88internal8JSObject19GetNamedInterceptorEv.exit
  br i1 %.0.i, label %bb.cx, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.fs = load ptr, ptr %i.c, align 8
  %i.ft = load i64, ptr %.0.i.i251, align 8
  store i32 1, ptr %4, align 8
  %i.fu = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr null, ptr %i.fu, align 8
  %i.fv = tail call ptr @_ZN2v88internal11LoadHandler17LoadFromPrototypeEPNS0_7IsolateENS0_12DirectHandleINS0_3MapEEENS4_INS0_10JSReceiverEEENS0_6TaggedINS0_3SmiEEENS0_23MaybeObjectDirectHandleESC_(ptr noundef %i.fs, ptr %.sroa.0.0.copyload.i249, ptr nonnull %.sroa.01.0.copyload.i, i64 %i.ft, i32 1, ptr null, ptr noundef nonnull byval(%"class.v8::internal::MaybeObjectDirectHandle") align 8 %4) #22
  br label %bb.cx

bb.ab:                                            ; preds = %_ZNK2v88internal10HandleBase15is_identical_toERKS1_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #22
  store i64 0, ptr %5, align 8
  %i.fw = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %.sroa.0.0.copyload.i253 = load ptr, ptr %i.fw, align 8
  %i.fx = call noundef zeroext i1 @_ZN2v88internal9Accessors23IsJSObjectFieldAccessorEPNS0_7IsolateENS0_12DirectHandleINS0_3MapEEENS4_INS0_4NameEEEPNS0_10FieldIndexE(ptr noundef %i.d, ptr %.sroa.0.0.copyload.i249, ptr %.sroa.0.0.copyload.i253, ptr noundef nonnull %5) #22
  br i1 %i.fx, label %bb.ac, label %bb.ae

bb.ac:                                            ; preds = %bb.ab
  %i.fy = load ptr, ptr %i.c, align 8             ; 3 uses
  %.sroa.0148.0.copyload = load i64, ptr %5, align 8 ; 3 uses
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fy, i64 560 ; 2 uses
  %i.ga = load ptr, ptr %i.fz, align 8            ; 2 uses
  %i.gb = getelementptr inbounds nuw i8, ptr %i.fy, i64 568
  %i.gc = load ptr, ptr %i.gb, align 8
  %i.gd = icmp eq ptr %i.ga, %i.gc
  br i1 %i.gd, label %bb.ad, label %_ZN2v88internal11LoadHandler9LoadFieldEPNS0_7IsolateENS0_10FieldIndexE.exit, !prof !86

bb.ad:                                            ; preds = %bb.ac
  %i.ge = call noundef ptr @_ZN2v88internal11HandleScope6ExtendEPNS0_7IsolateE(ptr noundef nonnull %i.fy) #22
  br label %_ZN2v88internal11LoadHandler9LoadFieldEPNS0_7IsolateENS0_10FieldIndexE.exit

_ZN2v88internal11LoadHandler9LoadFieldEPNS0_7IsolateENS0_10FieldIndexE.exit: ; preds = %bb.ac, %bb.ad
  %.0.i.i254 = phi ptr [ %i.ge, %bb.ad ], [ %i.ga, %bb.ac ] ; 3 uses
  %i.gf = lshr i64 %.sroa.0148.0.copyload, 7
  %i.gg = and i64 %i.gf, 128
  %i.gh = and i64 %.sroa.0148.0.copyload, 98304
  %i.gi = icmp eq i64 %i.gh, 32768
  %i.gj = select i1 %i.gi, i64 256, i64 0
  %i.gk = or disjoint i64 %i.gg, %i.gj
  %i.gl = shl i64 %.sroa.0148.0.copyload, 6
  %i.gm = and i64 %i.gl, 1048064
  %i.gn = or disjoint i64 %i.gk, %i.gm
  %i.go = shl nuw nsw i64 %i.gn, 32
  %19 = or disjoint i64 %i.go, 21474836480
  %i.gp = ptrtoint ptr %.0.i.i254 to i64
  %i.gq = add i64 %i.gp, 8
  %i.gr = inttoptr i64 %i.gq to ptr
  store ptr %i.gr, ptr %i.fz, align 8
  store i64 %19, ptr %.0.i.i254, align 8
  br label %bb.by

bb.ae:                                            ; preds = %bb.ab
  %i.gs = load i64, ptr %.sroa.01.0.copyload.i, align 8 ; 2 uses
  %i.gt = add i64 %i.gs, -1
  %i.gu = inttoptr i64 %i.gt to ptr
  %i.gv = load atomic volatile i64, ptr %i.gu monotonic, align 8
  %i.gw = add i64 %i.gv, 11
  %i.gx = inttoptr i64 %i.gw to ptr
  %i.gy = load atomic volatile i16, ptr %i.gx monotonic, align 2
  %i.gz = icmp eq i16 %i.gy, 305
  br i1 %i.gz, label %bb.af, label %bb.am

bb.af:                                            ; preds = %bb.ae
  %i.ha = add i64 %i.gs, 31
  %i.hb = inttoptr i64 %i.ha to ptr
  %i.hc = load i64, ptr %i.hb, align 8
  %i.hd = add i64 %i.hc, 7
  %i.he = inttoptr i64 %i.hd to ptr
  %i.hf = load i64, ptr %i.he, align 8            ; 2 uses
  %i.hg = load ptr, ptr %i.c, align 8             ; 3 uses
  %i.hh = getelementptr inbounds nuw i8, ptr %i.hg, i64 560 ; 2 uses
  %i.hi = load ptr, ptr %i.hh, align 8            ; 2 uses
  %i.hj = getelementptr inbounds nuw i8, ptr %i.hg, i64 568
  %i.hk = load ptr, ptr %i.hj, align 8
  %i.hl = icmp eq ptr %i.hi, %i.hk
  br i1 %i.hl, label %bb.ag, label %_ZN2v88internal6HandleINS0_15ObjectHashTableEEC2ENS0_6TaggedIS2_EEPNS0_7IsolateE.exit, !prof !86

bb.ag:                                            ; preds = %bb.af
  %i.hm = call noundef ptr @_ZN2v88internal11HandleScope6ExtendEPNS0_7IsolateE(ptr noundef nonnull %i.hg) #22
  br label %_ZN2v88internal6HandleINS0_15ObjectHashTableEEC2ENS0_6TaggedIS2_EEPNS0_7IsolateE.exit

_ZN2v88internal6HandleINS0_15ObjectHashTableEEC2ENS0_6TaggedIS2_EEPNS0_7IsolateE.exit: ; preds = %bb.af, %bb.ag
  %.0.i.i = phi ptr [ %i.hm, %bb.ag ], [ %i.hi, %bb.af ] ; 2 uses
  %i.hn = ptrtoint ptr %.0.i.i to i64
  %i.ho = add i64 %i.hn, 8
  %i.hp = inttoptr i64 %i.ho to ptr
  store ptr %i.hp, ptr %i.hh, align 8
  store i64 %i.hf, ptr %.0.i.i, align 8
  %i.hq = add i64 %i.hf, -1
  %i.hr = inttoptr i64 %i.hq to ptr               ; 3 uses
  %.sroa.0.0.copyload.i258 = load ptr, ptr %i.fw, align 8 ; 2 uses
  %i.hs = load i64, ptr %.sroa.0.0.copyload.i258, align 8 ; 4 uses
  %i.ht = call i64 @_ZN2v88internal6Object13GetSimpleHashENS0_6TaggedIS1_EE(i64 %i.hs) ; 2 uses
  %i.hu = and i64 %i.ht, 1
  %i.hv = icmp eq i64 %i.hu, 0
  br i1 %i.hv, label %_ZN2v88internal6Object7GetHashENS0_6TaggedIS1_EE.exit, label %bb.ah

bb.ah:                                            ; preds = %_ZN2v88internal6HandleINS0_15ObjectHashTableEEC2ENS0_6TaggedIS2_EEPNS0_7IsolateE.exit
  %i.hw = trunc i64 %i.hs to i1
  br i1 %i.hw, label %_ZN2v88internal12IsJSReceiverENS0_6TaggedINS0_6ObjectEEE.exit.i, label %_ZN2v88internal12IsJSReceiverENS0_6TaggedINS0_6ObjectEEE.exit.thread.i, !prof !88

_ZN2v88internal12IsJSReceiverENS0_6TaggedINS0_6ObjectEEE.exit.i: ; preds = %bb.ah
  %i.hx = add nsw i64 %i.hs, -1
  %i.hy = inttoptr i64 %i.hx to ptr
  %i.hz = load atomic volatile i64, ptr %i.hy monotonic, align 8
  %i.ia = add i64 %i.hz, 11
  %i.ib = inttoptr i64 %i.ia to ptr
  %i.ic = load atomic volatile i16, ptr %i.ib monotonic, align 2
  %i.id = icmp ugt i16 %i.ic, 299
  br i1 %i.id, label %bb.ai, label %_ZN2v88internal12IsJSReceiverENS0_6TaggedINS0_6ObjectEEE.exit.thread.i, !prof !146

_ZN2v88internal12IsJSReceiverENS0_6TaggedINS0_6ObjectEEE.exit.thread.i: ; preds = %_ZN2v88internal12IsJSReceiverENS0_6TaggedINS0_6ObjectEEE.exit.i, %bb.ah
  call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.12, ptr noundef nonnull @.str.60) #21
  unreachable

bb.ai:                                            ; preds = %_ZN2v88internal12IsJSReceiverENS0_6TaggedINS0_6ObjectEEE.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #22
  store i64 %i.hs, ptr %2, align 8
  %i.ie = call i64 @_ZN2v88internal10JSReceiver15GetIdentityHashEv(ptr noundef nonnull align 8 dereferenceable(8) %2) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #22
  br label %_ZN2v88internal6Object7GetHashENS0_6TaggedIS1_EE.exit

_ZN2v88internal6Object7GetHashENS0_6TaggedIS1_EE.exit: ; preds = %_ZN2v88internal6HandleINS0_15ObjectHashTableEEC2ENS0_6TaggedIS2_EEPNS0_7IsolateE.exit, %bb.ai
  %.sroa.09.0.i = phi i64 [ %i.ie, %bb.ai ], [ %i.ht, %_ZN2v88internal6HandleINS0_15ObjectHashTableEEC2ENS0_6TaggedIS2_EEPNS0_7IsolateE.exit ]
  %i.if = lshr i64 %.sroa.09.0.i, 32
  %i.ig = trunc nuw i64 %i.if to i32
  %i.ih = getelementptr inbounds nuw i8, ptr %i.hr, i64 32
  %i.ii = load atomic volatile i64, ptr %i.ih monotonic, align 8
  %i.ij = lshr i64 %i.ii, 32
  %i.ik = trunc nuw i64 %i.ij to i32
  %i.il = load i64, ptr %i.e, align 8             ; 2 uses
  %i.im = add i32 %i.ik, -1                       ; 2 uses
  %.sroa.06.0.in32.i = and i32 %i.im, %i.ig       ; 2 uses
  %i.in = shl nsw i32 %.sroa.06.0.in32.i, 1
  %i.io = sext i32 %i.in to i64
  %i.ip = getelementptr [8 x i8], ptr %i.hr, i64 %i.io
  %i.iq = getelementptr i8, ptr %i.ip, i64 40
  %i.ir = load atomic volatile i64, ptr %i.iq monotonic, align 8 ; 2 uses
  %i.is = icmp eq i64 %i.ir, %i.il
  br i1 %i.is, label %_ZN2v88internal9HashTableINS0_15ObjectHashTableENS0_20ObjectHashTableShapeEE9FindEntryENS0_16PtrComprCageBaseENS0_13ReadOnlyRootsENS0_12DirectHandleINS0_6ObjectEEEi.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZN2v88internal6Object7GetHashENS0_6TaggedIS1_EE.exit, %bb.aj
  %i.it = phi i64 [ %i.jc, %bb.aj ], [ %i.ir, %_ZN2v88internal6Object7GetHashENS0_6TaggedIS1_EE.exit ]
  %.sroa.06.0.in35.i = phi i32 [ %.sroa.06.0.in.i, %bb.aj ], [ %.sroa.06.0.in32.i, %_ZN2v88internal6Object7GetHashENS0_6TaggedIS1_EE.exit ] ; 2 uses
  %.033.i = phi i32 [ %i.iw, %bb.aj ], [ 1, %_ZN2v88internal6Object7GetHashENS0_6TaggedIS1_EE.exit ] ; 2 uses
  %i.iu = load i64, ptr %.sroa.0.0.copyload.i258, align 8
  %i.iv = call noundef zeroext i1 @_ZN2v88internal6Object9SameValueENS0_6TaggedIS1_EES3_(i64 %i.iu, i64 %i.it) #22
  br i1 %i.iv, label %.thread.loopexit.split.loop.exit40.i, label %bb.aj

bb.aj:                                            ; preds = %.lr.ph.i
  %i.iw = add i32 %.033.i, 1
  %i.ix = add i32 %.033.i, %.sroa.06.0.in35.i
  %.sroa.06.0.in.i = and i32 %i.ix, %i.im         ; 2 uses
  %i.iy = shl nsw i32 %.sroa.06.0.in.i, 1
  %i.iz = sext i32 %i.iy to i64
  %i.ja = getelementptr [8 x i8], ptr %i.hr, i64 %i.iz
  %i.jb = getelementptr i8, ptr %i.ja, i64 40
  %i.jc = load atomic volatile i64, ptr %i.jb monotonic, align 8 ; 2 uses
  %i.jd = icmp eq i64 %i.jc, %i.il
  br i1 %i.jd, label %_ZN2v88internal9HashTableINS0_15ObjectHashTableENS0_20ObjectHashTableShapeEE9FindEntryENS0_16PtrComprCageBaseENS0_13ReadOnlyRootsENS0_12DirectHandleINS0_6ObjectEEEi.exit, label %.lr.ph.i, !llvm.loop !144

.thread.loopexit.split.loop.exit40.i:             ; preds = %.lr.ph.i
  %i.je = shl i32 %.sroa.06.0.in35.i, 7
  %i.jf = add i32 %i.je, 270
  %i.jg = sext i32 %i.jf to i64
  %i.jh = shl nsw i64 %i.jg, 32
  br label %_ZN2v88internal9HashTableINS0_15ObjectHashTableENS0_20ObjectHashTableShapeEE9FindEntryENS0_16PtrComprCageBaseENS0_13ReadOnlyRootsENS0_12DirectHandleINS0_6ObjectEEEi.exit

_ZN2v88internal9HashTableINS0_15ObjectHashTableENS0_20ObjectHashTableShapeEE9FindEntryENS0_16PtrComprCageBaseENS0_13ReadOnlyRootsENS0_12DirectHandleINS0_6ObjectEEEi.exit: ; preds = %bb.aj, %_ZN2v88internal6Object7GetHashENS0_6TaggedIS1_EE.exit, %.thread.loopexit.split.loop.exit40.i
  %.sroa.017.131.i = phi i64 [ 609885356032, %_ZN2v88internal6Object7GetHashENS0_6TaggedIS1_EE.exit ], [ %i.jh, %.thread.loopexit.split.loop.exit40.i ], [ 609885356032, %bb.aj ] ; 2 uses
  %i.ji = load ptr, ptr %i.c, align 8             ; 3 uses
  %i.jj = getelementptr inbounds nuw i8, ptr %i.ji, i64 560 ; 2 uses
  %i.jk = load ptr, ptr %i.jj, align 8            ; 2 uses
  %i.jl = getelementptr inbounds nuw i8, ptr %i.ji, i64 568
  %i.jm = load ptr, ptr %i.jl, align 8
  %i.jn = icmp eq ptr %i.jk, %i.jm
  br i1 %i.jn, label %bb.ak, label %_ZN2v88internal11LoadHandler16LoadModuleExportEPNS0_7IsolateEi.exit, !prof !86

bb.ak:                                            ; preds = %_ZN2v88internal9HashTableINS0_15ObjectHashTableENS0_20ObjectHashTableShapeEE9FindEntryENS0_16PtrComprCageBaseENS0_13ReadOnlyRootsENS0_12DirectHandleINS0_6ObjectEEEi.exit
  %i.jo = call noundef ptr @_ZN2v88internal11HandleScope6ExtendEPNS0_7IsolateE(ptr noundef nonnull %i.ji) #22
  br label %_ZN2v88internal11LoadHandler16LoadModuleExportEPNS0_7IsolateEi.exit

_ZN2v88internal11LoadHandler16LoadModuleExportEPNS0_7IsolateEi.exit: ; preds = %_ZN2v88internal9HashTableINS0_15ObjectHashTableENS0_20ObjectHashTableShapeEE9FindEntryENS0_16PtrComprCageBaseENS0_13ReadOnlyRootsENS0_12DirectHandleINS0_6ObjectEEEi.exit, %bb.ak
  %.0.i.i260 = phi ptr [ %i.jo, %bb.ak ], [ %i.jk, %_ZN2v88internal9HashTableINS0_15ObjectHashTableENS0_20ObjectHashTableShapeEE9FindEntryENS0_16PtrComprCageBaseENS0_13ReadOnlyRootsENS0_12DirectHandleINS0_6ObjectEEEi.exit ] ; 3 uses
  %i.jp = ptrtoint ptr %.0.i.i260 to i64
  %i.jq = add i64 %i.jp, 8
  %i.jr = inttoptr i64 %i.jq to ptr
  store ptr %i.jr, ptr %i.jj, align 8
  store i64 %.sroa.017.131.i, ptr %.0.i.i260, align 8
  br i1 %.0.i, label %bb.by, label %bb.al

bb.al:                                            ; preds = %_ZN2v88internal11LoadHandler16LoadModuleExportEPNS0_7IsolateEi.exit
  %i.js = load ptr, ptr %i.c, align 8
  store i32 1, ptr %6, align 8
  %i.jt = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr null, ptr %i.jt, align 8
  %i.ju = call ptr @_ZN2v88internal11LoadHandler17LoadFromPrototypeEPNS0_7IsolateENS0_12DirectHandleINS0_3MapEEENS4_INS0_10JSReceiverEEENS0_6TaggedINS0_3SmiEEENS0_23MaybeObjectDirectHandleESC_(ptr noundef %i.js, ptr %.sroa.0.0.copyload.i249, ptr nonnull %.sroa.01.0.copyload.i, i64 %.sroa.017.131.i, i32 1, ptr null, ptr noundef nonnull byval(%"class.v8::internal::MaybeObjectDirectHandle") align 8 %6) #22
  br label %bb.by

bb.am:                                            ; preds = %bb.ae
  %i.jv = call ptr @_ZNK2v88internal14LookupIterator12GetAccessorsEv(ptr noundef nonnull align 8 dereferenceable(88) %1) #22 ; 4 uses
  %i.jw = load i64, ptr %i.jv, align 8            ; 4 uses
  %i.jx = trunc i64 %i.jw to i1
  br i1 %i.jx, label %_ZN2v88internal14IsAccessorPairENS0_6TaggedINS0_6ObjectEEE.exit, label %_ZN2v88internal14IsAccessorPairENS0_6TaggedINS0_6ObjectEEE.exit.thread

_ZN2v88internal14IsAccessorPairENS0_6TaggedINS0_6ObjectEEE.exit: ; preds = %bb.am
  %i.jy = add nsw i64 %i.jw, -1
  %i.jz = inttoptr i64 %i.jy to ptr
  %i.ka = load atomic volatile i64, ptr %i.jz monotonic, align 8
  %i.kb = add i64 %i.ka, 11
  %i.kc = inttoptr i64 %i.kb to ptr
  %i.kd = load atomic volatile i16, ptr %i.kc monotonic, align 2
  %i.ke = icmp eq i16 %i.kd, 140
  br i1 %i.ke, label %bb.an, label %_ZN2v88internal14IsAccessorPairENS0_6TaggedINS0_6ObjectEEE.exit.thread

bb.an:                                            ; preds = %_ZN2v88internal14IsAccessorPairENS0_6TaggedINS0_6ObjectEEE.exit
  %i.kf = call noundef zeroext i1 @_ZN2v88internal14LookupIterator23TryLookupCachedPropertyENS0_12DirectHandleINS0_12AccessorPairEEE(ptr noundef nonnull align 8 dereferenceable(88) %1, ptr nonnull %i.jv) #22
  br i1 %i.kf, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an
  %i.kg = call { i32, ptr } @_ZN2v88internal6LoadIC14ComputeHandlerEPNS0_14LookupIteratorE(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef nonnull %1) ; 2 uses
  %i.kh = extractvalue { i32, ptr } %i.kg, 0
  %i.ki = extractvalue { i32, ptr } %i.kg, 1
  br label %bb.by

bb.ap:                                            ; preds = %bb.an
  %i.kj = load i64, ptr %i.jv, align 8
  %i.kk = add i64 %i.kj, -1
  %i.kl = inttoptr i64 %i.kk to ptr
  %i.km = getelementptr inbounds nuw i8, ptr %i.kl, i64 8
  %i.kn = load i64, ptr %i.km, align 8            ; 3 uses
  %i.ko = load ptr, ptr %i.c, align 8             ; 3 uses
  %i.kp = getelementptr inbounds nuw i8, ptr %i.ko, i64 560 ; 2 uses
  %i.kq = load ptr, ptr %i.kp, align 8            ; 2 uses
  %i.kr = getelementptr inbounds nuw i8, ptr %i.ko, i64 568
  %i.ks = load ptr, ptr %i.kr, align 8
  %i.kt = icmp eq ptr %i.kq, %i.ks
  br i1 %i.kt, label %bb.aq, label %_ZN2v88internal11HandleScope12CreateHandleEPNS0_7IsolateEm.exit, !prof !86

bb.aq:                                            ; preds = %bb.ap
  %i.ku = call noundef ptr @_ZN2v88internal11HandleScope6ExtendEPNS0_7IsolateE(ptr noundef nonnull %i.ko) #22
  br label %_ZN2v88internal11HandleScope12CreateHandleEPNS0_7IsolateEm.exit

_ZN2v88internal11HandleScope12CreateHandleEPNS0_7IsolateEm.exit: ; preds = %bb.ap, %bb.aq
  %.0.i237 = phi ptr [ %i.ku, %bb.aq ], [ %i.kq, %bb.ap ] ; 7 uses
  %i.kv = ptrtoint ptr %.0.i237 to i64            ; 2 uses
  %i.kw = add i64 %i.kv, 8
  %i.kx = inttoptr i64 %i.kw to ptr
  store ptr %i.kx, ptr %i.kp, align 8
end_hunk_0
begin_hunk_1_@_ZN2v88internal6LoadIC14ComputeHandlerEPNS0_14LookupIteratorE:bb.a
  %i.ry = load atomic volatile i64, ptr %i.rx monotonic, align 8 ; 0 uses
  %i.rz = add i64 %i.rv, -1
  %i.sa = inttoptr i64 %i.rz to ptr
  %i.sb = load atomic volatile i64, ptr %i.sa monotonic, align 8
  %i.sc = add i64 %i.sb, 15
  %i.sd = inttoptr i64 %i.sc to ptr
  %i.se = load atomic volatile i32, ptr %i.sd monotonic, align 4
  %i.sf = and i32 %i.se, 2097152
  %.not.i.i288 = icmp eq i32 %i.sf, 0
  br i1 %.not.i.i288, label %bb.bu, label %.critedge13

bb.bu:                                            ; preds = %bb.bt
  %i.sg = trunc i32 %i.rf to i1
  br i1 %i.sg, label %bb.bv, label %.critedge15

bb.bv:                                            ; preds = %bb.bu
  %i.sh = load i64, ptr %.sroa.0.0.copyload.i240, align 8 ; 2 uses
  %i.si = trunc i64 %i.sh to i1
  br i1 %i.si, label %_ZN2v88internal12IsJSReceiverENS0_6TaggedINS0_6ObjectEEE.exit, label %.critedge13

_ZN2v88internal12IsJSReceiverENS0_6TaggedINS0_6ObjectEEE.exit: ; preds = %bb.bv
  %i.sj = add nsw i64 %i.sh, -1
  %i.sk = inttoptr i64 %i.sj to ptr
  %i.sl = load atomic volatile i64, ptr %i.sk monotonic, align 8
  %i.sm = add i64 %i.sl, 11
  %i.sn = inttoptr i64 %i.sm to ptr
  %i.so = load atomic volatile i16, ptr %i.sn monotonic, align 2
  %i.sp = icmp ugt i16 %i.so, 299
  br i1 %i.sp, label %.critedge15, label %.critedge13

.critedge13:                                      ; preds = %bb.bv, %bb.bt, %bb.bs, %_ZN2v88internal12IsJSReceiverENS0_6TaggedINS0_6ObjectEEE.exit
  %i.sq = load ptr, ptr %i.c, align 8             ; 3 uses
  %i.sr = getelementptr inbounds nuw i8, ptr %i.sq, i64 560 ; 2 uses
  %i.ss = load ptr, ptr %i.sr, align 8            ; 2 uses
  %i.st = getelementptr inbounds nuw i8, ptr %i.sq, i64 568
  %i.su = load ptr, ptr %i.st, align 8
  %i.sv = icmp eq ptr %i.ss, %i.su
  br i1 %i.sv, label %bb.bw, label %_ZN2v88internal11LoadHandler8LoadSlowEPNS0_7IsolateE.exit291, !prof !86

bb.bw:                                            ; preds = %.critedge13
  %i.sw = call noundef ptr @_ZN2v88internal11HandleScope6ExtendEPNS0_7IsolateE(ptr noundef nonnull %i.sq) #22
  br label %_ZN2v88internal11LoadHandler8LoadSlowEPNS0_7IsolateE.exit291

_ZN2v88internal11LoadHandler8LoadSlowEPNS0_7IsolateE.exit291: ; preds = %.critedge13, %bb.bw
  %.0.i.i290 = phi ptr [ %i.sw, %bb.bw ], [ %i.ss, %.critedge13 ] ; 3 uses
  %i.sx = ptrtoint ptr %.0.i.i290 to i64
  %i.sy = add i64 %i.sx, 8
  %i.sz = inttoptr i64 %i.sy to ptr
  store ptr %i.sz, ptr %i.sr, align 8
  store i64 47244640256, ptr %.0.i.i290, align 8
  br label %bb.by

.critedge15:                                      ; preds = %bb.bu, %_ZN2v88internal12IsJSReceiverENS0_6TaggedINS0_6ObjectEEE.exit
  %i.ta = load ptr, ptr %i.c, align 8
  %i.tb = call noundef i32 @_ZNK2v88internal14LookupIterator16GetAccessorIndexEv(ptr noundef nonnull align 8 dereferenceable(88) %1) #22
  %i.tc = call ptr @_ZN2v88internal11LoadHandler22LoadNativeDataPropertyEPNS0_7IsolateEi(ptr noundef %i.ta, i32 noundef %i.tb) ; 2 uses
  br i1 %.0.i, label %bb.by, label %bb.bx

bb.bx:                                            ; preds = %.critedge15
  %i.td = load ptr, ptr %i.c, align 8
  %i.te = load i64, ptr %i.tc, align 8
  store i32 1, ptr %14, align 8
  %i.tf = getelementptr inbounds nuw i8, ptr %14, i64 8
  store ptr null, ptr %i.tf, align 8
  %i.tg = call ptr @_ZN2v88internal11LoadHandler17LoadFromPrototypeEPNS0_7IsolateENS0_12DirectHandleINS0_3MapEEENS4_INS0_10JSReceiverEEENS0_6TaggedINS0_3SmiEEENS0_23MaybeObjectDirectHandleESC_(ptr noundef %i.td, ptr %.sroa.0.0.copyload.i249, ptr nonnull %.sroa.01.0.copyload.i, i64 %i.te, i32 1, ptr null, ptr noundef nonnull byval(%"class.v8::internal::MaybeObjectDirectHandle") align 8 %14) #22
  br label %bb.by

bb.by:                                            ; preds = %_ZN2v88internal11LoadHandler8LoadSlowEPNS0_7IsolateE.exit, %_ZN2v88internal11LoadHandler8LoadSlowEPNS0_7IsolateE.exit268, %bb.bp, %bb.ao, %bb.bx, %.critedge15, %_ZN2v88internal11LoadHandler8LoadSlowEPNS0_7IsolateE.exit291, %_ZN2v88internal11LoadHandler8LoadSlowEPNS0_7IsolateE.exit286, %bb.al, %_ZN2v88internal11LoadHandler16LoadModuleExportEPNS0_7IsolateEi.exit, %_ZN2v88internal11LoadHandler9LoadFieldEPNS0_7IsolateENS0_10FieldIndexE.exit
  %.sroa.0472.9 = phi i32 [ 1, %_ZN2v88internal11LoadHandler9LoadFieldEPNS0_7IsolateENS0_10FieldIndexE.exit ], [ 1, %bb.al ], [ 1, %_ZN2v88internal11LoadHandler16LoadModuleExportEPNS0_7IsolateEi.exit ], [ 1, %_ZN2v88internal11LoadHandler8LoadSlowEPNS0_7IsolateE.exit ], [ %i.kh, %bb.ao ], [ 1, %_ZN2v88internal11LoadHandler8LoadSlowEPNS0_7IsolateE.exit268 ], [ %.sroa.0472.3, %bb.bp ], [ 1, %bb.bx ], [ 1, %.critedge15 ], [ 1, %_ZN2v88internal11LoadHandler8LoadSlowEPNS0_7IsolateE.exit291 ], [ 1, %_ZN2v88internal11LoadHandler8LoadSlowEPNS0_7IsolateE.exit286 ]
  %.sroa.35.9 = phi ptr [ %.0.i.i254, %_ZN2v88internal11LoadHandler9LoadFieldEPNS0_7IsolateENS0_10FieldIndexE.exit ], [ %i.ju, %bb.al ], [ %.0.i.i260, %_ZN2v88internal11LoadHandler16LoadModuleExportEPNS0_7IsolateEi.exit ], [ %.0.i.i264, %_ZN2v88internal11LoadHandler8LoadSlowEPNS0_7IsolateE.exit ], [ %i.ki, %bb.ao ], [ %.0.i.i267, %_ZN2v88internal11LoadHandler8LoadSlowEPNS0_7IsolateE.exit268 ], [ %.sroa.35.3, %bb.bp ], [ %i.tg, %bb.bx ], [ %i.tc, %.critedge15 ], [ %.0.i.i290, %_ZN2v88internal11LoadHandler8LoadSlowEPNS0_7IsolateE.exit291 ], [ %.0.i.i285, %_ZN2v88internal11LoadHandler8LoadSlowEPNS0_7IsolateE.exit286 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  br label %bb.cx

bb.bz:                                            ; preds = %_ZNK2v88internal10HandleBase15is_identical_toERKS1_.exit
  %i.th = load i64, ptr %.sroa.01.0.copyload.i, align 8 ; 2 uses
  %i.ti = add i64 %i.th, 7
  %i.tj = inttoptr i64 %i.ti to ptr
  %i.tk = load atomic volatile i64, ptr %i.tj monotonic, align 8 ; 0 uses
  %i.tl = add i64 %i.th, -1
  %i.tm = inttoptr i64 %i.tl to ptr               ; 3 uses
  %i.tn = load atomic volatile i64, ptr %i.tm monotonic, align 8
  %i.to = add i64 %i.tn, 15
  %i.tp = inttoptr i64 %i.to to ptr
  %i.tq = load atomic volatile i32, ptr %i.tp monotonic, align 4
  %i.tr = and i32 %i.tq, 2097152
  %.not.i.i294.not = icmp eq i32 %i.tr, 0
  br i1 %.not.i.i294.not, label %bb.cf, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.ts = load atomic volatile i64, ptr %i.tm monotonic, align 8
  %i.tt = add i64 %i.ts, 11
  %i.tu = inttoptr i64 %i.tt to ptr
  %i.tv = load atomic volatile i16, ptr %i.tu monotonic, align 2
  %i.tw = icmp eq i16 %i.tv, 303
  %i.tx = getelementptr inbounds nuw i8, ptr %i.d, i64 560 ; 3 uses
  %i.ty = load ptr, ptr %i.tx, align 8            ; 3 uses
  %i.tz = getelementptr inbounds nuw i8, ptr %i.d, i64 568
  %i.ua = load ptr, ptr %i.tz, align 8
  %i.ub = icmp eq ptr %i.ty, %i.ua                ; 2 uses
  br i1 %i.tw, label %bb.cb, label %bb.cd

bb.cb:                                            ; preds = %bb.ca
  br i1 %i.ub, label %bb.cc, label %_ZN2v88internal11LoadHandler10LoadGlobalEPNS0_7IsolateE.exit297, !prof !86

bb.cc:                                            ; preds = %bb.cb
  %i.uc = tail call noundef ptr @_ZN2v88internal11HandleScope6ExtendEPNS0_7IsolateE(ptr noundef nonnull %i.d) #22
  br label %_ZN2v88internal11LoadHandler10LoadGlobalEPNS0_7IsolateE.exit297

_ZN2v88internal11LoadHandler10LoadGlobalEPNS0_7IsolateE.exit297: ; preds = %bb.cb, %bb.cc
  %.0.i.i296 = phi ptr [ %i.uc, %bb.cc ], [ %i.ty, %bb.cb ] ; 2 uses
  %i.ud = ptrtoint ptr %.0.i.i296 to i64
  %i.ue = add i64 %i.ud, 8
  %i.uf = inttoptr i64 %i.ue to ptr
  store ptr %i.uf, ptr %i.tx, align 8
  store i64 17179869184, ptr %.0.i.i296, align 8
  %i.ug = load ptr, ptr %i.c, align 8
  %i.uh = tail call ptr @_ZNK2v88internal14LookupIterator15GetPropertyCellEv(ptr noundef nonnull align 8 dereferenceable(88) %1) #22
  store i32 1, ptr %15, align 8
  %i.ui = getelementptr inbounds nuw i8, ptr %15, i64 8
  store ptr null, ptr %i.ui, align 8
  %i.uj = tail call ptr @_ZN2v88internal11LoadHandler17LoadFromPrototypeEPNS0_7IsolateENS0_12DirectHandleINS0_3MapEEENS4_INS0_10JSReceiverEEENS0_6TaggedINS0_3SmiEEENS0_23MaybeObjectDirectHandleESC_(ptr noundef %i.ug, ptr %.sroa.0.0.copyload.i249, ptr nonnull %.sroa.01.0.copyload.i, i64 17179869184, i32 0, ptr %i.uh, ptr noundef nonnull byval(%"class.v8::internal::MaybeObjectDirectHandle") align 8 %15) #22
  br label %bb.cx

bb.cd:                                            ; preds = %bb.ca
  br i1 %i.ub, label %bb.ce, label %_ZN2v88internal11LoadHandler10LoadNormalEPNS0_7IsolateE.exit300, !prof !86

bb.ce:                                            ; preds = %bb.cd
  %i.uk = tail call noundef ptr @_ZN2v88internal11HandleScope6ExtendEPNS0_7IsolateE(ptr noundef nonnull %i.d) #22
  br label %_ZN2v88internal11LoadHandler10LoadNormalEPNS0_7IsolateE.exit300

_ZN2v88internal11LoadHandler10LoadNormalEPNS0_7IsolateE.exit300: ; preds = %bb.cd, %bb.ce
  %.0.i.i299 = phi ptr [ %i.uk, %bb.ce ], [ %i.ty, %bb.cd ] ; 4 uses
  %i.ul = ptrtoint ptr %.0.i.i299 to i64
  %i.um = add i64 %i.ul, 8
  %i.un = inttoptr i64 %i.um to ptr
  store ptr %i.un, ptr %i.tx, align 8
  store i64 12884901888, ptr %.0.i.i299, align 8
  br i1 %.0.i, label %bb.cx, label %.critedge223

bb.cf:                                            ; preds = %bb.bz
  %i.uo = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.up = load i64, ptr %i.uo, align 8            ; 2 uses
  %i.uq = icmp ult i64 %i.up, 4294967295
  br i1 %i.uq, label %_ZNK2v88internal14LookupIterator9IsElementENS0_6TaggedINS0_10JSReceiverEEE.exit.thread, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  %.not.i = icmp eq i64 %i.up, -1
  br i1 %.not.i, label %_ZNK2v88internal14LookupIterator9IsElementENS0_6TaggedINS0_10JSReceiverEEE.exit.thread732, label %_ZNK2v88internal14LookupIterator9IsElementENS0_6TaggedINS0_10JSReceiverEEE.exit

_ZNK2v88internal14LookupIterator9IsElementENS0_6TaggedINS0_10JSReceiverEEE.exit: ; preds = %bb.cg
  %i.ur = load atomic volatile i64, ptr %i.tm monotonic, align 8
  %i.us = add i64 %i.ur, 14
  %i.ut = inttoptr i64 %i.us to ptr
  %i.uu = load i8, ptr %i.ut, align 1
  %i.uv = lshr i8 %i.uu, 2
  %i.uw = add nsw i8 %i.uv, -18
  %spec.select.i.i = icmp ult i8 %i.uw, 25
  br i1 %spec.select.i.i, label %_ZNK2v88internal14LookupIterator9IsElementENS0_6TaggedINS0_10JSReceiverEEE.exit.thread, label %_ZNK2v88internal14LookupIterator9IsElementENS0_6TaggedINS0_10JSReceiverEEE.exit.thread732

_ZNK2v88internal14LookupIterator9IsElementENS0_6TaggedINS0_10JSReceiverEEE.exit.thread: ; preds = %bb.cf, %_ZNK2v88internal14LookupIterator9IsElementENS0_6TaggedINS0_10JSReceiverEEE.exit
  %i.ux = getelementptr inbounds nuw i8, ptr %i.d, i64 560 ; 2 uses
  %i.uy = load ptr, ptr %i.ux, align 8            ; 2 uses
  %i.uz = getelementptr inbounds nuw i8, ptr %i.d, i64 568
  %i.va = load ptr, ptr %i.uz, align 8
  %i.vb = icmp eq ptr %i.uy, %i.va
  br i1 %i.vb, label %bb.ch, label %_ZN2v88internal11LoadHandler8LoadSlowEPNS0_7IsolateE.exit302, !prof !86

bb.ch:                                            ; preds = %_ZNK2v88internal14LookupIterator9IsElementENS0_6TaggedINS0_10JSReceiverEEE.exit.thread
  %i.vc = tail call noundef ptr @_ZN2v88internal11HandleScope6ExtendEPNS0_7IsolateE(ptr noundef nonnull %i.d) #22
  br label %_ZN2v88internal11LoadHandler8LoadSlowEPNS0_7IsolateE.exit302

_ZN2v88internal11LoadHandler8LoadSlowEPNS0_7IsolateE.exit302: ; preds = %_ZNK2v88internal14LookupIterator9IsElementENS0_6TaggedINS0_10JSReceiverEEE.exit.thread, %bb.ch
  %.0.i.i301 = phi ptr [ %i.vc, %bb.ch ], [ %i.uy, %_ZNK2v88internal14LookupIterator9IsElementENS0_6TaggedINS0_10JSReceiverEEE.exit.thread ] ; 3 uses
  %i.vd = ptrtoint ptr %.0.i.i301 to i64
  %i.ve = add i64 %i.vd, 8
  %i.vf = inttoptr i64 %i.ve to ptr
  store ptr %i.vf, ptr %i.ux, align 8
  store i64 47244640256, ptr %.0.i.i301, align 8
  br label %bb.cx

_ZNK2v88internal14LookupIterator9IsElementENS0_6TaggedINS0_10JSReceiverEEE.exit.thread732: ; preds = %bb.cg, %_ZNK2v88internal14LookupIterator9IsElementENS0_6TaggedINS0_10JSReceiverEEE.exit
  %i.vg = tail call i64 @_ZNK2v88internal14LookupIterator13GetFieldIndexEv(ptr noundef nonnull align 8 dereferenceable(88) %1) #22 ; 3 uses
  %i.vh = load ptr, ptr %i.c, align 8             ; 3 uses
  %i.vi = getelementptr inbounds nuw i8, ptr %i.vh, i64 560 ; 2 uses
  %i.vj = load ptr, ptr %i.vi, align 8            ; 2 uses
  %i.vk = getelementptr inbounds nuw i8, ptr %i.vh, i64 568
  %i.vl = load ptr, ptr %i.vk, align 8
  %i.vm = icmp eq ptr %i.vj, %i.vl
  br i1 %i.vm, label %bb.ci, label %_ZN2v88internal11LoadHandler9LoadFieldEPNS0_7IsolateENS0_10FieldIndexE.exit304, !prof !86

bb.ci:                                            ; preds = %_ZNK2v88internal14LookupIterator9IsElementENS0_6TaggedINS0_10JSReceiverEEE.exit.thread732
  %i.vn = tail call noundef ptr @_ZN2v88internal11HandleScope6ExtendEPNS0_7IsolateE(ptr noundef nonnull %i.vh) #22
  br label %_ZN2v88internal11LoadHandler9LoadFieldEPNS0_7IsolateENS0_10FieldIndexE.exit304

_ZN2v88internal11LoadHandler9LoadFieldEPNS0_7IsolateENS0_10FieldIndexE.exit304: ; preds = %_ZNK2v88internal14LookupIterator9IsElementENS0_6TaggedINS0_10JSReceiverEEE.exit.thread732, %bb.ci
  %.0.i.i303 = phi ptr [ %i.vn, %bb.ci ], [ %i.vj, %_ZNK2v88internal14LookupIterator9IsElementENS0_6TaggedINS0_10JSReceiverEEE.exit.thread732 ] ; 4 uses
  %i.vo = lshr i64 %i.vg, 7
  %i.vp = and i64 %i.vo, 128
  %i.vq = and i64 %i.vg, 98304
  %i.vr = icmp eq i64 %i.vq, 32768
  %i.vs = select i1 %i.vr, i64 256, i64 0
  %i.vt = or disjoint i64 %i.vp, %i.vs
  %i.vu = shl i64 %i.vg, 6
  %i.vv = and i64 %i.vu, 1048064
  %i.vw = or disjoint i64 %i.vt, %i.vv
  %i.vx = shl nuw nsw i64 %i.vw, 32
  %20 = or disjoint i64 %i.vx, 21474836480
  %i.vy = ptrtoint ptr %.0.i.i303 to i64
  %i.vz = add i64 %i.vy, 8
  %i.wa = inttoptr i64 %i.vz to ptr
  store ptr %i.wa, ptr %i.vi, align 8
  store i64 %20, ptr %.0.i.i303, align 8
  br i1 %.0.i, label %bb.cx, label %.critedge223

.critedge223:                                     ; preds = %_ZN2v88internal11LoadHandler9LoadFieldEPNS0_7IsolateENS0_10FieldIndexE.exit304, %_ZN2v88internal11LoadHandler10LoadNormalEPNS0_7IsolateE.exit300
  %.sroa.0348.0 = phi ptr [ %.0.i.i299, %_ZN2v88internal11LoadHandler10LoadNormalEPNS0_7IsolateE.exit300 ], [ %.0.i.i303, %_ZN2v88internal11LoadHandler9LoadFieldEPNS0_7IsolateENS0_10FieldIndexE.exit304 ]
  %i.wb = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.0.0.copyload.i.i305 = load i32, ptr %i.wb, align 8
  %i.wc = and i32 %.sroa.0.0.copyload.i.i305, 2
  %i.wd = icmp eq i32 %i.wc, 0
  %or.cond = or i1 %.0.i, %i.wd
  br i1 %or.cond, label %bb.co, label %bb.cj

bb.cj:                                            ; preds = %.critedge223
  %i.we = tail call ptr @_ZNK2v88internal14LookupIterator12GetDataValueENS0_16AllocationPolicyE(ptr noundef nonnull align 8 dereferenceable(88) %1, i32 noundef 0) #22
  %i.wf = load i64, ptr %i.we, align 8            ; 5 uses
  %i.wg = trunc i64 %i.wf to i1
  br i1 %i.wg, label %bb.ck, label %_ZN2v88internal12IsThinStringENS0_6TaggedINS0_6ObjectEEE.exit.thread

bb.ck:                                            ; preds = %bb.cj
  %i.wh = add nsw i64 %i.wf, -1
  %i.wi = inttoptr i64 %i.wh to ptr               ; 3 uses
  %i.wj = load atomic volatile i64, ptr %i.wi monotonic, align 8
  %i.wk = add i64 %i.wj, 11
  %i.wl = inttoptr i64 %i.wk to ptr
  %i.wm = load atomic volatile i16, ptr %i.wl monotonic, align 2
  %i.wn = icmp ult i16 %i.wm, 128
  br i1 %i.wn, label %_ZN2v88internal12IsThinStringENS0_6TaggedINS0_6ObjectEEE.exit, label %_ZN2v88internal12IsThinStringENS0_6TaggedINS0_6ObjectEEE.exit.thread

_ZN2v88internal12IsThinStringENS0_6TaggedINS0_6ObjectEEE.exit: ; preds = %bb.ck
  %i.wo = load atomic volatile i64, ptr %i.wi monotonic, align 8
  %i.wp = add i64 %i.wo, 11
  %i.wq = inttoptr i64 %i.wp to ptr
  %i.wr = load atomic volatile i16, ptr %i.wq monotonic, align 2
  %i.ws = and i16 %i.wr, -121
  %i.wt = icmp eq i16 %i.ws, 5
  br i1 %i.wt, label %bb.cl, label %_ZN2v88internal12IsThinStringENS0_6TaggedINS0_6ObjectEEE.exit.thread

bb.cl:                                            ; preds = %_ZN2v88internal12IsThinStringENS0_6TaggedINS0_6ObjectEEE.exit
  %i.wu = getelementptr inbounds nuw i8, ptr %i.wi, i64 16
  %i.wv = load i64, ptr %i.wu, align 8            ; 2 uses
  %i.ww = load ptr, ptr %i.c, align 8             ; 3 uses
  %i.wx = getelementptr inbounds nuw i8, ptr %i.ww, i64 560 ; 2 uses
  %i.wy = load ptr, ptr %i.wx, align 8            ; 2 uses
  %i.wz = getelementptr inbounds nuw i8, ptr %i.ww, i64 568
  %i.xa = load ptr, ptr %i.wz, align 8
  %i.xb = icmp eq ptr %i.wy, %i.xa
  br i1 %i.xb, label %bb.cm, label %_ZN2v88internal6HandleINS0_6StringEEC2ENS0_6TaggedIS2_EEPNS0_7IsolateE.exit, !prof !86

bb.cm:                                            ; preds = %bb.cl
  %i.xc = tail call noundef ptr @_ZN2v88internal11HandleScope6ExtendEPNS0_7IsolateE(ptr noundef nonnull %i.ww) #22
  br label %_ZN2v88internal6HandleINS0_6StringEEC2ENS0_6TaggedIS2_EEPNS0_7IsolateE.exit

_ZN2v88internal6HandleINS0_6StringEEC2ENS0_6TaggedIS2_EEPNS0_7IsolateE.exit: ; preds = %bb.cl, %bb.cm
  %.0.i.i239 = phi ptr [ %i.xc, %bb.cm ], [ %i.wy, %bb.cl ] ; 2 uses
  %i.xd = ptrtoint ptr %.0.i.i239 to i64
  %i.xe = add i64 %i.xd, 8
  %i.xf = inttoptr i64 %i.xe to ptr
  store ptr %i.xf, ptr %i.wx, align 8
  store i64 %i.wv, ptr %.0.i.i239, align 8
  br label %_ZN2v88internal12IsThinStringENS0_6TaggedINS0_6ObjectEEE.exit.thread

_ZN2v88internal12IsThinStringENS0_6TaggedINS0_6ObjectEEE.exit.thread: ; preds = %bb.ck, %bb.cj, %_ZN2v88internal6HandleINS0_6StringEEC2ENS0_6TaggedIS2_EEPNS0_7IsolateE.exit, %_ZN2v88internal12IsThinStringENS0_6TaggedINS0_6ObjectEEE.exit
  %i.xg = phi i64 [ %i.wv, %_ZN2v88internal6HandleINS0_6StringEEC2ENS0_6TaggedIS2_EEPNS0_7IsolateE.exit ], [ %i.wf, %_ZN2v88internal12IsThinStringENS0_6TaggedINS0_6ObjectEEE.exit ], [ %i.wf, %bb.cj ], [ %i.wf, %bb.ck ] ; 4 uses
  %i.xh = trunc i64 %i.xg to i1
  br i1 %i.xh, label %_ZN2v88internal8IsStringENS0_6TaggedINS0_6ObjectEEE.exit226, label %_ZN2v88internal8IsStringENS0_6TaggedINS0_6ObjectEEE.exit226.thread

_ZN2v88internal8IsStringENS0_6TaggedINS0_6ObjectEEE.exit226: ; preds = %_ZN2v88internal12IsThinStringENS0_6TaggedINS0_6ObjectEEE.exit.thread
  %i.xi = add nsw i64 %i.xg, -1
  %i.xj = inttoptr i64 %i.xi to ptr               ; 3 uses
  %i.xk = load atomic volatile i64, ptr %i.xj monotonic, align 8
  %i.xl = add i64 %i.xk, 11
  %i.xm = inttoptr i64 %i.xl to ptr
  %i.xn = load atomic volatile i16, ptr %i.xm monotonic, align 2
  %i.xo = icmp ult i16 %i.xn, 128
  br i1 %i.xo, label %_ZN2v88internal8IsStringENS0_6TaggedINS0_6ObjectEEE.exit, label %_ZN2v88internal8IsStringENS0_6TaggedINS0_6ObjectEEE.exit226.thread

_ZN2v88internal8IsStringENS0_6TaggedINS0_6ObjectEEE.exit: ; preds = %_ZN2v88internal8IsStringENS0_6TaggedINS0_6ObjectEEE.exit226
  %i.xp = load atomic volatile i64, ptr %i.xj monotonic, align 8
  %i.xq = add i64 %i.xp, 11
  %i.xr = inttoptr i64 %i.xq to ptr
  %i.xs = load atomic volatile i16, ptr %i.xr monotonic, align 2
  %i.xt = icmp ult i16 %i.xs, 128
  br i1 %i.xt, label %_ZN2v88internal20IsInternalizedStringENS0_6TaggedINS0_6ObjectEEE.exit, label %bb.co

_ZN2v88internal20IsInternalizedStringENS0_6TaggedINS0_6ObjectEEE.exit: ; preds = %_ZN2v88internal8IsStringENS0_6TaggedINS0_6ObjectEEE.exit
  %i.xu = load atomic volatile i64, ptr %i.xj monotonic, align 8
  %i.xv = add i64 %i.xu, 11
  %i.xw = inttoptr i64 %i.xv to ptr
  %i.xx = load atomic volatile i16, ptr %i.xw monotonic, align 2
  %i.xy = and i16 %i.xx, -96
  %i.xz = icmp eq i16 %i.xy, 0
  br i1 %i.xz, label %_ZN2v88internal8IsStringENS0_6TaggedINS0_6ObjectEEE.exit226.thread, label %bb.co

_ZN2v88internal8IsStringENS0_6TaggedINS0_6ObjectEEE.exit226.thread: ; preds = %_ZN2v88internal12IsThinStringENS0_6TaggedINS0_6ObjectEEE.exit.thread, %_ZN2v88internal20IsInternalizedStringENS0_6TaggedINS0_6ObjectEEE.exit, %_ZN2v88internal8IsStringENS0_6TaggedINS0_6ObjectEEE.exit226
  %i.ya = load ptr, ptr %i.c, align 8             ; 3 uses
  %i.yb = getelementptr inbounds nuw i8, ptr %i.ya, i64 560 ; 2 uses
  %i.yc = load ptr, ptr %i.yb, align 8            ; 2 uses
  %i.yd = getelementptr inbounds nuw i8, ptr %i.ya, i64 568
  %i.ye = load ptr, ptr %i.yd, align 8
  %i.yf = icmp eq ptr %i.yc, %i.ye
  %i.yg = trunc i64 %i.xg to i32
  %i.yh = and i32 %i.yg, 1
  %. = xor i32 %i.yh, 1
  br i1 %i.yf, label %.critedge225.sink.split, label %.critedge225, !prof !86

.critedge225.sink.split:                          ; preds = %_ZN2v88internal8IsStringENS0_6TaggedINS0_6ObjectEEE.exit226.thread
  %i.yi = tail call noundef ptr @_ZN2v88internal11HandleScope6ExtendEPNS0_7IsolateE(ptr noundef nonnull %i.ya) #22
  br label %.critedge225

.critedge225:                                     ; preds = %_ZN2v88internal8IsStringENS0_6TaggedINS0_6ObjectEEE.exit226.thread, %.critedge225.sink.split
  %.0.i.i.i.i.sink769 = phi ptr [ %i.yc, %_ZN2v88internal8IsStringENS0_6TaggedINS0_6ObjectEEE.exit226.thread ], [ %i.yi, %.critedge225.sink.split ] ; 3 uses
  %i.yj = ptrtoint ptr %.0.i.i.i.i.sink769 to i64
  %i.yk = add i64 %i.yj, 8
  %i.yl = inttoptr i64 %i.yk to ptr
  store ptr %i.yl, ptr %i.yb, align 8
  store i64 %i.xg, ptr %.0.i.i.i.i.sink769, align 8
  %i.ym = load ptr, ptr %i.c, align 8             ; 3 uses
  %i.yn = getelementptr inbounds nuw i8, ptr %i.ym, i64 560 ; 2 uses
  %i.yo = load ptr, ptr %i.yn, align 8            ; 2 uses
  %i.yp = getelementptr inbounds nuw i8, ptr %i.ym, i64 568
  %i.yq = load ptr, ptr %i.yp, align 8
  %i.yr = icmp eq ptr %i.yo, %i.yq
  br i1 %i.yr, label %bb.cn, label %_ZN2v88internal11LoadHandler25LoadConstantFromPrototypeEPNS0_7IsolateE.exit, !prof !86

bb.cn:                                            ; preds = %.critedge225
  %i.ys = tail call noundef ptr @_ZN2v88internal11HandleScope6ExtendEPNS0_7IsolateE(ptr noundef nonnull %i.ym) #22
  br label %_ZN2v88internal11LoadHandler25LoadConstantFromPrototypeEPNS0_7IsolateE.exit

_ZN2v88internal11LoadHandler25LoadConstantFromPrototypeEPNS0_7IsolateE.exit: ; preds = %.critedge225, %bb.cn
  %.0.i.i312 = phi ptr [ %i.ys, %bb.cn ], [ %i.yo, %.critedge225 ] ; 2 uses
  %i.yt = ptrtoint ptr %.0.i.i312 to i64
  %i.yu = add i64 %i.yt, 8
  %i.yv = inttoptr i64 %i.yu to ptr
  store ptr %i.yv, ptr %i.yn, align 8
  store i64 25769803776, ptr %.0.i.i312, align 8
  %i.yw = load ptr, ptr %i.c, align 8
  store i32 1, ptr %16, align 8
  %i.yx = getelementptr inbounds nuw i8, ptr %16, i64 8
  store ptr null, ptr %i.yx, align 8
  %i.yy = tail call ptr @_ZN2v88internal11LoadHandler17LoadFromPrototypeEPNS0_7IsolateENS0_12DirectHandleINS0_3MapEEENS4_INS0_10JSReceiverEEENS0_6TaggedINS0_3SmiEEENS0_23MaybeObjectDirectHandleESC_(ptr noundef %i.yw, ptr %.sroa.0.0.copyload.i249, ptr nonnull %.sroa.01.0.copyload.i, i64 25769803776, i32 %., ptr nonnull %.0.i.i.i.i.sink769, ptr noundef nonnull byval(%"class.v8::internal::MaybeObjectDirectHandle") align 8 %16) #22
  br label %bb.cx

bb.co:                                            ; preds = %_ZN2v88internal20IsInternalizedStringENS0_6TaggedINS0_6ObjectEEE.exit, %_ZN2v88internal8IsStringENS0_6TaggedINS0_6ObjectEEE.exit, %.critedge223
  %i.yz = load ptr, ptr %i.c, align 8
  %i.za = load i64, ptr %.sroa.0348.0, align 8
  store i32 1, ptr %17, align 8
  %i.zb = getelementptr inbounds nuw i8, ptr %17, i64 8
  store ptr null, ptr %i.zb, align 8
  %i.zc = tail call ptr @_ZN2v88internal11LoadHandler17LoadFromPrototypeEPNS0_7IsolateENS0_12DirectHandleINS0_3MapEEENS4_INS0_10JSReceiverEEENS0_6TaggedINS0_3SmiEEENS0_23MaybeObjectDirectHandleESC_(ptr noundef %i.yz, ptr %.sroa.0.0.copyload.i249, ptr nonnull %.sroa.01.0.copyload.i, i64 %i.za, i32 1, ptr null, ptr noundef nonnull byval(%"class.v8::internal::MaybeObjectDirectHandle") align 8 %17) #22
  br label %bb.cx

bb.cp:                                            ; preds = %_ZNK2v88internal10HandleBase15is_identical_toERKS1_.exit
  %i.zd = getelementptr inbounds nuw i8, ptr %i.d, i64 560 ; 2 uses
  %i.ze = load ptr, ptr %i.zd, align 8            ; 2 uses
  %i.zf = getelementptr inbounds nuw i8, ptr %i.d, i64 568
  %i.zg = load ptr, ptr %i.zf, align 8
  %i.zh = icmp eq ptr %i.ze, %i.zg
  br i1 %i.zh, label %bb.cq, label %_ZN2v88internal11LoadHandler15LoadNonExistentEPNS0_7IsolateE.exit, !prof !86

bb.cq:                                            ; preds = %bb.cp
  %i.zi = tail call noundef ptr @_ZN2v88internal11HandleScope6ExtendEPNS0_7IsolateE(ptr noundef nonnull %i.d) #22
  br label %_ZN2v88internal11LoadHandler15LoadNonExistentEPNS0_7IsolateE.exit

_ZN2v88internal11LoadHandler15LoadNonExistentEPNS0_7IsolateE.exit: ; preds = %bb.cp, %bb.cq
  %.0.i.i313 = phi ptr [ %i.zi, %bb.cq ], [ %i.ze, %bb.cp ] ; 3 uses
  %i.zj = ptrtoint ptr %.0.i.i313 to i64
  %i.zk = add i64 %i.zj, 8
  %i.zl = inttoptr i64 %i.zk to ptr
  store ptr %i.zl, ptr %i.zd, align 8
  store i64 55834574848, ptr %.0.i.i313, align 8
  br label %bb.cx

bb.cr:                                            ; preds = %_ZNK2v88internal10HandleBase15is_identical_toERKS1_.exit
  %i.zm = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.sroa.0.0.copyload.i314 = load ptr, ptr %i.zm, align 8
  %i.zn = load i64, ptr %.sroa.0.0.copyload.i314, align 8
  %i.zo = add i64 %i.zn, -1
  %i.zp = inttoptr i64 %i.zo to ptr               ; 2 uses
  %i.zq = load atomic volatile i64, ptr %i.zp monotonic, align 8
  %i.zr = add i64 %i.zq, 11
  %i.zs = inttoptr i64 %i.zr to ptr
  %i.zt = load atomic volatile i16, ptr %i.zs monotonic, align 2
  %i.zu = icmp eq i16 %i.zt, 128
  br i1 %i.zu, label %_ZN2v88internal4Name9IsPrivateEv.exit, label %_ZN2v88internal4Name9IsPrivateEv.exit.thread

_ZN2v88internal4Name9IsPrivateEv.exit:            ; preds = %bb.cr
  %i.zv = getelementptr inbounds nuw i8, ptr %i.zp, i64 12
  %i.zw = load i32, ptr %i.zv, align 4
  %i.zx = trunc i32 %i.zw to i1
  br i1 %i.zx, label %bb.cs, label %_ZN2v88internal4Name9IsPrivateEv.exit.thread

bb.cs:                                            ; preds = %_ZN2v88internal4Name9IsPrivateEv.exit
  %i.zy = getelementptr inbounds nuw i8, ptr %i.d, i64 560 ; 2 uses
  %i.zz = load ptr, ptr %i.zy, align 8            ; 2 uses
  %i.aaa = getelementptr inbounds nuw i8, ptr %i.d, i64 568
  %i.aab = load ptr, ptr %i.aaa, align 8
  %i.aac = icmp eq ptr %i.zz, %i.aab
  br i1 %i.aac, label %bb.ct, label %_ZN2v88internal11LoadHandler8LoadSlowEPNS0_7IsolateE.exit316, !prof !86

bb.ct:                                            ; preds = %bb.cs
  %i.aad = tail call noundef ptr @_ZN2v88internal11HandleScope6ExtendEPNS0_7IsolateE(ptr noundef nonnull %i.d) #22
end_hunk_1
