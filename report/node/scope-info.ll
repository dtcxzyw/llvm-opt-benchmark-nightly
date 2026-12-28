Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/scope-info?download=true
inline.NumInlined: 2264
inline.NumDeleted: 671
begin_hunk_0_@_ZN2v88internal9ScopeInfo6CreateINS0_7IsolateEEENS0_6HandleIS1_EEPT_PNS0_4ZoneEPNS0_5ScopeENS0_17MaybeDirectHandleIS1_EE:bb.a
  %. = select i1 %i.ac, i32 256, i32 128
  br label %bb.h

bb.h:                                             ; preds = %._crit_edge, %bb.e, %bb.f, %bb.g
  %.1198 = phi i32 [ 384, %bb.f ], [ %., %bb.g ], [ 0, %bb.e ], [ 0, %._crit_edge ]
  %i.ad = icmp slt i32 %.0.lcssa, 75              ; 5 uses
  %i.ae = load i16, ptr %i.e, align 1
  %i.af = and i16 %i.ae, 256
  %.not459 = icmp eq i16 %i.af, 0
  br i1 %.not459, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ag = tail call noundef ptr @_ZN2v88internal5Scope18AsDeclarationScopeEv(ptr noundef nonnull align 8 dereferenceable(124) %2) #17
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 184
  %i.ai = load ptr, ptr %i.ah, align 8
  %.not464 = icmp eq ptr %i.ai, null
  %i.aj = select i1 %.not464, i32 0, i32 2048
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.ak = phi i32 [ 0, %bb.h ], [ %i.aj, %bb.i ]
  %i.al = getelementptr inbounds nuw i8, ptr %2, i64 120 ; 11 uses
  %i.am = load i8, ptr %i.al, align 8             ; 4 uses
  %i.an = icmp eq i8 %i.am, 4                     ; 3 uses
  br i1 %i.an, label %bb.k, label %bb.n

bb.k:                                             ; preds = %bb.j
  %i.ao = tail call noundef ptr @_ZN2v88internal5Scope18AsDeclarationScopeEv(ptr noundef nonnull align 8 dereferenceable(124) %2) #17
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 176
  %i.aq = load ptr, ptr %i.ap, align 8
  %.not = icmp eq ptr %i.aq, null
  br i1 %.not, label %bb.q, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ar = tail call noundef ptr @_ZN2v88internal5Scope18AsDeclarationScopeEv(ptr noundef nonnull align 8 dereferenceable(124) %2) #17
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 176
  %i.at = load ptr, ptr %i.as, align 8
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 40
  %i.av = load i16, ptr %i.au, align 8            ; 2 uses
  %i.aw = and i16 %i.av, 2048
  %.not460 = icmp eq i16 %i.aw, 0
  br i1 %.not460, label %bb.q, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ax = and i16 %i.av, 896
  %i.ay = icmp eq i16 %i.ax, 384
  %.215 = select i1 %i.ay, i32 2, i32 1
  br label %bb.q

bb.n:                                             ; preds = %bb.j
  %i.az = icmp eq i8 %i.am, 5
  br i1 %i.az, label %.thread, label %bb.o

bb.o:                                             ; preds = %bb.n
  %spec.select.i = icmp ult i8 %i.am, 2
  br i1 %spec.select.i, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ba = icmp eq i8 %i.am, 3
  %spec.select216 = select i1 %i.ba, i32 3, i32 0
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o, %bb.k, %bb.l, %bb.m
  %.1200.ph = phi i32 [ 3, %bb.o ], [ %spec.select216, %bb.p ], [ %.215, %bb.m ], [ 3, %bb.k ], [ 3, %bb.l ] ; 3 uses
  %.pr = load i8, ptr %i.al, align 8
  %i.bb = icmp eq i8 %.pr, 2
  br i1 %i.bb, label %bb.r, label %.thread

bb.r:                                             ; preds = %bb.q
  %i.bc = tail call noundef ptr @_ZN2v88internal5Scope12AsClassScopeEv(ptr noundef nonnull align 8 dereferenceable(124) %2) #17
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 128
  %i.be = load i64, ptr %i.bd, align 8
  %i.bf = and i64 %i.be, -2                       ; 2 uses
  %i.bg = icmp eq i64 %i.bf, 0
  br i1 %i.bg, label %_ZN2v88internal10ClassScope5brandEv.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bh = inttoptr i64 %i.bf to ptr
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 40
  %i.bj = load ptr, ptr %i.bi, align 8
  %i.bk = icmp ne ptr %i.bj, null
  br label %_ZN2v88internal10ClassScope5brandEv.exit

.thread:                                          ; preds = %bb.n, %bb.q
  %.1200446 = phi i32 [ %.1200.ph, %bb.q ], [ 3, %bb.n ] ; 2 uses
  %i.bl = tail call noundef zeroext i1 @_ZNK2v88internal5Scope18IsConstructorScopeEv(ptr noundef nonnull align 8 dereferenceable(124) %2) #17
  br i1 %i.bl, label %bb.t, label %_ZN2v88internal10ClassScope5brandEv.exit

bb.t:                                             ; preds = %.thread
  %i.bm = tail call noundef ptr @_ZN2v88internal5Scope18AsDeclarationScopeEv(ptr noundef nonnull align 8 dereferenceable(124) %2) #17
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 124
  %i.bo = load i16, ptr %i.bn, align 4
  %i.bp = and i16 %i.bo, 16384
  %i.bq = icmp ne i16 %i.bp, 0
  br label %_ZN2v88internal10ClassScope5brandEv.exit

_ZN2v88internal10ClassScope5brandEv.exit:         ; preds = %bb.s, %bb.r, %.thread, %bb.t
  %.1200445 = phi i32 [ %.1200446, %bb.t ], [ %.1200446, %.thread ], [ %.1200.ph, %bb.r ], [ %.1200.ph, %bb.s ] ; 2 uses
  %i.br = phi i1 [ %i.bq, %bb.t ], [ false, %.thread ], [ false, %bb.r ], [ %i.bk, %bb.s ]
  %i.bs = load i8, ptr %i.al, align 8
  %i.bt = icmp eq i8 %i.bs, 2
  br i1 %i.bt, label %bb.u, label %_ZNK2v88internal10ClassScope26should_save_class_variableEv.exit

bb.u:                                             ; preds = %_ZN2v88internal10ClassScope5brandEv.exit
  %i.bu = tail call noundef ptr @_ZN2v88internal5Scope12AsClassScopeEv(ptr noundef nonnull align 8 dereferenceable(124) %2) #17 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 144
  %i.bw = load i8, ptr %i.bv, align 8             ; 2 uses
  %i.bx = and i8 %i.bw, 10
  %or.cond.i = icmp eq i8 %i.bx, 0
  br i1 %or.cond.i, label %bb.v, label %_ZNK2v88internal10ClassScope26should_save_class_variableEv.exit

bb.v:                                             ; preds = %bb.u
  %i.by = trunc i8 %i.bw to i1
  br i1 %i.by, label %bb.w, label %_ZNK2v88internal10ClassScope26should_save_class_variableEv.exit

bb.w:                                             ; preds = %bb.v
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bu, i64 121
  %i.ca = load i16, ptr %i.bz, align 1
  %i.cb = and i16 %i.ca, 64
  %i.cc = icmp ne i16 %i.cb, 0
  br label %_ZNK2v88internal10ClassScope26should_save_class_variableEv.exit

_ZNK2v88internal10ClassScope26should_save_class_variableEv.exit: ; preds = %bb.w, %bb.v, %bb.u, %_ZN2v88internal10ClassScope5brandEv.exit
  %i.cd = phi i1 [ false, %_ZN2v88internal10ClassScope5brandEv.exit ], [ %i.cc, %bb.w ], [ true, %bb.u ], [ false, %bb.v ] ; 3 uses
  %.not212 = icmp eq i32 %.1200445, 0             ; 2 uses
  %i.ce = load i16, ptr %i.e, align 1
  %i.cf = and i16 %i.ce, 256
  %.not461 = icmp eq i16 %i.cf, 0
  br i1 %.not461, label %bb.y, label %bb.x

bb.x:                                             ; preds = %_ZNK2v88internal10ClassScope26should_save_class_variableEv.exit
  %i.cg = tail call noundef ptr @_ZN2v88internal5Scope18AsDeclarationScopeEv(ptr noundef nonnull align 8 dereferenceable(124) %2) #17
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 128
  %i.ci = load i32, ptr %i.ch, align 8
  br label %bb.y

bb.y:                                             ; preds = %_ZNK2v88internal10ClassScope26should_save_class_variableEv.exit, %bb.x
  %i.cj = phi i32 [ %i.ci, %bb.x ], [ 0, %_ZNK2v88internal10ClassScope26should_save_class_variableEv.exit ] ; 3 uses
  %.not482 = icmp eq ptr %3, null                 ; 3 uses
  %i.ck = load i8, ptr %i.al, align 8
  %i.cl = icmp eq i8 %i.ck, 5
  br i1 %i.cl, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.cm = tail call noundef ptr @_ZN2v88internal5Scope13AsModuleScopeEv(ptr noundef nonnull align 8 dereferenceable(124) %2) #17
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 216
  %i.co = load ptr, ptr %i.cn, align 8
  %i.cp = tail call ptr @_ZN2v88internal20SourceTextModuleInfo3NewINS0_7IsolateEEENS0_12DirectHandleIS1_EEPT_PNS0_4ZoneEPNS0_26SourceTextModuleDescriptorE(ptr noundef %0, ptr noundef %1, ptr noundef %i.co)
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  %.sroa.0368.0 = phi ptr [ %i.cp, %bb.z ], [ null, %bb.y ]
  %i.cq = load i16, ptr %i.e, align 1
  %i.cr = and i16 %i.cq, 256
  %.not462 = icmp eq i16 %i.cr, 0
  br i1 %.not462, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.cs = tail call noundef ptr @_ZN2v88internal5Scope18AsDeclarationScopeEv(ptr noundef nonnull align 8 dereferenceable(124) %2) #17
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 126
  %i.cu = load i8, ptr %i.ct, align 2
  %i.cv = tail call noundef ptr @_ZN2v88internal5Scope18AsDeclarationScopeEv(ptr noundef nonnull align 8 dereferenceable(124) %2) #17
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 121
  %i.cx = load i16, ptr %i.cw, align 1
  %i.cy = and i16 %i.cx, 4
  %i.cz = icmp ne i16 %i.cy, 0
  %i.da = zext i8 %i.cu to i32
  %i.db = shl nuw nsw i32 %i.da, 17
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %.0203 = phi i1 [ %i.cz, %bb.ab ], [ false, %bb.aa ] ; 3 uses
  %.0202 = phi i32 [ %i.db, %bb.ab ], [ 0, %bb.aa ]
  %i.dc = select i1 %i.ad, i32 %.0.lcssa, i32 1   ; 3 uses
  %i.dd = zext i1 %i.cd to i32
  %i.de = select i1 %.not212, i32 0, i32 2
  %i.df = zext i1 %i.an to i32                    ; 2 uses
  %i.dg = load i8, ptr %i.al, align 8
  %i.dh = icmp eq i8 %i.dg, 5
  %i.di = mul nsw i32 %.0195.lcssa, 3             ; 2 uses
  %i.dj = add nsw i32 %i.di, 2
  %i.dk = select i1 %i.dh, i32 %i.dj, i32 0
  %i.dl = zext i1 %.0203 to i32
  %i.dm = select i1 %.not482, i32 5, i32 6
  %i.dn = add i32 %i.dm, %.0.lcssa
  %i.do = add i32 %i.dn, %i.dc
  %i.dp = add i32 %i.do, %i.df
  %i.dq = add i32 %i.dp, %i.de
  %i.dr = add i32 %i.dq, %i.dd
  %i.ds = add i32 %i.dr, %i.dl
  %i.dt = add i32 %i.ds, %i.dk
  br i1 %i.ad, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.du = tail call ptr @_ZN2v88internal9HashTableINS0_20NameToIndexHashTableENS0_16NameToIndexShapeEE3NewINS0_7IsolateEEENS0_6HandleIS2_EEPT_jNS0_14AllocationTypeENS0_15MinimumCapacityE(ptr noundef %0, i32 noundef %.0.lcssa, i8 noundef zeroext 1, i32 noundef 0) #17
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  %.sroa.0367.0 = phi ptr [ null, %bb.ac ], [ %i.du, %bb.ad ] ; 2 uses
  %i.dv = tail call ptr @_ZN2v88internal11FactoryBaseINS0_7FactoryEE12NewScopeInfoEiNS0_14AllocationTypeE(ptr noundef nonnull align 1 dereferenceable(1) %0, i32 noundef %i.dt, i8 noundef zeroext 1) #17 ; 2 uses
  %i.dw = load i64, ptr %i.dv, align 8            ; 38 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #17
  %i.dx = and i64 %i.dw, -262144
  %i.dy = inttoptr i64 %i.dx to ptr               ; 9 uses
  %i.dz = load i64, ptr %i.dy, align 262144, !noalias !51 ; 2 uses
  %i.ea = and i64 %i.dz, 32
  %.not.i.i.i = icmp eq i64 %i.ea, 0
  %i.eb = and i64 %i.dz, 24
  %.not7.i.i.i = icmp ne i64 %i.eb, 0
  %i.ec = and i1 %.not.i.i.i, %.not7.i.i.i
  %.1.i.i.i = select i1 %i.ec, i32 1, i32 4
  call void @_ZN2v88internal21WriteBarrierModeScopeC1ENS0_6TaggedINS0_10HeapObjectEEENS0_16WriteBarrierModeE(ptr noundef nonnull align 4 dereferenceable(4) %4, i64 %i.dw, i32 noundef %.1.i.i.i) #17
  %i.ed = load i8, ptr %i.al, align 8             ; 2 uses
  %i.ee = icmp eq i8 %i.ed, 4
  br i1 %i.ee, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.ef = call noundef ptr @_ZN2v88internal5Scope18AsDeclarationScopeEv(ptr noundef nonnull align 8 dereferenceable(124) %2) #17
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 124
  %i.eh = load i16, ptr %i.eg, align 4
  %.fr465 = freeze i16 %i.eh                      ; 2 uses
  %i.ei = trunc i16 %.fr465 to i1
  %.pr447 = load i8, ptr %i.al, align 8
  %i.ej = shl i16 %.fr465, 14
  %i.ek = and i16 %i.ej, -32768
  %i.el = zext i16 %i.ek to i32
  %i.em = select i1 %i.ei, i32 65536, i32 0
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae
  %i.en = phi i8 [ %.pr447, %bb.af ], [ %i.ed, %bb.ae ] ; 3 uses
  %.0208 = phi i32 [ %i.el, %bb.af ], [ 0, %bb.ae ]
  %.0207 = phi i32 [ %i.em, %bb.af ], [ 0, %bb.ae ]
  %i.eo = zext i8 %i.en to i32
  %i.ep = select i1 %.0203, i32 16, i32 0
  %i.eq = load i16, ptr %i.e, align 1
  %.fr467 = freeze i16 %i.eq                      ; 6 uses
  %i.er = trunc i16 %.fr467 to i1                 ; 2 uses
  %i.es = select i1 %i.er, i32 32, i32 0
  %i.et = lshr i16 %.fr467, 2
  %i.eu = and i16 %i.et, 64
  %i.ev = zext nneg i16 %i.eu to i32
  %i.ew = select i1 %i.br, i32 512, i32 0
  %i.ex = select i1 %i.cd, i32 1024, i32 0
  %i.ey = shl nuw nsw i32 %.1200445, 12
  %i.ez = select i1 %i.an, i32 16384, i32 0
  %i.fa = select i1 %.not482, i32 0, i32 4194304
  %i.fb = or disjoint i32 %.1198, %i.fa
  %i.fc = or disjoint i32 %i.fb, %i.ak
  %i.fd = or disjoint i32 %i.fc, %i.ez
  %i.fe = or i32 %i.fd, %i.ey
  %i.ff = or i32 %i.fe, %i.ew
  %i.fg = or i32 %i.ff, %i.ex
  %i.fh = or i32 %i.fg, %i.ep
  %i.fi = or i32 %i.fh, %.0202
  %i.fj = or i32 %i.fi, %i.eo
  %i.fk = or i32 %i.fj, %.0208
  %i.fl = or i32 %i.fk, %.0207
  %i.fm = or i32 %i.fl, %i.es
  %i.fn = or i32 %i.fm, %i.ev                     ; 4 uses
  switch i8 %i.en, label %_ZNK2v88internal5Scope27ForceContextForLanguageModeEv.exit [
    i8 4, label %_ZNK2v88internal5Scope27ForceContextForLanguageModeEv.exit.thread
    i8 1, label %_ZNK2v88internal5Scope27ForceContextForLanguageModeEv.exit.thread
    i8 0, label %_ZNK2v88internal5Scope27ForceContextForLanguageModeEv.exit.thread
  ]

_ZNK2v88internal5Scope27ForceContextForLanguageModeEv.exit: ; preds = %bb.ag
  %i.fo = load ptr, ptr %2, align 8
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fo, i64 121
  %i.fq = load i16, ptr %i.fp, align 1
  %.fr = freeze i16 %i.fq
  %i.fr = trunc i16 %.fr to i1
  %i.fs = xor i1 %i.fr, true
  %i.ft = and i1 %i.er, %i.fs
  %spec.select455 = select i1 %i.ft, i32 16777216, i32 0
  %i.fu = or i32 %spec.select455, %i.fn
  br label %_ZNK2v88internal5Scope27ForceContextForLanguageModeEv.exit.thread

_ZNK2v88internal5Scope27ForceContextForLanguageModeEv.exit.thread: ; preds = %_ZNK2v88internal5Scope27ForceContextForLanguageModeEv.exit, %bb.ag, %bb.ag, %bb.ag
  %i.fv = phi i32 [ %i.fn, %bb.ag ], [ %i.fu, %_ZNK2v88internal5Scope27ForceContextForLanguageModeEv.exit ], [ %i.fn, %bb.ag ], [ %i.fn, %bb.ag ]
  %i.fw = and i16 %.fr467, 512
  %i.fx = zext nneg i16 %i.fw to i32
  %i.fy = shl nuw nsw i32 %i.fx, 16
  %i.fz = or i32 %i.fv, %i.fy                     ; 2 uses
  switch i8 %i.en, label %_ZNK2v88internal5Scope23HasContextExtensionSlotEv.exit [
    i8 5, label %_ZNK2v88internal5Scope23HasContextExtensionSlotEv.exit.thread
    i8 8, label %_ZNK2v88internal5Scope23HasContextExtensionSlotEv.exit.thread
  ]

_ZNK2v88internal5Scope23HasContextExtensionSlotEv.exit: ; preds = %_ZNK2v88internal5Scope27ForceContextForLanguageModeEv.exit.thread
  %i.ga = and i16 %.fr467, 4
  %.not468 = icmp eq i16 %i.ga, 0
  br i1 %.not468, label %bb.ah, label %_ZNK2v88internal5Scope23HasContextExtensionSlotEv.exit.thread

_ZNK2v88internal5Scope23HasContextExtensionSlotEv.exit.thread: ; preds = %_ZNK2v88internal5Scope27ForceContextForLanguageModeEv.exit.thread, %_ZNK2v88internal5Scope27ForceContextForLanguageModeEv.exit.thread, %_ZNK2v88internal5Scope23HasContextExtensionSlotEv.exit
  %i.gb = or i32 %i.fz, 67108864
  br label %bb.ah

bb.ah:                                            ; preds = %_ZNK2v88internal5Scope23HasContextExtensionSlotEv.exit, %_ZNK2v88internal5Scope23HasContextExtensionSlotEv.exit.thread
  %i.gc = phi i32 [ %i.gb, %_ZNK2v88internal5Scope23HasContextExtensionSlotEv.exit.thread ], [ %i.fz, %_ZNK2v88internal5Scope23HasContextExtensionSlotEv.exit ]
  %i.gd = and i16 %.fr467, 16
  %i.ge = zext nneg i16 %i.gd to i32
  %i.gf = shl nuw nsw i32 %i.ge, 24
  %i.gg = icmp slt i16 %.fr467, 0
  %i.gh = select i1 %i.gg, i32 1073741824, i32 0
  %i.gi = getelementptr inbounds nuw i8, ptr %2, i64 123
  %i.gj = load i8, ptr %i.gi, align 1
  %i.gk = trunc i8 %i.gj to i1
  %i.gl = select i1 %i.gk, i32 -2147483648, i32 0
  %i.gm = or disjoint i32 %i.gf, %i.gh
  %i.gn = or i32 %i.gm, %i.gc
  %i.go = or i32 %i.gn, %i.gl
  %i.gp = add i64 %i.dw, 7
  %i.gq = inttoptr i64 %i.gp to ptr               ; 10 uses
  store atomic volatile i32 %i.go, ptr %i.gq monotonic, align 4
  %i.gr = sext i32 %i.cj to i64
  %i.gs = shl nsw i64 %i.gr, 32
  %i.gt = add i64 %i.dw, 15
  %i.gu = inttoptr i64 %i.gt to ptr
  store atomic volatile i64 %i.gs, ptr %i.gu monotonic, align 8
  %i.gv = sext i32 %.0.lcssa to i64
  %i.gw = shl nsw i64 %i.gv, 32
  %i.gx = add i64 %i.dw, 23
  %i.gy = inttoptr i64 %i.gx to ptr               ; 3 uses
  store atomic volatile i64 %i.gw, ptr %i.gy monotonic, align 8
  %i.gz = getelementptr inbounds nuw i8, ptr %2, i64 104
  %i.ha = load i32, ptr %i.gz, align 8
  %i.hb = sext i32 %i.ha to i64
  %i.hc = shl nsw i64 %i.hb, 32
  %i.hd = add i64 %i.dw, 31
  %i.he = inttoptr i64 %i.hd to ptr
  store atomic volatile i64 %i.hc, ptr %i.he monotonic, align 8
  %i.hf = getelementptr inbounds nuw i8, ptr %2, i64 108
  %i.hg = load i32, ptr %i.hf, align 4
  %i.hh = sext i32 %i.hg to i64
  %i.hi = shl nsw i64 %i.hh, 32
  %i.hj = add i64 %i.dw, 39
  %i.hk = inttoptr i64 %i.hj to ptr
  store atomic volatile i64 %i.hi, ptr %i.hk monotonic, align 8
  %i.hl = load i8, ptr %i.al, align 8
  %i.hm = icmp eq i8 %i.hl, 5
  br i1 %i.hm, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  %i.hn = sext i32 %.0195.lcssa to i64
  %i.ho = shl nsw i64 %i.hn, 32
  %i.hp = add i64 %i.dw, 47
  %i.hq = inttoptr i64 %i.hp to ptr
  store atomic volatile i64 %i.ho, ptr %i.hq monotonic, align 8
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ah
  %.0205 = phi i32 [ 6, %bb.ai ], [ 5, %bb.ah ]   ; 3 uses
  br i1 %i.ad, label %_ZN2v88internal24TorqueGeneratedScopeInfoINS0_9ScopeInfoENS0_10HeapObjectEE33set_context_local_names_hashtableENS0_6TaggedINS0_20NameToIndexHashTableEEENS0_16WriteBarrierModeE.exit, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.hr = load i64, ptr %.sroa.0367.0, align 8    ; 5 uses
  %i.hs = load atomic volatile i32, ptr %i.gq monotonic, align 4, !noalias !52
  %i.ht = and i32 %i.hs, 15
  %i.hu = icmp eq i32 %i.ht, 5
  %i.hv = select i1 %i.hu, i64 56, i64 48
  %i.hw = load i64, ptr %i.gy, align 8, !noalias !53 ; 2 uses
  %i.hx = icmp slt i64 %i.hw, 322122547200
  %i.hy = lshr i64 %i.hw, 29
  %i.hz = and i64 %i.hy, 4294967288
  %i.ia = select i1 %i.hx, i64 %i.hz, i64 322122547200
  %i.ib = add nuw nsw i64 %i.ia, %i.hv
  %i.ic = shl i64 %i.ib, 32
  %i.id = ashr exact i64 %i.ic, 32
  %i.ie = add i64 %i.dw, -1
  %i.if = add i64 %i.ie, %i.id                    ; 3 uses
  %i.ig = inttoptr i64 %i.if to ptr
  store atomic volatile i64 %i.hr, ptr %i.ig monotonic, align 8
  %i.ih = trunc i64 %i.hr to i1
  br i1 %i.ih, label %bb.al, label %_ZN2v88internal24TorqueGeneratedScopeInfoINS0_9ScopeInfoENS0_10HeapObjectEE33set_context_local_names_hashtableENS0_6TaggedINS0_20NameToIndexHashTableEEENS0_16WriteBarrierModeE.exit

bb.al:                                            ; preds = %bb.ak
  %i.ii = load i64, ptr %i.dy, align 262144       ; 2 uses
  %i.ij = and i64 %i.ii, 32
  %.not.i.i.i223 = icmp eq i64 %i.ij, 0
  %i.ik = and i64 %i.ii, 25
  %.not37.i.i.i = icmp eq i64 %i.ik, 0
  br i1 %.not37.i.i.i, label %bb.am, label %bb.ao

bb.am:                                            ; preds = %bb.al
  %i.il = and i64 %i.hr, -262144
  %i.im = inttoptr i64 %i.il to ptr
  %.sroa.0.0.copyload.i.i.i.i.i = load i64, ptr %i.im, align 262144
  %i.in = and i64 %.sroa.0.0.copyload.i.i.i.i.i, 25
  %.not38.i.i.i = icmp eq i64 %i.in, 0
  br i1 %.not38.i.i.i, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %bb.am
  call void @_ZN2v88internal12WriteBarrier40CombinedGenerationalAndSharedBarrierSlowENS0_6TaggedINS0_10HeapObjectEEEmS4_(i64 %i.dw, i64 noundef %i.if, i64 %i.hr) #17
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %bb.am, %bb.al
  br i1 %.not.i.i.i223, label %_ZN2v88internal24TorqueGeneratedScopeInfoINS0_9ScopeInfoENS0_10HeapObjectEE33set_context_local_names_hashtableENS0_6TaggedINS0_20NameToIndexHashTableEEENS0_16WriteBarrierModeE.exit, label %bb.ap, !prof !13

bb.ap:                                            ; preds = %bb.ao
  call void @_ZN2v88internal12WriteBarrier11MarkingSlowENS0_6TaggedINS0_10HeapObjectEEENS0_18FullHeapObjectSlotES4_(i64 %i.dw, i64 %i.if, i64 %i.hr) #17
end_hunk_0
begin_hunk_1_@_ZN2v88internal9ScopeInfo6CreateINS0_7IsolateEEENS0_6HandleIS1_EEPT_PNS0_4ZoneEPNS0_5ScopeENS0_17MaybeDirectHandleIS1_EE:bb.a
  br i1 %or.cond.i.i, label %bb.au, label %_ZN2v88internal9ScopeInfo3setEiNS0_6TaggedINS0_6ObjectEEENS0_16WriteBarrierModeE.exit

bb.au:                                            ; preds = %bb.at
  %i.ls = load i64, ptr %i.dy, align 262144       ; 2 uses
  %i.lt = and i64 %i.ls, 32
  %.not.i.i.i227 = icmp eq i64 %i.lt, 0
  %i.lu = and i64 %i.ls, 25
  %.not37.i.i.i228 = icmp eq i64 %i.lu, 0
  br i1 %.not37.i.i.i228, label %bb.av, label %bb.ax

bb.av:                                            ; preds = %bb.au
  %i.lv = and i64 %i.lj, -262144
  %i.lw = inttoptr i64 %i.lv to ptr
  %.sroa.0.0.copyload.i.i.i.i.i229 = load i64, ptr %i.lw, align 262144
  %i.lx = and i64 %.sroa.0.0.copyload.i.i.i.i.i229, 25
  %.not38.i.i.i230 = icmp eq i64 %i.lx, 0
  br i1 %.not38.i.i.i230, label %bb.ax, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  call void @_ZN2v88internal12WriteBarrier40CombinedGenerationalAndSharedBarrierSlowENS0_6TaggedINS0_10HeapObjectEEEmS4_(i64 %i.dw, i64 noundef %i.lo, i64 %i.lj) #17
  br label %bb.ax

bb.ax:                                            ; preds = %bb.aw, %bb.av, %bb.au
  br i1 %.not.i.i.i227, label %_ZN2v88internal9ScopeInfo3setEiNS0_6TaggedINS0_6ObjectEEENS0_16WriteBarrierModeE.exit, label %bb.ay, !prof !13

bb.ay:                                            ; preds = %bb.ax
  call void @_ZN2v88internal12WriteBarrier11MarkingSlowENS0_6TaggedINS0_10HeapObjectEEENS0_18FullHeapObjectSlotES4_(i64 %i.dw, i64 %i.lo, i64 %i.lj) #17
  br label %_ZN2v88internal9ScopeInfo3setEiNS0_6TaggedINS0_6ObjectEEENS0_16WriteBarrierModeE.exit

bb.az:                                            ; preds = %_ZNK2v88internal5Scope19ContextHeaderLengthEv.exit
  %i.ly = getelementptr inbounds nuw i8, ptr %i.km, i64 8
  %i.lz = load ptr, ptr %i.ly, align 8
  %.sroa.0.0.copyload.i.i231 = load ptr, ptr %i.lz, align 8
  %i.ma = call ptr @_ZN2v88internal20NameToIndexHashTable3AddINS0_7IsolateEEENS0_6HandleIS1_EEPT_S5_NS0_12DirectHandleINS0_4NameEEEi(ptr noundef nonnull %0, ptr %.sroa.0367.0, ptr %.sroa.0.0.copyload.i.i231, i32 noundef %i.kx) ; 0 uses
  br label %_ZN2v88internal9ScopeInfo3setEiNS0_6TaggedINS0_6ObjectEEENS0_16WriteBarrierModeE.exit

_ZN2v88internal9ScopeInfo3setEiNS0_6TaggedINS0_6ObjectEEENS0_16WriteBarrierModeE.exit: ; preds = %bb.ay, %bb.ax, %bb.at, %bb.az
  %i.mb = add nsw i32 %i.kx, %i.io
  %i.mc = shl nuw nsw i64 %i.lf, 54
  %i.md = shl nuw nsw i64 %i.lc, 32
  %i.me = or disjoint i64 %i.md, %i.mc
  %i.mf = or disjoint i64 %i.me, 18014123631575040
  %i.mg = shl nsw i32 %i.mb, 3
  %i.mh = or disjoint i32 %i.mg, 7
  %i.mi = sext i32 %i.mh to i64
  %i.mj = add i64 %i.dw, %i.mi
  %i.mk = inttoptr i64 %i.mj to ptr
  store atomic volatile i64 %i.mf, ptr %i.mk monotonic, align 8
  br label %bb.bg

bb.ba:                                            ; preds = %.lr.ph478
  %i.ml = getelementptr inbounds nuw i8, ptr %i.km, i64 8
  %i.mm = load ptr, ptr %i.ml, align 8
  %.sroa.0.0.copyload.i.i232 = load ptr, ptr %i.mm, align 8
  %i.mn = load i64, ptr %.sroa.0.0.copyload.i.i232, align 8 ; 5 uses
  %i.mo = load i32, ptr %4, align 4
  %i.mp = shl i32 %.0209477, 3                    ; 3 uses
  %i.mq = or disjoint i32 %i.mp, 7
  %i.mr = sext i32 %i.mq to i64
  %i.ms = add i64 %i.dw, %i.mr                    ; 3 uses
  %i.mt = inttoptr i64 %i.ms to ptr
  store atomic volatile i64 %i.mn, ptr %i.mt monotonic, align 8
  %i.mu = icmp sgt i32 %i.mo, 1
  %i.mv = trunc i64 %i.mn to i1
  %or.cond.i.i235 = select i1 %i.mu, i1 %i.mv, i1 false
  br i1 %or.cond.i.i235, label %bb.bb, label %_ZN2v88internal9ScopeInfo3setEiNS0_6TaggedINS0_6ObjectEEENS0_16WriteBarrierModeE.exit240

bb.bb:                                            ; preds = %bb.ba
  %i.mw = load i64, ptr %i.dy, align 262144       ; 2 uses
  %i.mx = and i64 %i.mw, 32
  %.not.i.i.i236 = icmp eq i64 %i.mx, 0
  %i.my = and i64 %i.mw, 25
  %.not37.i.i.i237 = icmp eq i64 %i.my, 0
  br i1 %.not37.i.i.i237, label %bb.bc, label %bb.be

bb.bc:                                            ; preds = %bb.bb
  %i.mz = and i64 %i.mn, -262144
  %i.na = inttoptr i64 %i.mz to ptr
  %.sroa.0.0.copyload.i.i.i.i.i238 = load i64, ptr %i.na, align 262144
  %i.nb = and i64 %.sroa.0.0.copyload.i.i.i.i.i238, 25
  %.not38.i.i.i239 = icmp eq i64 %i.nb, 0
  br i1 %.not38.i.i.i239, label %bb.be, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  call void @_ZN2v88internal12WriteBarrier40CombinedGenerationalAndSharedBarrierSlowENS0_6TaggedINS0_10HeapObjectEEEmS4_(i64 %i.dw, i64 noundef %i.ms, i64 %i.mn) #17
  br label %bb.be

bb.be:                                            ; preds = %bb.bd, %bb.bc, %bb.bb
  br i1 %.not.i.i.i236, label %_ZN2v88internal9ScopeInfo3setEiNS0_6TaggedINS0_6ObjectEEENS0_16WriteBarrierModeE.exit240, label %bb.bf, !prof !13

bb.bf:                                            ; preds = %bb.be
  call void @_ZN2v88internal12WriteBarrier11MarkingSlowENS0_6TaggedINS0_10HeapObjectEEENS0_18FullHeapObjectSlotES4_(i64 %i.dw, i64 %i.ms, i64 %i.mn) #17
  br label %_ZN2v88internal9ScopeInfo3setEiNS0_6TaggedINS0_6ObjectEEENS0_16WriteBarrierModeE.exit240

_ZN2v88internal9ScopeInfo3setEiNS0_6TaggedINS0_6ObjectEEENS0_16WriteBarrierModeE.exit240: ; preds = %bb.ba, %bb.be, %bb.bf
  %i.nc = getelementptr inbounds nuw i8, ptr %i.km, i64 32
  %i.nd = load i32, ptr %i.nc, align 8
  %i.ne = sext i32 %i.nd to i64
  %i.nf = shl nsw i64 %i.ne, 32
  %i.ng = add i32 %i.mp, 15
  %i.nh = sext i32 %i.ng to i64
  %i.ni = add i64 %i.dw, %i.nh
  %i.nj = inttoptr i64 %i.ni to ptr
  store atomic volatile i64 %i.nf, ptr %i.nj monotonic, align 8
  %i.nk = load i16, ptr %i.kn, align 8            ; 3 uses
  %i.nl = and i16 %i.nk, 15
  %i.nm = lshr i16 %i.nk, 8
  %i.nn = and i16 %i.nm, 48
  %i.no = or disjoint i16 %i.nn, %i.nl
  %i.np = zext nneg i16 %i.no to i64
  %i.nq = lshr i16 %i.nk, 14
  %i.nr = and i16 %i.nq, 1
  %i.ns = zext nneg i16 %i.nr to i64
  %i.nt = shl nuw nsw i64 %i.ns, 54
  %i.nu = shl nuw nsw i64 %i.np, 32
  %i.nv = or disjoint i64 %i.nu, %i.nt
  %i.nw = or disjoint i64 %i.nv, 18014123631575040
  %i.nx = add i32 %i.mp, 23
  %i.ny = sext i32 %i.nx to i64
  %i.nz = add i64 %i.dw, %i.ny
  %i.oa = inttoptr i64 %i.nz to ptr
  store atomic volatile i64 %i.nw, ptr %i.oa monotonic, align 8
  %i.ob = add nsw i32 %.0209477, 3
  br label %bb.bg

bb.bg:                                            ; preds = %.lr.ph478, %_ZN2v88internal9ScopeInfo3setEiNS0_6TaggedINS0_6ObjectEEENS0_16WriteBarrierModeE.exit240, %_ZN2v88internal9ScopeInfo3setEiNS0_6TaggedINS0_6ObjectEEENS0_16WriteBarrierModeE.exit
  %.1210 = phi i32 [ %.0209477, %.lr.ph478 ], [ %.0209477, %_ZN2v88internal9ScopeInfo3setEiNS0_6TaggedINS0_6ObjectEEENS0_16WriteBarrierModeE.exit ], [ %i.ob, %_ZN2v88internal9ScopeInfo3setEiNS0_6TaggedINS0_6ObjectEEENS0_16WriteBarrierModeE.exit240 ]
  %i.oc = load ptr, ptr %.sroa.0330.0476, align 8
  %i.od = getelementptr inbounds nuw i8, ptr %i.oc, i64 24 ; 2 uses
  %i.oe = icmp eq ptr %i.od, %i.jc
  br i1 %i.oe, label %._crit_edge479, label %.lr.ph478

.lr.ph481:                                        ; preds = %.lr.ph481.preheader, %bb.bi
  %indvars.iv = phi i64 [ 0, %.lr.ph481.preheader ], [ %indvars.iv.next, %bb.bi ] ; 3 uses
  %i.of = call noundef ptr @_ZN2v88internal5Scope18AsDeclarationScopeEv(ptr noundef nonnull align 8 dereferenceable(124) %2) #17
  %i.og = getelementptr inbounds nuw i8, ptr %i.of, i64 136
  %i.oh = load ptr, ptr %i.og, align 8
  %i.oi = getelementptr inbounds nuw [8 x i8], ptr %i.oh, i64 %indvars.iv
  %i.oj = load ptr, ptr %i.oi, align 8            ; 2 uses
  %i.ok = getelementptr inbounds nuw i8, ptr %i.oj, i64 40
  %i.ol = load i16, ptr %i.ok, align 8
  %i.om = and i16 %i.ol, 896
  %.not214 = icmp eq i16 %i.om, 384
  br i1 %.not214, label %bb.bh, label %bb.bi

bb.bh:                                            ; preds = %.lr.ph481
  %i.on = getelementptr inbounds nuw i8, ptr %i.oj, i64 32
  %i.oo = load i32, ptr %i.on, align 8
  %i.op = load i8, ptr %i.al, align 8
  switch i8 %i.op, label %_ZNK2v88internal5Scope23HasContextExtensionSlotEv.exit.i244 [
    i8 5, label %_ZNK2v88internal5Scope23HasContextExtensionSlotEv.exit.thread.i243
    i8 8, label %_ZNK2v88internal5Scope23HasContextExtensionSlotEv.exit.thread.i243
  ]

_ZNK2v88internal5Scope23HasContextExtensionSlotEv.exit.i244: ; preds = %bb.bh
  %i.oq = load i16, ptr %i.e, align 1
  %.fr3.i245 = freeze i16 %i.oq
  %i.or = and i16 %.fr3.i245, 4
  %.not.i246 = icmp eq i16 %i.or, 0
  br i1 %.not.i246, label %_ZNK2v88internal5Scope19ContextHeaderLengthEv.exit247, label %_ZNK2v88internal5Scope23HasContextExtensionSlotEv.exit.thread.i243

_ZNK2v88internal5Scope23HasContextExtensionSlotEv.exit.thread.i243: ; preds = %_ZNK2v88internal5Scope23HasContextExtensionSlotEv.exit.i244, %bb.bh, %bb.bh
  br label %_ZNK2v88internal5Scope19ContextHeaderLengthEv.exit247

_ZNK2v88internal5Scope19ContextHeaderLengthEv.exit247: ; preds = %_ZNK2v88internal5Scope23HasContextExtensionSlotEv.exit.i244, %_ZNK2v88internal5Scope23HasContextExtensionSlotEv.exit.thread.i243
  %.neg471 = phi i32 [ -3, %_ZNK2v88internal5Scope23HasContextExtensionSlotEv.exit.thread.i243 ], [ -2, %_ZNK2v88internal5Scope23HasContextExtensionSlotEv.exit.i244 ]
  %i.os = add i32 %i.oo, %i.io
  %i.ot = add i32 %i.os, %.neg471
  %i.ou = shl nsw i32 %i.ot, 3
  %i.ov = or disjoint i32 %i.ou, 7
  %i.ow = sext i32 %i.ov to i64
  %i.ox = add i64 %i.dw, %i.ow
  %i.oy = inttoptr i64 %i.ox to ptr               ; 2 uses
  %i.oz = load atomic volatile i64, ptr %i.oy monotonic, align 8
  %i.pa = lshr i64 %i.oz, 32
  %i.pb = trunc nuw i64 %i.pa to i32
  %i.pc = and i32 %i.pb, -4194241
  %i.pd = trunc nuw nsw i64 %indvars.iv to i32
  %i.pe = shl i32 %i.pd, 6
  %i.pf = or i32 %i.pc, %i.pe
  %i.pg = sext i32 %i.pf to i64
  %i.ph = shl nsw i64 %i.pg, 32
  store atomic volatile i64 %i.ph, ptr %i.oy monotonic, align 8
  br label %bb.bi

bb.bi:                                            ; preds = %.lr.ph481, %_ZNK2v88internal5Scope19ContextHeaderLengthEv.exit247
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph481, !llvm.loop !49

.loopexit:                                        ; preds = %bb.bi, %._crit_edge479
  %i.pi = add nsw i32 %i.dc, %.0.lcssa
  %i.pj = add nsw i32 %i.pi, %.0205               ; 3 uses
  br i1 %i.cd, label %bb.bj, label %bb.br

bb.bj:                                            ; preds = %.loopexit
  %i.pk = call noundef ptr @_ZN2v88internal5Scope12AsClassScopeEv(ptr noundef nonnull align 8 dereferenceable(124) %2) #17
  %i.pl = getelementptr inbounds nuw i8, ptr %i.pk, i64 136
  %i.pm = load ptr, ptr %i.pl, align 8            ; 2 uses
  %i.pn = shl nsw i32 %i.pj, 3
  %i.po = or disjoint i32 %i.pn, 7                ; 2 uses
  br i1 %i.ad, label %bb.bk, label %bb.bl

bb.bk:                                            ; preds = %bb.bj
  %i.pp = getelementptr inbounds nuw i8, ptr %i.pm, i64 32
  %i.pq = load i32, ptr %i.pp, align 8
  %i.pr = sext i32 %i.pq to i64
  %i.ps = shl nsw i64 %i.pr, 32
  %6 = sext i32 %i.po to i64
  %7 = add i64 %i.dw, %6
  %8 = inttoptr i64 %7 to ptr
  store atomic volatile i64 %i.ps, ptr %8 monotonic, align 8
  br label %_ZN2v88internal9ScopeInfo3setEiNS0_6TaggedINS0_6ObjectEEENS0_16WriteBarrierModeE.exit259

bb.bl:                                            ; preds = %bb.bj
  %i.pt = getelementptr inbounds nuw i8, ptr %i.pm, i64 8
  %i.pu = load ptr, ptr %i.pt, align 8
  %.sroa.0.0.copyload.i.i251 = load ptr, ptr %i.pu, align 8
  %i.pv = load i64, ptr %.sroa.0.0.copyload.i.i251, align 8 ; 5 uses
  %9 = zext nneg i32 %i.po to i64
  %10 = add i64 %i.dw, %9                         ; 3 uses
  %11 = inttoptr i64 %10 to ptr
  store atomic volatile i64 %i.pv, ptr %11 monotonic, align 8
  %i.pw = trunc i64 %i.pv to i1
  br i1 %i.pw, label %bb.bm, label %_ZN2v88internal9ScopeInfo3setEiNS0_6TaggedINS0_6ObjectEEENS0_16WriteBarrierModeE.exit259

bb.bm:                                            ; preds = %bb.bl
  %i.px = load i64, ptr %i.dy, align 262144       ; 2 uses
  %i.py = and i64 %i.px, 32
  %.not.i.i.i255 = icmp eq i64 %i.py, 0
  %i.pz = and i64 %i.px, 25
  %.not37.i.i.i256 = icmp eq i64 %i.pz, 0
  br i1 %.not37.i.i.i256, label %bb.bn, label %bb.bp

bb.bn:                                            ; preds = %bb.bm
  %i.qa = and i64 %i.pv, -262144
  %i.qb = inttoptr i64 %i.qa to ptr
  %.sroa.0.0.copyload.i.i.i.i.i257 = load i64, ptr %i.qb, align 262144
  %i.qc = and i64 %.sroa.0.0.copyload.i.i.i.i.i257, 25
  %.not38.i.i.i258 = icmp eq i64 %i.qc, 0
  br i1 %.not38.i.i.i258, label %bb.bp, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  call void @_ZN2v88internal12WriteBarrier40CombinedGenerationalAndSharedBarrierSlowENS0_6TaggedINS0_10HeapObjectEEEmS4_(i64 %i.dw, i64 noundef %10, i64 %i.pv) #17
  br label %bb.bp

bb.bp:                                            ; preds = %bb.bo, %bb.bn, %bb.bm
  br i1 %.not.i.i.i255, label %_ZN2v88internal9ScopeInfo3setEiNS0_6TaggedINS0_6ObjectEEENS0_16WriteBarrierModeE.exit259, label %bb.bq, !prof !13

bb.bq:                                            ; preds = %bb.bp
  call void @_ZN2v88internal12WriteBarrier11MarkingSlowENS0_6TaggedINS0_10HeapObjectEEENS0_18FullHeapObjectSlotES4_(i64 %i.dw, i64 %10, i64 %i.pv) #17
  br label %_ZN2v88internal9ScopeInfo3setEiNS0_6TaggedINS0_6ObjectEEENS0_16WriteBarrierModeE.exit259

_ZN2v88internal9ScopeInfo3setEiNS0_6TaggedINS0_6ObjectEEENS0_16WriteBarrierModeE.exit259: ; preds = %bb.bq, %bb.bp, %bb.bl, %bb.bk
  %.1206 = add nsw i32 %i.pj, 1
  br label %bb.br

bb.br:                                            ; preds = %_ZN2v88internal9ScopeInfo3setEiNS0_6TaggedINS0_6ObjectEEENS0_16WriteBarrierModeE.exit259, %.loopexit
  %.2 = phi i32 [ %.1206, %_ZN2v88internal9ScopeInfo3setEiNS0_6TaggedINS0_6ObjectEEENS0_16WriteBarrierModeE.exit259 ], [ %i.pj, %.loopexit ] ; 3 uses
  br i1 %.not212, label %bb.ca, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.qd = call noundef ptr @_ZN2v88internal5Scope18AsDeclarationScopeEv(ptr noundef nonnull align 8 dereferenceable(124) %2) #17
  %i.qe = getelementptr inbounds nuw i8, ptr %i.qd, i64 176
  %i.qf = load ptr, ptr %i.qe, align 8            ; 3 uses
  %.not213 = icmp eq ptr %i.qf, null
  br i1 %.not213, label %bb.bu, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.qg = getelementptr inbounds nuw i8, ptr %i.qf, i64 32
  %i.qh = load i32, ptr %i.qg, align 8
  %i.qi = getelementptr inbounds nuw i8, ptr %i.qf, i64 8
  %i.qj = load ptr, ptr %i.qi, align 8
  %.sroa.0.0.copyload.i.i260 = load ptr, ptr %i.qj, align 8
  %i.qk = load i64, ptr %.sroa.0.0.copyload.i.i260, align 8
  %i.ql = sext i32 %i.qh to i64
  %i.qm = shl nsw i64 %i.ql, 32
  br label %bb.bu

bb.bu:                                            ; preds = %bb.bt, %bb.bs
  %.sroa.0307.0 = phi i64 [ 0, %bb.bs ], [ %i.qk, %bb.bt ] ; 5 uses
  %.0201 = phi i64 [ -4294967296, %bb.bs ], [ %i.qm, %bb.bt ]
  %i.qn = load i32, ptr %4, align 4
  %i.qo = shl i32 %.2, 3                          ; 2 uses
  %i.qp = or disjoint i32 %i.qo, 7
  %i.qq = sext i32 %i.qp to i64
  %i.qr = add i64 %i.dw, %i.qq                    ; 3 uses
  %i.qs = inttoptr i64 %i.qr to ptr
  store atomic volatile i64 %.sroa.0307.0, ptr %i.qs monotonic, align 8
  %i.qt = icmp sgt i32 %i.qn, 1
  %i.qu = trunc i64 %.sroa.0307.0 to i1
  %or.cond.i.i263 = select i1 %i.qt, i1 %i.qu, i1 false
  br i1 %or.cond.i.i263, label %bb.bv, label %_ZN2v88internal9ScopeInfo3setEiNS0_6TaggedINS0_6ObjectEEENS0_16WriteBarrierModeE.exit268

bb.bv:                                            ; preds = %bb.bu
  %i.qv = load i64, ptr %i.dy, align 262144       ; 2 uses
  %i.qw = and i64 %i.qv, 32
  %.not.i.i.i264 = icmp eq i64 %i.qw, 0
  %i.qx = and i64 %i.qv, 25
  %.not37.i.i.i265 = icmp eq i64 %i.qx, 0
  br i1 %.not37.i.i.i265, label %bb.bw, label %bb.by

bb.bw:                                            ; preds = %bb.bv
  %i.qy = and i64 %.sroa.0307.0, -262144
  %i.qz = inttoptr i64 %i.qy to ptr
  %.sroa.0.0.copyload.i.i.i.i.i266 = load i64, ptr %i.qz, align 262144
  %i.ra = and i64 %.sroa.0.0.copyload.i.i.i.i.i266, 25
  %.not38.i.i.i267 = icmp eq i64 %i.ra, 0
  br i1 %.not38.i.i.i267, label %bb.by, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  call void @_ZN2v88internal12WriteBarrier40CombinedGenerationalAndSharedBarrierSlowENS0_6TaggedINS0_10HeapObjectEEEmS4_(i64 %i.dw, i64 noundef %i.qr, i64 %.sroa.0307.0) #17
  br label %bb.by

bb.by:                                            ; preds = %bb.bx, %bb.bw, %bb.bv
  br i1 %.not.i.i.i264, label %_ZN2v88internal9ScopeInfo3setEiNS0_6TaggedINS0_6ObjectEEENS0_16WriteBarrierModeE.exit268, label %bb.bz, !prof !13

bb.bz:                                            ; preds = %bb.by
  call void @_ZN2v88internal12WriteBarrier11MarkingSlowENS0_6TaggedINS0_10HeapObjectEEENS0_18FullHeapObjectSlotES4_(i64 %i.dw, i64 %i.qr, i64 %.sroa.0307.0) #17
  br label %_ZN2v88internal9ScopeInfo3setEiNS0_6TaggedINS0_6ObjectEEENS0_16WriteBarrierModeE.exit268

_ZN2v88internal9ScopeInfo3setEiNS0_6TaggedINS0_6ObjectEEENS0_16WriteBarrierModeE.exit268: ; preds = %bb.bu, %bb.by, %bb.bz
  %i.rb = add nsw i32 %.2, 2
  %i.rc = add i32 %i.qo, 15
  %i.rd = sext i32 %i.rc to i64
  %i.re = add i64 %i.dw, %i.rd
  %i.rf = inttoptr i64 %i.re to ptr
  store atomic volatile i64 %.0201, ptr %i.rf monotonic, align 8
  br label %bb.ca

bb.ca:                                            ; preds = %_ZN2v88internal9ScopeInfo3setEiNS0_6TaggedINS0_6ObjectEEENS0_16WriteBarrierModeE.exit268, %bb.br
  %.3 = phi i32 [ %i.rb, %_ZN2v88internal9ScopeInfo3setEiNS0_6TaggedINS0_6ObjectEEENS0_16WriteBarrierModeE.exit268 ], [ %.2, %bb.br ]
  %spec.select = add nsw i32 %.3, %i.df           ; 3 uses
  br i1 %.not482, label %_ZN2v88internal9ScopeInfo3setEiNS0_6TaggedINS0_6ObjectEEENS0_16WriteBarrierModeE.exit277, label %_ZNK2v88internal11MaybeHandleINS0_9ScopeInfoEE5CheckEv.exit

_ZNK2v88internal11MaybeHandleINS0_9ScopeInfoEE5CheckEv.exit: ; preds = %bb.ca
  %i.rg = add nsw i32 %spec.select, 1             ; 3 uses
  %i.rh = load i64, ptr %3, align 8               ; 5 uses
  %i.ri = load i32, ptr %4, align 4
  %i.rj = shl nsw i32 %spec.select, 3
  %i.rk = or disjoint i32 %i.rj, 7
  %i.rl = sext i32 %i.rk to i64
  %i.rm = add i64 %i.dw, %i.rl                    ; 3 uses
  %i.rn = inttoptr i64 %i.rm to ptr
  store atomic volatile i64 %i.rh, ptr %i.rn monotonic, align 8
  %i.ro = icmp sgt i32 %i.ri, 1
  %i.rp = trunc i64 %i.rh to i1
  %or.cond.i.i272 = select i1 %i.ro, i1 %i.rp, i1 false
  br i1 %or.cond.i.i272, label %bb.cb, label %_ZN2v88internal9ScopeInfo3setEiNS0_6TaggedINS0_6ObjectEEENS0_16WriteBarrierModeE.exit277

bb.cb:                                            ; preds = %_ZNK2v88internal11MaybeHandleINS0_9ScopeInfoEE5CheckEv.exit
  %i.rq = load i64, ptr %i.dy, align 262144       ; 2 uses
  %i.rr = and i64 %i.rq, 32
  %.not.i.i.i273 = icmp eq i64 %i.rr, 0
  %i.rs = and i64 %i.rq, 25
  %.not37.i.i.i274 = icmp eq i64 %i.rs, 0
  br i1 %.not37.i.i.i274, label %bb.cc, label %bb.ce

bb.cc:                                            ; preds = %bb.cb
  %i.rt = and i64 %i.rh, -262144
  %i.ru = inttoptr i64 %i.rt to ptr
  %.sroa.0.0.copyload.i.i.i.i.i275 = load i64, ptr %i.ru, align 262144
  %i.rv = and i64 %.sroa.0.0.copyload.i.i.i.i.i275, 25
  %.not38.i.i.i276 = icmp eq i64 %i.rv, 0
  br i1 %.not38.i.i.i276, label %bb.ce, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  call void @_ZN2v88internal12WriteBarrier40CombinedGenerationalAndSharedBarrierSlowENS0_6TaggedINS0_10HeapObjectEEEmS4_(i64 %i.dw, i64 noundef %i.rm, i64 %i.rh) #17
  br label %bb.ce

bb.ce:                                            ; preds = %bb.cd, %bb.cc, %bb.cb
  br i1 %.not.i.i.i273, label %_ZN2v88internal9ScopeInfo3setEiNS0_6TaggedINS0_6ObjectEEENS0_16WriteBarrierModeE.exit277, label %bb.cf, !prof !13

bb.cf:                                            ; preds = %bb.ce
  call void @_ZN2v88internal12WriteBarrier11MarkingSlowENS0_6TaggedINS0_10HeapObjectEEENS0_18FullHeapObjectSlotES4_(i64 %i.dw, i64 %i.rm, i64 %i.rh) #17
  br label %_ZN2v88internal9ScopeInfo3setEiNS0_6TaggedINS0_6ObjectEEENS0_16WriteBarrierModeE.exit277

_ZN2v88internal9ScopeInfo3setEiNS0_6TaggedINS0_6ObjectEEENS0_16WriteBarrierModeE.exit277: ; preds = %bb.cf, %bb.ce, %_ZNK2v88internal11MaybeHandleINS0_9ScopeInfoEE5CheckEv.exit, %bb.ca
  %.5 = phi i32 [ %spec.select, %bb.ca ], [ %i.rg, %_ZNK2v88internal11MaybeHandleINS0_9ScopeInfoEE5CheckEv.exit ], [ %i.rg, %bb.ce ], [ %i.rg, %bb.cf ] ; 3 uses
  %i.rw = load i8, ptr %i.al, align 8
  %i.rx = icmp eq i8 %i.rw, 5
  br i1 %i.rx, label %bb.cg, label %bb.cm

bb.cg:                                            ; preds = %_ZN2v88internal9ScopeInfo3setEiNS0_6TaggedINS0_6ObjectEEENS0_16WriteBarrierModeE.exit277
  %i.ry = load i64, ptr %.sroa.0368.0, align 8    ; 5 uses
  %i.rz = shl nsw i32 %.5, 3
  %i.sa = or disjoint i32 %i.rz, 7
  %i.sb = sext i32 %i.sa to i64
  %i.sc = add i64 %i.dw, %i.sb                    ; 3 uses
  %i.sd = inttoptr i64 %i.sc to ptr
  store atomic volatile i64 %i.ry, ptr %i.sd monotonic, align 8
  %i.se = trunc i64 %i.ry to i1
  br i1 %i.se, label %bb.ch, label %_ZN2v88internal9ScopeInfo3setEiNS0_6TaggedINS0_6ObjectEEENS0_16WriteBarrierModeE.exit285

bb.ch:                                            ; preds = %bb.cg
  %i.sf = load i64, ptr %i.dy, align 262144       ; 2 uses
  %i.sg = and i64 %i.sf, 32
  %.not.i.i.i281 = icmp eq i64 %i.sg, 0
  %i.sh = and i64 %i.sf, 25
  %.not37.i.i.i282 = icmp eq i64 %i.sh, 0
  br i1 %.not37.i.i.i282, label %bb.ci, label %bb.ck

bb.ci:                                            ; preds = %bb.ch
  %i.si = and i64 %i.ry, -262144
  %i.sj = inttoptr i64 %i.si to ptr
  %.sroa.0.0.copyload.i.i.i.i.i283 = load i64, ptr %i.sj, align 262144
  %i.sk = and i64 %.sroa.0.0.copyload.i.i.i.i.i283, 25
  %.not38.i.i.i284 = icmp eq i64 %i.sk, 0
  br i1 %.not38.i.i.i284, label %bb.ck, label %bb.cj

bb.cj:                                            ; preds = %bb.ci
  call void @_ZN2v88internal12WriteBarrier40CombinedGenerationalAndSharedBarrierSlowENS0_6TaggedINS0_10HeapObjectEEEmS4_(i64 %i.dw, i64 noundef %i.sc, i64 %i.ry) #17
  br label %bb.ck

bb.ck:                                            ; preds = %bb.cj, %bb.ci, %bb.ch
  br i1 %.not.i.i.i281, label %_ZN2v88internal9ScopeInfo3setEiNS0_6TaggedINS0_6ObjectEEENS0_16WriteBarrierModeE.exit285, label %bb.cl, !prof !13

bb.cl:                                            ; preds = %bb.ck
  call void @_ZN2v88internal12WriteBarrier11MarkingSlowENS0_6TaggedINS0_10HeapObjectEEENS0_18FullHeapObjectSlotES4_(i64 %i.dw, i64 %i.sc, i64 %i.ry) #17
  br label %_ZN2v88internal9ScopeInfo3setEiNS0_6TaggedINS0_6ObjectEEENS0_16WriteBarrierModeE.exit285

_ZN2v88internal9ScopeInfo3setEiNS0_6TaggedINS0_6ObjectEEENS0_16WriteBarrierModeE.exit285: ; preds = %bb.cg, %bb.ck, %bb.cl
  %i.sl = add i32 %i.di, 1
  %i.sm = add i32 %i.sl, %.5
  br label %bb.cm

bb.cm:                                            ; preds = %_ZN2v88internal9ScopeInfo3setEiNS0_6TaggedINS0_6ObjectEEENS0_16WriteBarrierModeE.exit285, %_ZN2v88internal9ScopeInfo3setEiNS0_6TaggedINS0_6ObjectEEENS0_16WriteBarrierModeE.exit277
  %.6 = phi i32 [ %i.sm, %_ZN2v88internal9ScopeInfo3setEiNS0_6TaggedINS0_6ObjectEEENS0_16WriteBarrierModeE.exit285 ], [ %.5, %_ZN2v88internal9ScopeInfo3setEiNS0_6TaggedINS0_6ObjectEEENS0_16WriteBarrierModeE.exit277 ]
  br i1 %.0203, label %bb.cn, label %bb.ct

bb.cn:                                            ; preds = %bb.cm
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #17
  %i.sn = getelementptr inbounds nuw i8, ptr %0, i64 648
  store ptr %i.sn, ptr %5, align 8
  %i.so = call i64 @_ZN2v88internal13DependentCode20empty_dependent_codeERKNS0_13ReadOnlyRootsE(ptr noundef nonnull align 8 dereferenceable(8) %5) #17 ; 5 uses
  %i.sp = shl nsw i32 %.6, 3
  %i.sq = or disjoint i32 %i.sp, 7
  %i.sr = sext i32 %i.sq to i64
  %i.ss = add i64 %i.dw, %i.sr                    ; 3 uses
  %i.st = inttoptr i64 %i.ss to ptr
  store atomic volatile i64 %i.so, ptr %i.st monotonic, align 8
  %i.su = trunc i64 %i.so to i1
  br i1 %i.su, label %bb.co, label %_ZN2v88internal9ScopeInfo3setEiNS0_6TaggedINS0_6ObjectEEENS0_16WriteBarrierModeE.exit293

bb.co:                                            ; preds = %bb.cn
  %i.sv = load i64, ptr %i.dy, align 262144       ; 2 uses
  %i.sw = and i64 %i.sv, 32
  %.not.i.i.i289 = icmp eq i64 %i.sw, 0
  %i.sx = and i64 %i.sv, 25
  %.not37.i.i.i290 = icmp eq i64 %i.sx, 0
  br i1 %.not37.i.i.i290, label %bb.cp, label %bb.cr
end_hunk_1
begin_hunk_2_@_ZN2v88internal9ScopeInfo6CreateINS0_12LocalIsolateEEENS0_6HandleIS1_EEPT_PNS0_4ZoneEPNS0_5ScopeENS0_17MaybeDirectHandleIS1_EE:bb.a
  %. = select i1 %i.ac, i32 256, i32 128
  br label %bb.h

bb.h:                                             ; preds = %._crit_edge, %bb.e, %bb.f, %bb.g
  %.1198 = phi i32 [ 384, %bb.f ], [ %., %bb.g ], [ 0, %bb.e ], [ 0, %._crit_edge ]
  %i.ad = icmp slt i32 %.0.lcssa, 75              ; 5 uses
  %i.ae = load i16, ptr %i.e, align 1
  %i.af = and i16 %i.ae, 256
  %.not459 = icmp eq i16 %i.af, 0
  br i1 %.not459, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ag = tail call noundef ptr @_ZN2v88internal5Scope18AsDeclarationScopeEv(ptr noundef nonnull align 8 dereferenceable(124) %2) #17
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 184
  %i.ai = load ptr, ptr %i.ah, align 8
  %.not464 = icmp eq ptr %i.ai, null
  %i.aj = select i1 %.not464, i32 0, i32 2048
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.ak = phi i32 [ 0, %bb.h ], [ %i.aj, %bb.i ]
  %i.al = getelementptr inbounds nuw i8, ptr %2, i64 120 ; 11 uses
  %i.am = load i8, ptr %i.al, align 8             ; 4 uses
  %i.an = icmp eq i8 %i.am, 4                     ; 3 uses
  br i1 %i.an, label %bb.k, label %bb.n

bb.k:                                             ; preds = %bb.j
  %i.ao = tail call noundef ptr @_ZN2v88internal5Scope18AsDeclarationScopeEv(ptr noundef nonnull align 8 dereferenceable(124) %2) #17
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 176
  %i.aq = load ptr, ptr %i.ap, align 8
  %.not = icmp eq ptr %i.aq, null
  br i1 %.not, label %bb.q, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ar = tail call noundef ptr @_ZN2v88internal5Scope18AsDeclarationScopeEv(ptr noundef nonnull align 8 dereferenceable(124) %2) #17
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 176
  %i.at = load ptr, ptr %i.as, align 8
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 40
  %i.av = load i16, ptr %i.au, align 8            ; 2 uses
  %i.aw = and i16 %i.av, 2048
  %.not460 = icmp eq i16 %i.aw, 0
  br i1 %.not460, label %bb.q, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ax = and i16 %i.av, 896
  %i.ay = icmp eq i16 %i.ax, 384
  %.215 = select i1 %i.ay, i32 2, i32 1
  br label %bb.q

bb.n:                                             ; preds = %bb.j
  %i.az = icmp eq i8 %i.am, 5
  br i1 %i.az, label %.thread, label %bb.o

bb.o:                                             ; preds = %bb.n
  %spec.select.i = icmp ult i8 %i.am, 2
  br i1 %spec.select.i, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ba = icmp eq i8 %i.am, 3
  %spec.select216 = select i1 %i.ba, i32 3, i32 0
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o, %bb.k, %bb.l, %bb.m
  %.1200.ph = phi i32 [ 3, %bb.o ], [ %spec.select216, %bb.p ], [ %.215, %bb.m ], [ 3, %bb.k ], [ 3, %bb.l ] ; 3 uses
  %.pr = load i8, ptr %i.al, align 8
  %i.bb = icmp eq i8 %.pr, 2
  br i1 %i.bb, label %bb.r, label %.thread

bb.r:                                             ; preds = %bb.q
  %i.bc = tail call noundef ptr @_ZN2v88internal5Scope12AsClassScopeEv(ptr noundef nonnull align 8 dereferenceable(124) %2) #17
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 128
  %i.be = load i64, ptr %i.bd, align 8
  %i.bf = and i64 %i.be, -2                       ; 2 uses
  %i.bg = icmp eq i64 %i.bf, 0
  br i1 %i.bg, label %_ZN2v88internal10ClassScope5brandEv.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bh = inttoptr i64 %i.bf to ptr
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 40
  %i.bj = load ptr, ptr %i.bi, align 8
  %i.bk = icmp ne ptr %i.bj, null
  br label %_ZN2v88internal10ClassScope5brandEv.exit

.thread:                                          ; preds = %bb.n, %bb.q
  %.1200446 = phi i32 [ %.1200.ph, %bb.q ], [ 3, %bb.n ] ; 2 uses
  %i.bl = tail call noundef zeroext i1 @_ZNK2v88internal5Scope18IsConstructorScopeEv(ptr noundef nonnull align 8 dereferenceable(124) %2) #17
  br i1 %i.bl, label %bb.t, label %_ZN2v88internal10ClassScope5brandEv.exit

bb.t:                                             ; preds = %.thread
  %i.bm = tail call noundef ptr @_ZN2v88internal5Scope18AsDeclarationScopeEv(ptr noundef nonnull align 8 dereferenceable(124) %2) #17
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 124
  %i.bo = load i16, ptr %i.bn, align 4
  %i.bp = and i16 %i.bo, 16384
  %i.bq = icmp ne i16 %i.bp, 0
  br label %_ZN2v88internal10ClassScope5brandEv.exit

_ZN2v88internal10ClassScope5brandEv.exit:         ; preds = %bb.s, %bb.r, %.thread, %bb.t
  %.1200445 = phi i32 [ %.1200446, %bb.t ], [ %.1200446, %.thread ], [ %.1200.ph, %bb.r ], [ %.1200.ph, %bb.s ] ; 2 uses
  %i.br = phi i1 [ %i.bq, %bb.t ], [ false, %.thread ], [ false, %bb.r ], [ %i.bk, %bb.s ]
  %i.bs = load i8, ptr %i.al, align 8
  %i.bt = icmp eq i8 %i.bs, 2
  br i1 %i.bt, label %bb.u, label %_ZNK2v88internal10ClassScope26should_save_class_variableEv.exit

bb.u:                                             ; preds = %_ZN2v88internal10ClassScope5brandEv.exit
  %i.bu = tail call noundef ptr @_ZN2v88internal5Scope12AsClassScopeEv(ptr noundef nonnull align 8 dereferenceable(124) %2) #17 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 144
  %i.bw = load i8, ptr %i.bv, align 8             ; 2 uses
  %i.bx = and i8 %i.bw, 10
  %or.cond.i = icmp eq i8 %i.bx, 0
  br i1 %or.cond.i, label %bb.v, label %_ZNK2v88internal10ClassScope26should_save_class_variableEv.exit

bb.v:                                             ; preds = %bb.u
  %i.by = trunc i8 %i.bw to i1
  br i1 %i.by, label %bb.w, label %_ZNK2v88internal10ClassScope26should_save_class_variableEv.exit

bb.w:                                             ; preds = %bb.v
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bu, i64 121
  %i.ca = load i16, ptr %i.bz, align 1
  %i.cb = and i16 %i.ca, 64
  %i.cc = icmp ne i16 %i.cb, 0
  br label %_ZNK2v88internal10ClassScope26should_save_class_variableEv.exit

_ZNK2v88internal10ClassScope26should_save_class_variableEv.exit: ; preds = %bb.w, %bb.v, %bb.u, %_ZN2v88internal10ClassScope5brandEv.exit
  %i.cd = phi i1 [ false, %_ZN2v88internal10ClassScope5brandEv.exit ], [ %i.cc, %bb.w ], [ true, %bb.u ], [ false, %bb.v ] ; 3 uses
  %.not212 = icmp eq i32 %.1200445, 0             ; 2 uses
  %i.ce = load i16, ptr %i.e, align 1
  %i.cf = and i16 %i.ce, 256
  %.not461 = icmp eq i16 %i.cf, 0
  br i1 %.not461, label %bb.y, label %bb.x

bb.x:                                             ; preds = %_ZNK2v88internal10ClassScope26should_save_class_variableEv.exit
  %i.cg = tail call noundef ptr @_ZN2v88internal5Scope18AsDeclarationScopeEv(ptr noundef nonnull align 8 dereferenceable(124) %2) #17
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 128
  %i.ci = load i32, ptr %i.ch, align 8
  br label %bb.y

bb.y:                                             ; preds = %_ZNK2v88internal10ClassScope26should_save_class_variableEv.exit, %bb.x
  %i.cj = phi i32 [ %i.ci, %bb.x ], [ 0, %_ZNK2v88internal10ClassScope26should_save_class_variableEv.exit ] ; 3 uses
  %.not482 = icmp eq ptr %3, null                 ; 3 uses
  %i.ck = load i8, ptr %i.al, align 8
  %i.cl = icmp eq i8 %i.ck, 5
  br i1 %i.cl, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.cm = tail call noundef ptr @_ZN2v88internal5Scope13AsModuleScopeEv(ptr noundef nonnull align 8 dereferenceable(124) %2) #17
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 216
  %i.co = load ptr, ptr %i.cn, align 8
  %i.cp = tail call ptr @_ZN2v88internal20SourceTextModuleInfo3NewINS0_12LocalIsolateEEENS0_12DirectHandleIS1_EEPT_PNS0_4ZoneEPNS0_26SourceTextModuleDescriptorE(ptr noundef %0, ptr noundef %1, ptr noundef %i.co)
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  %.sroa.0369.0 = phi ptr [ %i.cp, %bb.z ], [ null, %bb.y ]
  %i.cq = load i16, ptr %i.e, align 1
  %i.cr = and i16 %i.cq, 256
  %.not462 = icmp eq i16 %i.cr, 0
  br i1 %.not462, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.cs = tail call noundef ptr @_ZN2v88internal5Scope18AsDeclarationScopeEv(ptr noundef nonnull align 8 dereferenceable(124) %2) #17
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 126
  %i.cu = load i8, ptr %i.ct, align 2
  %i.cv = tail call noundef ptr @_ZN2v88internal5Scope18AsDeclarationScopeEv(ptr noundef nonnull align 8 dereferenceable(124) %2) #17
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 121
  %i.cx = load i16, ptr %i.cw, align 1
  %i.cy = and i16 %i.cx, 4
  %i.cz = icmp ne i16 %i.cy, 0
  %i.da = zext i8 %i.cu to i32
  %i.db = shl nuw nsw i32 %i.da, 17
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %.0203 = phi i1 [ %i.cz, %bb.ab ], [ false, %bb.aa ] ; 3 uses
  %.0202 = phi i32 [ %i.db, %bb.ab ], [ 0, %bb.aa ]
  %i.dc = select i1 %i.ad, i32 %.0.lcssa, i32 1   ; 3 uses
  %i.dd = zext i1 %i.cd to i32
  %i.de = select i1 %.not212, i32 0, i32 2
  %i.df = zext i1 %i.an to i32                    ; 2 uses
  %i.dg = load i8, ptr %i.al, align 8
  %i.dh = icmp eq i8 %i.dg, 5
  %i.di = mul nsw i32 %.0195.lcssa, 3             ; 2 uses
  %i.dj = add nsw i32 %i.di, 2
  %i.dk = select i1 %i.dh, i32 %i.dj, i32 0
  %i.dl = zext i1 %.0203 to i32
  %i.dm = select i1 %.not482, i32 5, i32 6
  %i.dn = add i32 %i.dm, %.0.lcssa
  %i.do = add i32 %i.dn, %i.dc
  %i.dp = add i32 %i.do, %i.df
  %i.dq = add i32 %i.dp, %i.de
  %i.dr = add i32 %i.dq, %i.dd
  %i.ds = add i32 %i.dr, %i.dl
  %i.dt = add i32 %i.ds, %i.dk
  br i1 %i.ad, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.du = tail call ptr @_ZN2v88internal9HashTableINS0_20NameToIndexHashTableENS0_16NameToIndexShapeEE3NewINS0_12LocalIsolateEEENS0_6HandleIS2_EEPT_jNS0_14AllocationTypeENS0_15MinimumCapacityE(ptr noundef %0, i32 noundef %.0.lcssa, i8 noundef zeroext 1, i32 noundef 0) #17
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  %.sroa.0368.0 = phi ptr [ null, %bb.ac ], [ %i.du, %bb.ad ] ; 2 uses
  %i.dv = tail call ptr @_ZN2v88internal11FactoryBaseINS0_12LocalFactoryEE12NewScopeInfoEiNS0_14AllocationTypeE(ptr noundef nonnull align 1 dereferenceable(1) %0, i32 noundef %i.dt, i8 noundef zeroext 1) #17 ; 2 uses
  %i.dw = load i64, ptr %i.dv, align 8            ; 38 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #17
  %i.dx = and i64 %i.dw, -262144
  %i.dy = inttoptr i64 %i.dx to ptr               ; 9 uses
  %i.dz = load i64, ptr %i.dy, align 262144, !noalias !134 ; 2 uses
  %i.ea = and i64 %i.dz, 32
  %.not.i.i.i = icmp eq i64 %i.ea, 0
  %i.eb = and i64 %i.dz, 24
  %.not7.i.i.i = icmp ne i64 %i.eb, 0
  %i.ec = and i1 %.not.i.i.i, %.not7.i.i.i
  %.1.i.i.i = select i1 %i.ec, i32 1, i32 4
  call void @_ZN2v88internal21WriteBarrierModeScopeC1ENS0_6TaggedINS0_10HeapObjectEEENS0_16WriteBarrierModeE(ptr noundef nonnull align 4 dereferenceable(4) %4, i64 %i.dw, i32 noundef %.1.i.i.i) #17
  %i.ed = load i8, ptr %i.al, align 8             ; 2 uses
  %i.ee = icmp eq i8 %i.ed, 4
  br i1 %i.ee, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.ef = call noundef ptr @_ZN2v88internal5Scope18AsDeclarationScopeEv(ptr noundef nonnull align 8 dereferenceable(124) %2) #17
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 124
  %i.eh = load i16, ptr %i.eg, align 4
  %.fr465 = freeze i16 %i.eh                      ; 2 uses
  %i.ei = trunc i16 %.fr465 to i1
  %.pr447 = load i8, ptr %i.al, align 8
  %i.ej = shl i16 %.fr465, 14
  %i.ek = and i16 %i.ej, -32768
  %i.el = zext i16 %i.ek to i32
  %i.em = select i1 %i.ei, i32 65536, i32 0
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae
  %i.en = phi i8 [ %.pr447, %bb.af ], [ %i.ed, %bb.ae ] ; 3 uses
  %.0208 = phi i32 [ %i.el, %bb.af ], [ 0, %bb.ae ]
  %.0207 = phi i32 [ %i.em, %bb.af ], [ 0, %bb.ae ]
  %i.eo = zext i8 %i.en to i32
  %i.ep = select i1 %.0203, i32 16, i32 0
  %i.eq = load i16, ptr %i.e, align 1
  %.fr467 = freeze i16 %i.eq                      ; 6 uses
  %i.er = trunc i16 %.fr467 to i1                 ; 2 uses
  %i.es = select i1 %i.er, i32 32, i32 0
  %i.et = lshr i16 %.fr467, 2
  %i.eu = and i16 %i.et, 64
  %i.ev = zext nneg i16 %i.eu to i32
  %i.ew = select i1 %i.br, i32 512, i32 0
  %i.ex = select i1 %i.cd, i32 1024, i32 0
  %i.ey = shl nuw nsw i32 %.1200445, 12
  %i.ez = select i1 %i.an, i32 16384, i32 0
  %i.fa = select i1 %.not482, i32 0, i32 4194304
  %i.fb = or disjoint i32 %.1198, %i.fa
  %i.fc = or disjoint i32 %i.fb, %i.ak
  %i.fd = or disjoint i32 %i.fc, %i.ez
  %i.fe = or i32 %i.fd, %i.ey
  %i.ff = or i32 %i.fe, %i.ew
  %i.fg = or i32 %i.ff, %i.ex
  %i.fh = or i32 %i.fg, %i.ep
  %i.fi = or i32 %i.fh, %.0202
  %i.fj = or i32 %i.fi, %i.eo
  %i.fk = or i32 %i.fj, %.0208
  %i.fl = or i32 %i.fk, %.0207
  %i.fm = or i32 %i.fl, %i.es
  %i.fn = or i32 %i.fm, %i.ev                     ; 4 uses
  switch i8 %i.en, label %_ZNK2v88internal5Scope27ForceContextForLanguageModeEv.exit [
    i8 4, label %_ZNK2v88internal5Scope27ForceContextForLanguageModeEv.exit.thread
    i8 1, label %_ZNK2v88internal5Scope27ForceContextForLanguageModeEv.exit.thread
    i8 0, label %_ZNK2v88internal5Scope27ForceContextForLanguageModeEv.exit.thread
  ]

_ZNK2v88internal5Scope27ForceContextForLanguageModeEv.exit: ; preds = %bb.ag
  %i.fo = load ptr, ptr %2, align 8
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fo, i64 121
  %i.fq = load i16, ptr %i.fp, align 1
  %.fr = freeze i16 %i.fq
  %i.fr = trunc i16 %.fr to i1
  %i.fs = xor i1 %i.fr, true
  %i.ft = and i1 %i.er, %i.fs
  %spec.select455 = select i1 %i.ft, i32 16777216, i32 0
  %i.fu = or i32 %spec.select455, %i.fn
  br label %_ZNK2v88internal5Scope27ForceContextForLanguageModeEv.exit.thread

_ZNK2v88internal5Scope27ForceContextForLanguageModeEv.exit.thread: ; preds = %_ZNK2v88internal5Scope27ForceContextForLanguageModeEv.exit, %bb.ag, %bb.ag, %bb.ag
  %i.fv = phi i32 [ %i.fn, %bb.ag ], [ %i.fu, %_ZNK2v88internal5Scope27ForceContextForLanguageModeEv.exit ], [ %i.fn, %bb.ag ], [ %i.fn, %bb.ag ]
  %i.fw = and i16 %.fr467, 512
  %i.fx = zext nneg i16 %i.fw to i32
  %i.fy = shl nuw nsw i32 %i.fx, 16
  %i.fz = or i32 %i.fv, %i.fy                     ; 2 uses
  switch i8 %i.en, label %_ZNK2v88internal5Scope23HasContextExtensionSlotEv.exit [
    i8 5, label %_ZNK2v88internal5Scope23HasContextExtensionSlotEv.exit.thread
    i8 8, label %_ZNK2v88internal5Scope23HasContextExtensionSlotEv.exit.thread
  ]

_ZNK2v88internal5Scope23HasContextExtensionSlotEv.exit: ; preds = %_ZNK2v88internal5Scope27ForceContextForLanguageModeEv.exit.thread
  %i.ga = and i16 %.fr467, 4
  %.not468 = icmp eq i16 %i.ga, 0
  br i1 %.not468, label %bb.ah, label %_ZNK2v88internal5Scope23HasContextExtensionSlotEv.exit.thread

_ZNK2v88internal5Scope23HasContextExtensionSlotEv.exit.thread: ; preds = %_ZNK2v88internal5Scope27ForceContextForLanguageModeEv.exit.thread, %_ZNK2v88internal5Scope27ForceContextForLanguageModeEv.exit.thread, %_ZNK2v88internal5Scope23HasContextExtensionSlotEv.exit
  %i.gb = or i32 %i.fz, 67108864
  br label %bb.ah

bb.ah:                                            ; preds = %_ZNK2v88internal5Scope23HasContextExtensionSlotEv.exit, %_ZNK2v88internal5Scope23HasContextExtensionSlotEv.exit.thread
  %i.gc = phi i32 [ %i.gb, %_ZNK2v88internal5Scope23HasContextExtensionSlotEv.exit.thread ], [ %i.fz, %_ZNK2v88internal5Scope23HasContextExtensionSlotEv.exit ]
  %i.gd = and i16 %.fr467, 16
  %i.ge = zext nneg i16 %i.gd to i32
  %i.gf = shl nuw nsw i32 %i.ge, 24
  %i.gg = icmp slt i16 %.fr467, 0
  %i.gh = select i1 %i.gg, i32 1073741824, i32 0
  %i.gi = getelementptr inbounds nuw i8, ptr %2, i64 123
  %i.gj = load i8, ptr %i.gi, align 1
  %i.gk = trunc i8 %i.gj to i1
  %i.gl = select i1 %i.gk, i32 -2147483648, i32 0
  %i.gm = or disjoint i32 %i.gf, %i.gh
  %i.gn = or i32 %i.gm, %i.gc
  %i.go = or i32 %i.gn, %i.gl
  %i.gp = add i64 %i.dw, 7
  %i.gq = inttoptr i64 %i.gp to ptr               ; 10 uses
  store atomic volatile i32 %i.go, ptr %i.gq monotonic, align 4
  %i.gr = sext i32 %i.cj to i64
  %i.gs = shl nsw i64 %i.gr, 32
  %i.gt = add i64 %i.dw, 15
  %i.gu = inttoptr i64 %i.gt to ptr
  store atomic volatile i64 %i.gs, ptr %i.gu monotonic, align 8
  %i.gv = sext i32 %.0.lcssa to i64
  %i.gw = shl nsw i64 %i.gv, 32
  %i.gx = add i64 %i.dw, 23
  %i.gy = inttoptr i64 %i.gx to ptr               ; 3 uses
  store atomic volatile i64 %i.gw, ptr %i.gy monotonic, align 8
  %i.gz = getelementptr inbounds nuw i8, ptr %2, i64 104
  %i.ha = load i32, ptr %i.gz, align 8
  %i.hb = sext i32 %i.ha to i64
  %i.hc = shl nsw i64 %i.hb, 32
  %i.hd = add i64 %i.dw, 31
  %i.he = inttoptr i64 %i.hd to ptr
  store atomic volatile i64 %i.hc, ptr %i.he monotonic, align 8
  %i.hf = getelementptr inbounds nuw i8, ptr %2, i64 108
  %i.hg = load i32, ptr %i.hf, align 4
  %i.hh = sext i32 %i.hg to i64
  %i.hi = shl nsw i64 %i.hh, 32
  %i.hj = add i64 %i.dw, 39
  %i.hk = inttoptr i64 %i.hj to ptr
  store atomic volatile i64 %i.hi, ptr %i.hk monotonic, align 8
  %i.hl = load i8, ptr %i.al, align 8
  %i.hm = icmp eq i8 %i.hl, 5
  br i1 %i.hm, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  %i.hn = sext i32 %.0195.lcssa to i64
  %i.ho = shl nsw i64 %i.hn, 32
  %i.hp = add i64 %i.dw, 47
  %i.hq = inttoptr i64 %i.hp to ptr
  store atomic volatile i64 %i.ho, ptr %i.hq monotonic, align 8
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ah
  %.0205 = phi i32 [ 6, %bb.ai ], [ 5, %bb.ah ]   ; 3 uses
  br i1 %i.ad, label %_ZN2v88internal24TorqueGeneratedScopeInfoINS0_9ScopeInfoENS0_10HeapObjectEE33set_context_local_names_hashtableENS0_6TaggedINS0_20NameToIndexHashTableEEENS0_16WriteBarrierModeE.exit, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.hr = load i64, ptr %.sroa.0368.0, align 8    ; 5 uses
  %i.hs = load atomic volatile i32, ptr %i.gq monotonic, align 4, !noalias !135
  %i.ht = and i32 %i.hs, 15
  %i.hu = icmp eq i32 %i.ht, 5
  %i.hv = select i1 %i.hu, i64 56, i64 48
  %i.hw = load i64, ptr %i.gy, align 8, !noalias !136 ; 2 uses
  %i.hx = icmp slt i64 %i.hw, 322122547200
  %i.hy = lshr i64 %i.hw, 29
  %i.hz = and i64 %i.hy, 4294967288
  %i.ia = select i1 %i.hx, i64 %i.hz, i64 322122547200
  %i.ib = add nuw nsw i64 %i.ia, %i.hv
  %i.ic = shl i64 %i.ib, 32
  %i.id = ashr exact i64 %i.ic, 32
  %i.ie = add i64 %i.dw, -1
  %i.if = add i64 %i.ie, %i.id                    ; 3 uses
  %i.ig = inttoptr i64 %i.if to ptr
  store atomic volatile i64 %i.hr, ptr %i.ig monotonic, align 8
  %i.ih = trunc i64 %i.hr to i1
  br i1 %i.ih, label %bb.al, label %_ZN2v88internal24TorqueGeneratedScopeInfoINS0_9ScopeInfoENS0_10HeapObjectEE33set_context_local_names_hashtableENS0_6TaggedINS0_20NameToIndexHashTableEEENS0_16WriteBarrierModeE.exit

bb.al:                                            ; preds = %bb.ak
  %i.ii = load i64, ptr %i.dy, align 262144       ; 2 uses
  %i.ij = and i64 %i.ii, 32
  %.not.i.i.i223 = icmp eq i64 %i.ij, 0
  %i.ik = and i64 %i.ii, 25
  %.not37.i.i.i = icmp eq i64 %i.ik, 0
  br i1 %.not37.i.i.i, label %bb.am, label %bb.ao

bb.am:                                            ; preds = %bb.al
  %i.il = and i64 %i.hr, -262144
  %i.im = inttoptr i64 %i.il to ptr
  %.sroa.0.0.copyload.i.i.i.i.i = load i64, ptr %i.im, align 262144
  %i.in = and i64 %.sroa.0.0.copyload.i.i.i.i.i, 25
  %.not38.i.i.i = icmp eq i64 %i.in, 0
  br i1 %.not38.i.i.i, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %bb.am
  call void @_ZN2v88internal12WriteBarrier40CombinedGenerationalAndSharedBarrierSlowENS0_6TaggedINS0_10HeapObjectEEEmS4_(i64 %i.dw, i64 noundef %i.if, i64 %i.hr) #17
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %bb.am, %bb.al
  br i1 %.not.i.i.i223, label %_ZN2v88internal24TorqueGeneratedScopeInfoINS0_9ScopeInfoENS0_10HeapObjectEE33set_context_local_names_hashtableENS0_6TaggedINS0_20NameToIndexHashTableEEENS0_16WriteBarrierModeE.exit, label %bb.ap, !prof !13

bb.ap:                                            ; preds = %bb.ao
  call void @_ZN2v88internal12WriteBarrier11MarkingSlowENS0_6TaggedINS0_10HeapObjectEEENS0_18FullHeapObjectSlotES4_(i64 %i.dw, i64 %i.if, i64 %i.hr) #17
end_hunk_2
begin_hunk_3_@_ZN2v88internal9ScopeInfo6CreateINS0_12LocalIsolateEEENS0_6HandleIS1_EEPT_PNS0_4ZoneEPNS0_5ScopeENS0_17MaybeDirectHandleIS1_EE:bb.a
  br i1 %or.cond.i.i, label %bb.au, label %_ZN2v88internal9ScopeInfo3setEiNS0_6TaggedINS0_6ObjectEEENS0_16WriteBarrierModeE.exit

bb.au:                                            ; preds = %bb.at
  %i.ls = load i64, ptr %i.dy, align 262144       ; 2 uses
  %i.lt = and i64 %i.ls, 32
  %.not.i.i.i227 = icmp eq i64 %i.lt, 0
  %i.lu = and i64 %i.ls, 25
  %.not37.i.i.i228 = icmp eq i64 %i.lu, 0
  br i1 %.not37.i.i.i228, label %bb.av, label %bb.ax

bb.av:                                            ; preds = %bb.au
  %i.lv = and i64 %i.lj, -262144
  %i.lw = inttoptr i64 %i.lv to ptr
  %.sroa.0.0.copyload.i.i.i.i.i229 = load i64, ptr %i.lw, align 262144
  %i.lx = and i64 %.sroa.0.0.copyload.i.i.i.i.i229, 25
  %.not38.i.i.i230 = icmp eq i64 %i.lx, 0
  br i1 %.not38.i.i.i230, label %bb.ax, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  call void @_ZN2v88internal12WriteBarrier40CombinedGenerationalAndSharedBarrierSlowENS0_6TaggedINS0_10HeapObjectEEEmS4_(i64 %i.dw, i64 noundef %i.lo, i64 %i.lj) #17
  br label %bb.ax

bb.ax:                                            ; preds = %bb.aw, %bb.av, %bb.au
  br i1 %.not.i.i.i227, label %_ZN2v88internal9ScopeInfo3setEiNS0_6TaggedINS0_6ObjectEEENS0_16WriteBarrierModeE.exit, label %bb.ay, !prof !13

bb.ay:                                            ; preds = %bb.ax
  call void @_ZN2v88internal12WriteBarrier11MarkingSlowENS0_6TaggedINS0_10HeapObjectEEENS0_18FullHeapObjectSlotES4_(i64 %i.dw, i64 %i.lo, i64 %i.lj) #17
  br label %_ZN2v88internal9ScopeInfo3setEiNS0_6TaggedINS0_6ObjectEEENS0_16WriteBarrierModeE.exit

bb.az:                                            ; preds = %_ZNK2v88internal5Scope19ContextHeaderLengthEv.exit
  %i.ly = getelementptr inbounds nuw i8, ptr %i.km, i64 8
  %i.lz = load ptr, ptr %i.ly, align 8
  %.sroa.0.0.copyload.i.i231 = load ptr, ptr %i.lz, align 8
  %i.ma = call ptr @_ZN2v88internal20NameToIndexHashTable3AddINS0_12LocalIsolateEEENS0_6HandleIS1_EEPT_S5_NS0_12DirectHandleINS0_4NameEEEi(ptr noundef nonnull %0, ptr %.sroa.0368.0, ptr %.sroa.0.0.copyload.i.i231, i32 noundef %i.kx) ; 0 uses
  br label %_ZN2v88internal9ScopeInfo3setEiNS0_6TaggedINS0_6ObjectEEENS0_16WriteBarrierModeE.exit

_ZN2v88internal9ScopeInfo3setEiNS0_6TaggedINS0_6ObjectEEENS0_16WriteBarrierModeE.exit: ; preds = %bb.ay, %bb.ax, %bb.at, %bb.az
  %i.mb = add nsw i32 %i.kx, %i.io
  %i.mc = shl nuw nsw i64 %i.lf, 54
  %i.md = shl nuw nsw i64 %i.lc, 32
  %i.me = or disjoint i64 %i.md, %i.mc
  %i.mf = or disjoint i64 %i.me, 18014123631575040
  %i.mg = shl nsw i32 %i.mb, 3
  %i.mh = or disjoint i32 %i.mg, 7
  %i.mi = sext i32 %i.mh to i64
  %i.mj = add i64 %i.dw, %i.mi
  %i.mk = inttoptr i64 %i.mj to ptr
  store atomic volatile i64 %i.mf, ptr %i.mk monotonic, align 8
  br label %bb.bg

bb.ba:                                            ; preds = %.lr.ph478
  %i.ml = getelementptr inbounds nuw i8, ptr %i.km, i64 8
  %i.mm = load ptr, ptr %i.ml, align 8
  %.sroa.0.0.copyload.i.i232 = load ptr, ptr %i.mm, align 8
  %i.mn = load i64, ptr %.sroa.0.0.copyload.i.i232, align 8 ; 5 uses
  %i.mo = load i32, ptr %4, align 4
  %i.mp = shl i32 %.0209477, 3                    ; 3 uses
  %i.mq = or disjoint i32 %i.mp, 7
  %i.mr = sext i32 %i.mq to i64
  %i.ms = add i64 %i.dw, %i.mr                    ; 3 uses
  %i.mt = inttoptr i64 %i.ms to ptr
  store atomic volatile i64 %i.mn, ptr %i.mt monotonic, align 8
  %i.mu = icmp sgt i32 %i.mo, 1
  %i.mv = trunc i64 %i.mn to i1
  %or.cond.i.i235 = select i1 %i.mu, i1 %i.mv, i1 false
  br i1 %or.cond.i.i235, label %bb.bb, label %_ZN2v88internal9ScopeInfo3setEiNS0_6TaggedINS0_6ObjectEEENS0_16WriteBarrierModeE.exit240

bb.bb:                                            ; preds = %bb.ba
  %i.mw = load i64, ptr %i.dy, align 262144       ; 2 uses
  %i.mx = and i64 %i.mw, 32
  %.not.i.i.i236 = icmp eq i64 %i.mx, 0
  %i.my = and i64 %i.mw, 25
  %.not37.i.i.i237 = icmp eq i64 %i.my, 0
  br i1 %.not37.i.i.i237, label %bb.bc, label %bb.be

bb.bc:                                            ; preds = %bb.bb
  %i.mz = and i64 %i.mn, -262144
  %i.na = inttoptr i64 %i.mz to ptr
  %.sroa.0.0.copyload.i.i.i.i.i238 = load i64, ptr %i.na, align 262144
  %i.nb = and i64 %.sroa.0.0.copyload.i.i.i.i.i238, 25
  %.not38.i.i.i239 = icmp eq i64 %i.nb, 0
  br i1 %.not38.i.i.i239, label %bb.be, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  call void @_ZN2v88internal12WriteBarrier40CombinedGenerationalAndSharedBarrierSlowENS0_6TaggedINS0_10HeapObjectEEEmS4_(i64 %i.dw, i64 noundef %i.ms, i64 %i.mn) #17
  br label %bb.be

bb.be:                                            ; preds = %bb.bd, %bb.bc, %bb.bb
  br i1 %.not.i.i.i236, label %_ZN2v88internal9ScopeInfo3setEiNS0_6TaggedINS0_6ObjectEEENS0_16WriteBarrierModeE.exit240, label %bb.bf, !prof !13

bb.bf:                                            ; preds = %bb.be
  call void @_ZN2v88internal12WriteBarrier11MarkingSlowENS0_6TaggedINS0_10HeapObjectEEENS0_18FullHeapObjectSlotES4_(i64 %i.dw, i64 %i.ms, i64 %i.mn) #17
  br label %_ZN2v88internal9ScopeInfo3setEiNS0_6TaggedINS0_6ObjectEEENS0_16WriteBarrierModeE.exit240

_ZN2v88internal9ScopeInfo3setEiNS0_6TaggedINS0_6ObjectEEENS0_16WriteBarrierModeE.exit240: ; preds = %bb.ba, %bb.be, %bb.bf
  %i.nc = getelementptr inbounds nuw i8, ptr %i.km, i64 32
  %i.nd = load i32, ptr %i.nc, align 8
  %i.ne = sext i32 %i.nd to i64
  %i.nf = shl nsw i64 %i.ne, 32
  %i.ng = add i32 %i.mp, 15
  %i.nh = sext i32 %i.ng to i64
  %i.ni = add i64 %i.dw, %i.nh
  %i.nj = inttoptr i64 %i.ni to ptr
  store atomic volatile i64 %i.nf, ptr %i.nj monotonic, align 8
  %i.nk = load i16, ptr %i.kn, align 8            ; 3 uses
  %i.nl = and i16 %i.nk, 15
  %i.nm = lshr i16 %i.nk, 8
  %i.nn = and i16 %i.nm, 48
  %i.no = or disjoint i16 %i.nn, %i.nl
  %i.np = zext nneg i16 %i.no to i64
  %i.nq = lshr i16 %i.nk, 14
  %i.nr = and i16 %i.nq, 1
  %i.ns = zext nneg i16 %i.nr to i64
  %i.nt = shl nuw nsw i64 %i.ns, 54
  %i.nu = shl nuw nsw i64 %i.np, 32
  %i.nv = or disjoint i64 %i.nu, %i.nt
  %i.nw = or disjoint i64 %i.nv, 18014123631575040
  %i.nx = add i32 %i.mp, 23
  %i.ny = sext i32 %i.nx to i64
  %i.nz = add i64 %i.dw, %i.ny
  %i.oa = inttoptr i64 %i.nz to ptr
  store atomic volatile i64 %i.nw, ptr %i.oa monotonic, align 8
  %i.ob = add nsw i32 %.0209477, 3
  br label %bb.bg

bb.bg:                                            ; preds = %.lr.ph478, %_ZN2v88internal9ScopeInfo3setEiNS0_6TaggedINS0_6ObjectEEENS0_16WriteBarrierModeE.exit240, %_ZN2v88internal9ScopeInfo3setEiNS0_6TaggedINS0_6ObjectEEENS0_16WriteBarrierModeE.exit
  %.1210 = phi i32 [ %.0209477, %.lr.ph478 ], [ %.0209477, %_ZN2v88internal9ScopeInfo3setEiNS0_6TaggedINS0_6ObjectEEENS0_16WriteBarrierModeE.exit ], [ %i.ob, %_ZN2v88internal9ScopeInfo3setEiNS0_6TaggedINS0_6ObjectEEENS0_16WriteBarrierModeE.exit240 ]
  %i.oc = load ptr, ptr %.sroa.0331.0476, align 8
  %i.od = getelementptr inbounds nuw i8, ptr %i.oc, i64 24 ; 2 uses
  %i.oe = icmp eq ptr %i.od, %i.jc
  br i1 %i.oe, label %._crit_edge479, label %.lr.ph478

.lr.ph481:                                        ; preds = %.lr.ph481.preheader, %bb.bi
  %indvars.iv = phi i64 [ 0, %.lr.ph481.preheader ], [ %indvars.iv.next, %bb.bi ] ; 3 uses
  %i.of = call noundef ptr @_ZN2v88internal5Scope18AsDeclarationScopeEv(ptr noundef nonnull align 8 dereferenceable(124) %2) #17
  %i.og = getelementptr inbounds nuw i8, ptr %i.of, i64 136
  %i.oh = load ptr, ptr %i.og, align 8
  %i.oi = getelementptr inbounds nuw [8 x i8], ptr %i.oh, i64 %indvars.iv
  %i.oj = load ptr, ptr %i.oi, align 8            ; 2 uses
  %i.ok = getelementptr inbounds nuw i8, ptr %i.oj, i64 40
  %i.ol = load i16, ptr %i.ok, align 8
  %i.om = and i16 %i.ol, 896
  %.not214 = icmp eq i16 %i.om, 384
  br i1 %.not214, label %bb.bh, label %bb.bi

bb.bh:                                            ; preds = %.lr.ph481
  %i.on = getelementptr inbounds nuw i8, ptr %i.oj, i64 32
  %i.oo = load i32, ptr %i.on, align 8
  %i.op = load i8, ptr %i.al, align 8
  switch i8 %i.op, label %_ZNK2v88internal5Scope23HasContextExtensionSlotEv.exit.i244 [
    i8 5, label %_ZNK2v88internal5Scope23HasContextExtensionSlotEv.exit.thread.i243
    i8 8, label %_ZNK2v88internal5Scope23HasContextExtensionSlotEv.exit.thread.i243
  ]

_ZNK2v88internal5Scope23HasContextExtensionSlotEv.exit.i244: ; preds = %bb.bh
  %i.oq = load i16, ptr %i.e, align 1
  %.fr3.i245 = freeze i16 %i.oq
  %i.or = and i16 %.fr3.i245, 4
  %.not.i246 = icmp eq i16 %i.or, 0
  br i1 %.not.i246, label %_ZNK2v88internal5Scope19ContextHeaderLengthEv.exit247, label %_ZNK2v88internal5Scope23HasContextExtensionSlotEv.exit.thread.i243

_ZNK2v88internal5Scope23HasContextExtensionSlotEv.exit.thread.i243: ; preds = %_ZNK2v88internal5Scope23HasContextExtensionSlotEv.exit.i244, %bb.bh, %bb.bh
  br label %_ZNK2v88internal5Scope19ContextHeaderLengthEv.exit247

_ZNK2v88internal5Scope19ContextHeaderLengthEv.exit247: ; preds = %_ZNK2v88internal5Scope23HasContextExtensionSlotEv.exit.i244, %_ZNK2v88internal5Scope23HasContextExtensionSlotEv.exit.thread.i243
  %.neg471 = phi i32 [ -3, %_ZNK2v88internal5Scope23HasContextExtensionSlotEv.exit.thread.i243 ], [ -2, %_ZNK2v88internal5Scope23HasContextExtensionSlotEv.exit.i244 ]
  %i.os = add i32 %i.oo, %i.io
  %i.ot = add i32 %i.os, %.neg471
  %i.ou = shl nsw i32 %i.ot, 3
  %i.ov = or disjoint i32 %i.ou, 7
  %i.ow = sext i32 %i.ov to i64
  %i.ox = add i64 %i.dw, %i.ow
  %i.oy = inttoptr i64 %i.ox to ptr               ; 2 uses
  %i.oz = load atomic volatile i64, ptr %i.oy monotonic, align 8
  %i.pa = lshr i64 %i.oz, 32
  %i.pb = trunc nuw i64 %i.pa to i32
  %i.pc = and i32 %i.pb, -4194241
  %i.pd = trunc nuw nsw i64 %indvars.iv to i32
  %i.pe = shl i32 %i.pd, 6
  %i.pf = or i32 %i.pc, %i.pe
  %i.pg = sext i32 %i.pf to i64
  %i.ph = shl nsw i64 %i.pg, 32
  store atomic volatile i64 %i.ph, ptr %i.oy monotonic, align 8
  br label %bb.bi

bb.bi:                                            ; preds = %.lr.ph481, %_ZNK2v88internal5Scope19ContextHeaderLengthEv.exit247
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph481, !llvm.loop !132

.loopexit:                                        ; preds = %bb.bi, %._crit_edge479
  %i.pi = add nsw i32 %i.dc, %.0.lcssa
  %i.pj = add nsw i32 %i.pi, %.0205               ; 3 uses
  br i1 %i.cd, label %bb.bj, label %bb.br

bb.bj:                                            ; preds = %.loopexit
  %i.pk = call noundef ptr @_ZN2v88internal5Scope12AsClassScopeEv(ptr noundef nonnull align 8 dereferenceable(124) %2) #17
  %i.pl = getelementptr inbounds nuw i8, ptr %i.pk, i64 136
  %i.pm = load ptr, ptr %i.pl, align 8            ; 2 uses
  %i.pn = shl nsw i32 %i.pj, 3
  %i.po = or disjoint i32 %i.pn, 7                ; 2 uses
  br i1 %i.ad, label %bb.bk, label %bb.bl

bb.bk:                                            ; preds = %bb.bj
  %i.pp = getelementptr inbounds nuw i8, ptr %i.pm, i64 32
  %i.pq = load i32, ptr %i.pp, align 8
  %i.pr = sext i32 %i.pq to i64
  %i.ps = shl nsw i64 %i.pr, 32
  %6 = sext i32 %i.po to i64
  %7 = add i64 %i.dw, %6
  %8 = inttoptr i64 %7 to ptr
  store atomic volatile i64 %i.ps, ptr %8 monotonic, align 8
  br label %_ZN2v88internal9ScopeInfo3setEiNS0_6TaggedINS0_6ObjectEEENS0_16WriteBarrierModeE.exit259

bb.bl:                                            ; preds = %bb.bj
  %i.pt = getelementptr inbounds nuw i8, ptr %i.pm, i64 8
  %i.pu = load ptr, ptr %i.pt, align 8
  %.sroa.0.0.copyload.i.i251 = load ptr, ptr %i.pu, align 8
  %i.pv = load i64, ptr %.sroa.0.0.copyload.i.i251, align 8 ; 5 uses
  %9 = zext nneg i32 %i.po to i64
  %10 = add i64 %i.dw, %9                         ; 3 uses
  %11 = inttoptr i64 %10 to ptr
  store atomic volatile i64 %i.pv, ptr %11 monotonic, align 8
  %i.pw = trunc i64 %i.pv to i1
  br i1 %i.pw, label %bb.bm, label %_ZN2v88internal9ScopeInfo3setEiNS0_6TaggedINS0_6ObjectEEENS0_16WriteBarrierModeE.exit259

bb.bm:                                            ; preds = %bb.bl
  %i.px = load i64, ptr %i.dy, align 262144       ; 2 uses
  %i.py = and i64 %i.px, 32
  %.not.i.i.i255 = icmp eq i64 %i.py, 0
  %i.pz = and i64 %i.px, 25
  %.not37.i.i.i256 = icmp eq i64 %i.pz, 0
  br i1 %.not37.i.i.i256, label %bb.bn, label %bb.bp

bb.bn:                                            ; preds = %bb.bm
  %i.qa = and i64 %i.pv, -262144
  %i.qb = inttoptr i64 %i.qa to ptr
  %.sroa.0.0.copyload.i.i.i.i.i257 = load i64, ptr %i.qb, align 262144
  %i.qc = and i64 %.sroa.0.0.copyload.i.i.i.i.i257, 25
  %.not38.i.i.i258 = icmp eq i64 %i.qc, 0
  br i1 %.not38.i.i.i258, label %bb.bp, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  call void @_ZN2v88internal12WriteBarrier40CombinedGenerationalAndSharedBarrierSlowENS0_6TaggedINS0_10HeapObjectEEEmS4_(i64 %i.dw, i64 noundef %10, i64 %i.pv) #17
  br label %bb.bp

bb.bp:                                            ; preds = %bb.bo, %bb.bn, %bb.bm
  br i1 %.not.i.i.i255, label %_ZN2v88internal9ScopeInfo3setEiNS0_6TaggedINS0_6ObjectEEENS0_16WriteBarrierModeE.exit259, label %bb.bq, !prof !13

bb.bq:                                            ; preds = %bb.bp
  call void @_ZN2v88internal12WriteBarrier11MarkingSlowENS0_6TaggedINS0_10HeapObjectEEENS0_18FullHeapObjectSlotES4_(i64 %i.dw, i64 %10, i64 %i.pv) #17
  br label %_ZN2v88internal9ScopeInfo3setEiNS0_6TaggedINS0_6ObjectEEENS0_16WriteBarrierModeE.exit259

_ZN2v88internal9ScopeInfo3setEiNS0_6TaggedINS0_6ObjectEEENS0_16WriteBarrierModeE.exit259: ; preds = %bb.bq, %bb.bp, %bb.bl, %bb.bk
  %.1206 = add nsw i32 %i.pj, 1
  br label %bb.br

bb.br:                                            ; preds = %_ZN2v88internal9ScopeInfo3setEiNS0_6TaggedINS0_6ObjectEEENS0_16WriteBarrierModeE.exit259, %.loopexit
  %.2 = phi i32 [ %.1206, %_ZN2v88internal9ScopeInfo3setEiNS0_6TaggedINS0_6ObjectEEENS0_16WriteBarrierModeE.exit259 ], [ %i.pj, %.loopexit ] ; 3 uses
  br i1 %.not212, label %bb.ca, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.qd = call noundef ptr @_ZN2v88internal5Scope18AsDeclarationScopeEv(ptr noundef nonnull align 8 dereferenceable(124) %2) #17
  %i.qe = getelementptr inbounds nuw i8, ptr %i.qd, i64 176
  %i.qf = load ptr, ptr %i.qe, align 8            ; 3 uses
  %.not213 = icmp eq ptr %i.qf, null
  br i1 %.not213, label %bb.bu, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.qg = getelementptr inbounds nuw i8, ptr %i.qf, i64 32
  %i.qh = load i32, ptr %i.qg, align 8
  %i.qi = getelementptr inbounds nuw i8, ptr %i.qf, i64 8
  %i.qj = load ptr, ptr %i.qi, align 8
  %.sroa.0.0.copyload.i.i260 = load ptr, ptr %i.qj, align 8
  %i.qk = load i64, ptr %.sroa.0.0.copyload.i.i260, align 8
  %i.ql = sext i32 %i.qh to i64
  %i.qm = shl nsw i64 %i.ql, 32
  br label %bb.bu

bb.bu:                                            ; preds = %bb.bt, %bb.bs
  %.sroa.0308.0 = phi i64 [ 0, %bb.bs ], [ %i.qk, %bb.bt ] ; 5 uses
  %.0201 = phi i64 [ -4294967296, %bb.bs ], [ %i.qm, %bb.bt ]
  %i.qn = load i32, ptr %4, align 4
  %i.qo = shl i32 %.2, 3                          ; 2 uses
  %i.qp = or disjoint i32 %i.qo, 7
  %i.qq = sext i32 %i.qp to i64
  %i.qr = add i64 %i.dw, %i.qq                    ; 3 uses
  %i.qs = inttoptr i64 %i.qr to ptr
  store atomic volatile i64 %.sroa.0308.0, ptr %i.qs monotonic, align 8
  %i.qt = icmp sgt i32 %i.qn, 1
  %i.qu = trunc i64 %.sroa.0308.0 to i1
  %or.cond.i.i263 = select i1 %i.qt, i1 %i.qu, i1 false
  br i1 %or.cond.i.i263, label %bb.bv, label %_ZN2v88internal9ScopeInfo3setEiNS0_6TaggedINS0_6ObjectEEENS0_16WriteBarrierModeE.exit268

bb.bv:                                            ; preds = %bb.bu
  %i.qv = load i64, ptr %i.dy, align 262144       ; 2 uses
  %i.qw = and i64 %i.qv, 32
  %.not.i.i.i264 = icmp eq i64 %i.qw, 0
  %i.qx = and i64 %i.qv, 25
  %.not37.i.i.i265 = icmp eq i64 %i.qx, 0
  br i1 %.not37.i.i.i265, label %bb.bw, label %bb.by

bb.bw:                                            ; preds = %bb.bv
  %i.qy = and i64 %.sroa.0308.0, -262144
  %i.qz = inttoptr i64 %i.qy to ptr
  %.sroa.0.0.copyload.i.i.i.i.i266 = load i64, ptr %i.qz, align 262144
  %i.ra = and i64 %.sroa.0.0.copyload.i.i.i.i.i266, 25
  %.not38.i.i.i267 = icmp eq i64 %i.ra, 0
  br i1 %.not38.i.i.i267, label %bb.by, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  call void @_ZN2v88internal12WriteBarrier40CombinedGenerationalAndSharedBarrierSlowENS0_6TaggedINS0_10HeapObjectEEEmS4_(i64 %i.dw, i64 noundef %i.qr, i64 %.sroa.0308.0) #17
  br label %bb.by

bb.by:                                            ; preds = %bb.bx, %bb.bw, %bb.bv
  br i1 %.not.i.i.i264, label %_ZN2v88internal9ScopeInfo3setEiNS0_6TaggedINS0_6ObjectEEENS0_16WriteBarrierModeE.exit268, label %bb.bz, !prof !13

bb.bz:                                            ; preds = %bb.by
  call void @_ZN2v88internal12WriteBarrier11MarkingSlowENS0_6TaggedINS0_10HeapObjectEEENS0_18FullHeapObjectSlotES4_(i64 %i.dw, i64 %i.qr, i64 %.sroa.0308.0) #17
  br label %_ZN2v88internal9ScopeInfo3setEiNS0_6TaggedINS0_6ObjectEEENS0_16WriteBarrierModeE.exit268

_ZN2v88internal9ScopeInfo3setEiNS0_6TaggedINS0_6ObjectEEENS0_16WriteBarrierModeE.exit268: ; preds = %bb.bu, %bb.by, %bb.bz
  %i.rb = add nsw i32 %.2, 2
  %i.rc = add i32 %i.qo, 15
  %i.rd = sext i32 %i.rc to i64
  %i.re = add i64 %i.dw, %i.rd
  %i.rf = inttoptr i64 %i.re to ptr
  store atomic volatile i64 %.0201, ptr %i.rf monotonic, align 8
  br label %bb.ca

bb.ca:                                            ; preds = %_ZN2v88internal9ScopeInfo3setEiNS0_6TaggedINS0_6ObjectEEENS0_16WriteBarrierModeE.exit268, %bb.br
  %.3 = phi i32 [ %i.rb, %_ZN2v88internal9ScopeInfo3setEiNS0_6TaggedINS0_6ObjectEEENS0_16WriteBarrierModeE.exit268 ], [ %.2, %bb.br ]
  %spec.select = add nsw i32 %.3, %i.df           ; 3 uses
  br i1 %.not482, label %_ZN2v88internal9ScopeInfo3setEiNS0_6TaggedINS0_6ObjectEEENS0_16WriteBarrierModeE.exit277, label %_ZNK2v88internal11MaybeHandleINS0_9ScopeInfoEE5CheckEv.exit

_ZNK2v88internal11MaybeHandleINS0_9ScopeInfoEE5CheckEv.exit: ; preds = %bb.ca
  %i.rg = add nsw i32 %spec.select, 1             ; 3 uses
  %i.rh = load i64, ptr %3, align 8               ; 5 uses
  %i.ri = load i32, ptr %4, align 4
  %i.rj = shl nsw i32 %spec.select, 3
  %i.rk = or disjoint i32 %i.rj, 7
  %i.rl = sext i32 %i.rk to i64
  %i.rm = add i64 %i.dw, %i.rl                    ; 3 uses
  %i.rn = inttoptr i64 %i.rm to ptr
  store atomic volatile i64 %i.rh, ptr %i.rn monotonic, align 8
  %i.ro = icmp sgt i32 %i.ri, 1
  %i.rp = trunc i64 %i.rh to i1
  %or.cond.i.i272 = select i1 %i.ro, i1 %i.rp, i1 false
  br i1 %or.cond.i.i272, label %bb.cb, label %_ZN2v88internal9ScopeInfo3setEiNS0_6TaggedINS0_6ObjectEEENS0_16WriteBarrierModeE.exit277

bb.cb:                                            ; preds = %_ZNK2v88internal11MaybeHandleINS0_9ScopeInfoEE5CheckEv.exit
  %i.rq = load i64, ptr %i.dy, align 262144       ; 2 uses
  %i.rr = and i64 %i.rq, 32
  %.not.i.i.i273 = icmp eq i64 %i.rr, 0
  %i.rs = and i64 %i.rq, 25
  %.not37.i.i.i274 = icmp eq i64 %i.rs, 0
  br i1 %.not37.i.i.i274, label %bb.cc, label %bb.ce

bb.cc:                                            ; preds = %bb.cb
  %i.rt = and i64 %i.rh, -262144
  %i.ru = inttoptr i64 %i.rt to ptr
  %.sroa.0.0.copyload.i.i.i.i.i275 = load i64, ptr %i.ru, align 262144
  %i.rv = and i64 %.sroa.0.0.copyload.i.i.i.i.i275, 25
  %.not38.i.i.i276 = icmp eq i64 %i.rv, 0
  br i1 %.not38.i.i.i276, label %bb.ce, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  call void @_ZN2v88internal12WriteBarrier40CombinedGenerationalAndSharedBarrierSlowENS0_6TaggedINS0_10HeapObjectEEEmS4_(i64 %i.dw, i64 noundef %i.rm, i64 %i.rh) #17
  br label %bb.ce

bb.ce:                                            ; preds = %bb.cd, %bb.cc, %bb.cb
  br i1 %.not.i.i.i273, label %_ZN2v88internal9ScopeInfo3setEiNS0_6TaggedINS0_6ObjectEEENS0_16WriteBarrierModeE.exit277, label %bb.cf, !prof !13

bb.cf:                                            ; preds = %bb.ce
  call void @_ZN2v88internal12WriteBarrier11MarkingSlowENS0_6TaggedINS0_10HeapObjectEEENS0_18FullHeapObjectSlotES4_(i64 %i.dw, i64 %i.rm, i64 %i.rh) #17
  br label %_ZN2v88internal9ScopeInfo3setEiNS0_6TaggedINS0_6ObjectEEENS0_16WriteBarrierModeE.exit277

_ZN2v88internal9ScopeInfo3setEiNS0_6TaggedINS0_6ObjectEEENS0_16WriteBarrierModeE.exit277: ; preds = %bb.cf, %bb.ce, %_ZNK2v88internal11MaybeHandleINS0_9ScopeInfoEE5CheckEv.exit, %bb.ca
  %.5 = phi i32 [ %spec.select, %bb.ca ], [ %i.rg, %_ZNK2v88internal11MaybeHandleINS0_9ScopeInfoEE5CheckEv.exit ], [ %i.rg, %bb.ce ], [ %i.rg, %bb.cf ] ; 3 uses
  %i.rw = load i8, ptr %i.al, align 8
  %i.rx = icmp eq i8 %i.rw, 5
  br i1 %i.rx, label %bb.cg, label %bb.cm

bb.cg:                                            ; preds = %_ZN2v88internal9ScopeInfo3setEiNS0_6TaggedINS0_6ObjectEEENS0_16WriteBarrierModeE.exit277
  %i.ry = load i64, ptr %.sroa.0369.0, align 8    ; 5 uses
  %i.rz = shl nsw i32 %.5, 3
  %i.sa = or disjoint i32 %i.rz, 7
  %i.sb = sext i32 %i.sa to i64
  %i.sc = add i64 %i.dw, %i.sb                    ; 3 uses
  %i.sd = inttoptr i64 %i.sc to ptr
  store atomic volatile i64 %i.ry, ptr %i.sd monotonic, align 8
  %i.se = trunc i64 %i.ry to i1
  br i1 %i.se, label %bb.ch, label %_ZN2v88internal9ScopeInfo3setEiNS0_6TaggedINS0_6ObjectEEENS0_16WriteBarrierModeE.exit285

bb.ch:                                            ; preds = %bb.cg
  %i.sf = load i64, ptr %i.dy, align 262144       ; 2 uses
  %i.sg = and i64 %i.sf, 32
  %.not.i.i.i281 = icmp eq i64 %i.sg, 0
  %i.sh = and i64 %i.sf, 25
  %.not37.i.i.i282 = icmp eq i64 %i.sh, 0
  br i1 %.not37.i.i.i282, label %bb.ci, label %bb.ck

bb.ci:                                            ; preds = %bb.ch
  %i.si = and i64 %i.ry, -262144
  %i.sj = inttoptr i64 %i.si to ptr
  %.sroa.0.0.copyload.i.i.i.i.i283 = load i64, ptr %i.sj, align 262144
  %i.sk = and i64 %.sroa.0.0.copyload.i.i.i.i.i283, 25
  %.not38.i.i.i284 = icmp eq i64 %i.sk, 0
  br i1 %.not38.i.i.i284, label %bb.ck, label %bb.cj

bb.cj:                                            ; preds = %bb.ci
  call void @_ZN2v88internal12WriteBarrier40CombinedGenerationalAndSharedBarrierSlowENS0_6TaggedINS0_10HeapObjectEEEmS4_(i64 %i.dw, i64 noundef %i.sc, i64 %i.ry) #17
  br label %bb.ck

bb.ck:                                            ; preds = %bb.cj, %bb.ci, %bb.ch
  br i1 %.not.i.i.i281, label %_ZN2v88internal9ScopeInfo3setEiNS0_6TaggedINS0_6ObjectEEENS0_16WriteBarrierModeE.exit285, label %bb.cl, !prof !13

bb.cl:                                            ; preds = %bb.ck
  call void @_ZN2v88internal12WriteBarrier11MarkingSlowENS0_6TaggedINS0_10HeapObjectEEENS0_18FullHeapObjectSlotES4_(i64 %i.dw, i64 %i.sc, i64 %i.ry) #17
  br label %_ZN2v88internal9ScopeInfo3setEiNS0_6TaggedINS0_6ObjectEEENS0_16WriteBarrierModeE.exit285

_ZN2v88internal9ScopeInfo3setEiNS0_6TaggedINS0_6ObjectEEENS0_16WriteBarrierModeE.exit285: ; preds = %bb.cg, %bb.ck, %bb.cl
  %i.sl = add i32 %i.di, 1
  %i.sm = add i32 %i.sl, %.5
  br label %bb.cm

bb.cm:                                            ; preds = %_ZN2v88internal9ScopeInfo3setEiNS0_6TaggedINS0_6ObjectEEENS0_16WriteBarrierModeE.exit285, %_ZN2v88internal9ScopeInfo3setEiNS0_6TaggedINS0_6ObjectEEENS0_16WriteBarrierModeE.exit277
  %.6 = phi i32 [ %i.sm, %_ZN2v88internal9ScopeInfo3setEiNS0_6TaggedINS0_6ObjectEEENS0_16WriteBarrierModeE.exit285 ], [ %.5, %_ZN2v88internal9ScopeInfo3setEiNS0_6TaggedINS0_6ObjectEEENS0_16WriteBarrierModeE.exit277 ]
  br i1 %.0203, label %bb.cn, label %bb.ct

bb.cn:                                            ; preds = %bb.cm
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #17
  %.sroa.0.0.copyload.i286 = load ptr, ptr %0, align 8
  store ptr %.sroa.0.0.copyload.i286, ptr %5, align 8
  %i.sn = call i64 @_ZN2v88internal13DependentCode20empty_dependent_codeERKNS0_13ReadOnlyRootsE(ptr noundef nonnull align 8 dereferenceable(8) %5) #17 ; 5 uses
  %i.so = shl nsw i32 %.6, 3
  %i.sp = or disjoint i32 %i.so, 7
  %i.sq = sext i32 %i.sp to i64
  %i.sr = add i64 %i.dw, %i.sq                    ; 3 uses
  %i.ss = inttoptr i64 %i.sr to ptr
  store atomic volatile i64 %i.sn, ptr %i.ss monotonic, align 8
  %i.st = trunc i64 %i.sn to i1
  br i1 %i.st, label %bb.co, label %_ZN2v88internal9ScopeInfo3setEiNS0_6TaggedINS0_6ObjectEEENS0_16WriteBarrierModeE.exit294

bb.co:                                            ; preds = %bb.cn
  %i.su = load i64, ptr %i.dy, align 262144       ; 2 uses
  %i.sv = and i64 %i.su, 32
  %.not.i.i.i290 = icmp eq i64 %i.sv, 0
  %i.sw = and i64 %i.su, 25
  %.not37.i.i.i291 = icmp eq i64 %i.sw, 0
  br i1 %.not37.i.i.i291, label %bb.cp, label %bb.cr
end_hunk_3
