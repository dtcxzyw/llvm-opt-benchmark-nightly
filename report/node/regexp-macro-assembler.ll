Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/regexp-macro-assembler?download=true
inline.NumInlined: 521
inline.NumDeleted: 359
begin_hunk_0_@_ZN2v88internal26NativeRegExpMacroAssembler18GetOrAddRangeArrayEPKNS0_8ZoneListINS0_14CharacterRangeEEE:bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 4
  %i.j = load i32, ptr %i.i, align 4              ; 2 uses
  %i.k = xor i64 %.0910.i, -1
  %i.l = shl i64 %.0910.i, 21
  %i.m = add i64 %i.l, %i.k                       ; 2 uses
  %i.n = lshr i64 %i.m, 24
  %i.o = xor i64 %i.n, %i.m
  %i.p = mul i64 %i.o, 265                        ; 2 uses
  %i.q = lshr i64 %i.p, 14
  %i.r = xor i64 %i.q, %i.p
  %i.s = mul i64 %i.r, 21                         ; 2 uses
  %i.t = lshr i64 %i.s, 28
  %i.u = xor i64 %i.t, %i.s
  %i.v = mul i64 %i.u, 8398540807049701781        ; 2 uses
  %i.w = lshr i64 %i.v, 47
  %i.x = xor i64 %i.w, %i.v
  %i.y = mul i64 %i.x, 3866779316627607737
  %i.z = xor i32 %i.h, -1
  %i.aa = shl i32 %i.h, 15
  %i.ab = add i32 %i.aa, %i.z                     ; 2 uses
  %i.ac = lshr i32 %i.ab, 12
  %i.ad = xor i32 %i.ac, %i.ab
  %i.ae = mul i32 %i.ad, 5                        ; 2 uses
  %i.af = lshr i32 %i.ae, 4
  %i.ag = xor i32 %i.af, %i.ae
  %i.ah = mul i32 %i.ag, 2057                     ; 2 uses
  %i.ai = lshr i32 %i.ah, 16
  %i.aj = xor i32 %i.ai, %i.ah
  %i.ak = zext i32 %i.aj to i64
  %i.al = mul i64 %i.ak, -4132994306676758123     ; 2 uses
  %i.am = lshr i64 %i.al, 47
  %i.an = xor i64 %i.am, %i.al
  %i.ao = mul i64 %i.an, -4132994306676758123
  %i.ap = xor i64 %i.ao, %i.y
  %i.aq = mul i64 %i.ap, -4132994306676758123
  %i.ar = xor i32 %i.j, -1
  %i.as = shl i32 %i.j, 15
  %i.at = add i32 %i.as, %i.ar                    ; 2 uses
  %i.au = lshr i32 %i.at, 12
  %i.av = xor i32 %i.au, %i.at
  %i.aw = mul i32 %i.av, 5                        ; 2 uses
  %i.ax = lshr i32 %i.aw, 4
  %i.ay = xor i32 %i.ax, %i.aw
  %i.az = mul i32 %i.ay, 2057                     ; 2 uses
  %i.ba = lshr i32 %i.az, 16
  %i.bb = xor i32 %i.ba, %i.az
  %i.bc = zext i32 %i.bb to i64
  %i.bd = mul i64 %i.bc, -4132994306676758123     ; 2 uses
  %i.be = lshr i64 %i.bd, 47
  %i.bf = xor i64 %i.be, %i.bd
  %i.bg = mul i64 %i.bf, -4132994306676758123
  %i.bh = xor i64 %i.aq, %i.bg
  %i.bi = mul i64 %i.bh, -4132994306676758123     ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %._crit_edge.loopexit.i, label %bb.b, !llvm.loop !25

_ZN2v88internal12_GLOBAL__N_14HashEPKNS0_8ZoneListINS0_14CharacterRangeEEE.exit: ; preds = %bb.a, %._crit_edge.loopexit.i
  %.09.lcssa.i = phi i32 [ 0, %bb.a ], [ %i.f, %._crit_edge.loopexit.i ] ; 6 uses
  store i32 %.09.lcssa.i, ptr %i.a, align 4
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.bl = load i64, ptr %i.bk, align 8
  %.not.not.i.i.i = icmp eq i64 %i.bl, 0
  br i1 %.not.not.i.i.i, label %bb.c, label %bb.f

bb.c:                                             ; preds = %_ZN2v88internal12_GLOBAL__N_14HashEPKNS0_8ZoneListINS0_14CharacterRangeEEE.exit
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 64
  br label %bb.d

bb.d:                                             ; preds = %bb.e, %bb.c
  %.sroa.06.0.in.i.i.i = phi ptr [ %i.bm, %bb.c ], [ %.sroa.06.0.i.i.i, %bb.e ]
  %.sroa.06.0.i.i.i = load ptr, ptr %.sroa.06.0.in.i.i.i, align 8 ; 3 uses
  %i.bn = icmp eq ptr %.sroa.06.0.i.i.i, null
  br i1 %i.bn, label %.critedge, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.bo = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i.i.i, i64 8
  %i.bp = load i32, ptr %i.bo, align 4
  %i.bq = icmp eq i32 %.09.lcssa.i, %i.bp
  br i1 %i.bq, label %.loopexit27, label %bb.d, !llvm.loop !26

bb.f:                                             ; preds = %_ZN2v88internal12_GLOBAL__N_14HashEPKNS0_8ZoneListINS0_14CharacterRangeEEE.exit
  %i.br = xor i32 %.09.lcssa.i, -1
  %i.bs = shl i32 %.09.lcssa.i, 15
  %i.bt = add i32 %i.bs, %i.br                    ; 2 uses
  %i.bu = lshr i32 %i.bt, 12
  %i.bv = xor i32 %i.bu, %i.bt
  %i.bw = mul i32 %i.bv, 5                        ; 2 uses
  %i.bx = lshr i32 %i.bw, 4
  %i.by = xor i32 %i.bx, %i.bw
  %i.bz = mul i32 %i.by, 2057                     ; 2 uses
  %i.ca = lshr i32 %i.bz, 16
  %i.cb = xor i32 %i.ca, %i.bz
  %i.cc = zext i32 %i.cb to i64                   ; 3 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.ce = load i64, ptr %i.cd, align 8            ; 2 uses
  %i.cf = urem i64 %i.cc, %i.ce                   ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ch = load ptr, ptr %i.cg, align 8
  %i.ci = getelementptr inbounds nuw [8 x i8], ptr %i.ch, i64 %i.cf
  %i.cj = load ptr, ptr %i.ci, align 8            ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.cj, null
  br i1 %.not.i.i.i.i.i, label %.critedge, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ck = load ptr, ptr %i.cj, align 8            ; 3 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 8
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ck, i64 24
  %i.cn = load i64, ptr %i.cm, align 8
  %i.co = icmp eq i64 %i.cn, %i.cc
  %i.cp = load i32, ptr %i.cl, align 8
  %i.cq = icmp eq i32 %.09.lcssa.i, %i.cp
  %i.cr = select i1 %i.co, i1 %i.cq, i1 false
  br i1 %i.cr, label %.loopexit27, label %.lr.ph.i.i.i.i.i

bb.h:                                             ; preds = %bb.i
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cx, i64 8
  %i.ct = icmp eq i64 %i.cz, %i.cc
  %i.cu = load i32, ptr %i.cs, align 8
  %i.cv = icmp eq i32 %.09.lcssa.i, %i.cu
  %i.cw = select i1 %i.ct, i1 %i.cv, i1 false
  br i1 %i.cw, label %.loopexit27, label %.lr.ph.i.i.i.i.i, !llvm.loop !0

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.g, %bb.h
  %.020.i.i.i.i.i = phi ptr [ %i.cx, %bb.h ], [ %i.ck, %bb.g ]
  %i.cx = load ptr, ptr %.020.i.i.i.i.i, align 8  ; 4 uses
  %.not18.i.i.i.i.i = icmp eq ptr %i.cx, null
  br i1 %.not18.i.i.i.i.i, label %.critedge, label %bb.i

bb.i:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 24
  %i.cz = load i64, ptr %i.cy, align 8            ; 2 uses
  %i.da = urem i64 %i.cz, %i.ce
  %.not19.i.i.i.i.i = icmp eq i64 %i.da, %i.cf
  br i1 %.not19.i.i.i.i.i, label %bb.h, label %..loopexit_crit_edge21.i.i.i.i.i, !llvm.loop !0

..loopexit_crit_edge21.i.i.i.i.i:                 ; preds = %bb.i
  br label %.critedge, !llvm.loop !0

.loopexit27:                                      ; preds = %bb.h, %bb.e, %bb.g
  %i.db = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt8__detail9_Map_baseIjSt4pairIKjN2v88internal6HandleINS4_21FixedIntegerArrayBaseItNS4_9ByteArrayEEEEEENS4_13ZoneAllocatorISA_EENS_10_Select1stESt8equal_toIjENS3_4base4hashIjEENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_20_Prime_rehash_policyENS_17_Hashtable_traitsILb1ELb0ELb1EEELb1EEixERS2_(ptr noundef nonnull align 8 dereferenceable(64) %i.bj, ptr noundef nonnull align 4 dereferenceable(4) %i.a)
  %.sroa.04.0.copyload = load ptr, ptr %i.db, align 8 ; 4 uses
  %.val = load ptr, ptr %1, align 8               ; 2 uses
  %.val8 = load i32, ptr %i.b, align 4            ; 7 uses
  %i.dc = load i64, ptr %.sroa.04.0.copyload, align 8
  %i.dd = add i64 %i.dc, -1
  %i.de = inttoptr i64 %i.dd to ptr               ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 8
  %i.dg = load i64, ptr %i.df, align 8
  %i.dh = lshr i64 %i.dg, 32
  %i.di = trunc nuw i64 %i.dh to i32
  %i.dj = ashr i32 %i.di, 1                       ; 2 uses
  %i.dk = sext i32 %.val8 to i64
  %i.dl = getelementptr [8 x i8], ptr %.val, i64 %i.dk
  %i.dm = getelementptr i8, ptr %i.dl, i64 -4
  %i.dn = load i32, ptr %i.dm, align 4
  %i.do = and i32 %i.dn, 65535
  %i.dp = icmp eq i32 %i.do, 65535
  %i.dq = shl nsw i32 %.val8, 1
  %i.dr = sext i1 %i.dp to i32
  %i.ds = add nsw i32 %i.dq, %i.dr
  %.not.i = icmp eq i32 %i.dj, %i.ds
  br i1 %.not.i, label %.preheader.i, label %.critedge

.preheader.i:                                     ; preds = %.loopexit27
  %i.dt = icmp sgt i32 %.val8, 0
  br i1 %i.dt, label %.lr.ph.i10, label %.loopexit

.lr.ph.i10:                                       ; preds = %.preheader.i
  %i.du = getelementptr inbounds nuw i8, ptr %i.de, i64 16 ; 2 uses
  %i.dv = zext i32 %i.dj to i64
  %wide.trip.count.i11 = zext nneg i32 %.val8 to i64
  br label %bb.k

bb.j:                                             ; preds = %bb.m
  %indvars.iv.next.i13 = add nuw nsw i64 %indvars.iv.i12, 1 ; 2 uses
  %exitcond.not.i14 = icmp eq i64 %indvars.iv.next.i13, %wide.trip.count.i11
  br i1 %exitcond.not.i14, label %.loopexit, label %bb.k, !llvm.loop !27

bb.k:                                             ; preds = %bb.j, %.lr.ph.i10
  %indvars.iv.i12 = phi i64 [ 0, %.lr.ph.i10 ], [ %indvars.iv.next.i13, %bb.j ] ; 4 uses
  %i.dw = getelementptr inbounds nuw [8 x i8], ptr %.val, i64 %indvars.iv.i12 ; 2 uses
  %i.dx = shl nuw nsw i64 %indvars.iv.i12, 2
  %i.dy = and i64 %i.dx, 4294967292
  %i.dz = getelementptr inbounds nuw i8, ptr %i.du, i64 %i.dy
  %.0.copyload.i.i.i = load i16, ptr %i.dz, align 1
  %i.ea = zext i16 %.0.copyload.i.i.i to i32
  %i.eb = load i32, ptr %i.dw, align 4
  %.not24.i = icmp eq i32 %i.eb, %i.ea
  br i1 %.not24.i, label %bb.l, label %.critedge

bb.l:                                             ; preds = %bb.k
  %i.ec = shl nuw nsw i64 %indvars.iv.i12, 1
  %i.ed = or disjoint i64 %i.ec, 1                ; 2 uses
  %i.ee = icmp eq i64 %i.ed, %i.dv
  br i1 %i.ee, label %.loopexit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ef = shl nuw nsw i64 %i.ed, 1
  %2 = and i64 %i.ef, 4294967294
  %i.eg = getelementptr inbounds nuw i8, ptr %i.du, i64 %2
  %.0.copyload.i.i30.i = load i16, ptr %i.eg, align 1
  %i.eh = zext i16 %.0.copyload.i.i30.i to i32
  %i.ei = getelementptr inbounds nuw i8, ptr %i.dw, i64 4
  %i.ej = load i32, ptr %i.ei, align 4
  %i.ek = add i32 %i.ej, 1
  %.not25.i = icmp eq i32 %i.ek, %i.eh
  br i1 %.not25.i, label %bb.j, label %.critedge

.critedge:                                        ; preds = %.lr.ph.i.i.i.i.i, %bb.d, %bb.m, %bb.k, %bb.f, %..loopexit_crit_edge21.i.i.i.i.i, %.loopexit27
  %i.el = phi i32 [ %i.c, %bb.d ], [ %.val8, %bb.m ], [ %.val8, %.loopexit27 ], [ %i.c, %bb.f ], [ %i.c, %..loopexit_crit_edge21.i.i.i.i.i ], [ %.val8, %bb.k ], [ %i.c, %.lr.ph.i.i.i.i.i ] ; 5 uses
  %i.em = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.en = load ptr, ptr %i.em, align 8
  %.val.i = load ptr, ptr %1, align 8
  %i.eo = sext i32 %i.el to i64
  %i.ep = getelementptr [8 x i8], ptr %.val.i, i64 %i.eo
  %i.eq = getelementptr i8, ptr %i.ep, i64 -4
  %i.er = load i32, ptr %i.eq, align 4
  %i.es = and i32 %i.er, 65535
  %i.et = icmp eq i32 %i.es, 65535
  %i.eu = shl nsw i32 %i.el, 1
  %i.ev = sext i1 %i.et to i32
  %i.ew = add nsw i32 %i.eu, %i.ev
  %i.ex = call ptr @_ZN2v88internal21FixedIntegerArrayBaseItNS0_9ByteArrayEE3NewIJEEENS0_6HandleIS3_EEPNS0_7IsolateEiDpOT_(ptr noundef %i.en, i32 noundef %i.ew) ; 4 uses
  %i.ey = icmp sgt i32 %i.el, 0
  br i1 %i.ey, label %.lr.ph.i15, label %_ZN2v88internal12_GLOBAL__N_114MakeRangeArrayEPNS0_7IsolateEPKNS0_8ZoneListINS0_14CharacterRangeEEE.exit

.lr.ph.i15:                                       ; preds = %.critedge
  %i.ez = add nsw i32 %i.el, -1
  %i.fa = zext nneg i32 %i.ez to i64
  %wide.trip.count.i16 = zext nneg i32 %i.el to i64
  br label %bb.n

bb.n:                                             ; preds = %bb.o, %.lr.ph.i15
  %indvars.iv.i17 = phi i64 [ 0, %.lr.ph.i15 ], [ %indvars.iv.next.i18, %bb.o ] ; 4 uses
  %i.fb = load ptr, ptr %1, align 8
  %i.fc = getelementptr inbounds nuw [8 x i8], ptr %i.fb, i64 %indvars.iv.i17 ; 2 uses
  %i.fd = load i64, ptr %i.ex, align 8
  %i.fe = add i64 %i.fd, -1
  %i.ff = inttoptr i64 %i.fe to ptr
  %i.fg = load i32, ptr %i.fc, align 4
  %i.fh = trunc i32 %i.fg to i16
  %i.fi = getelementptr inbounds nuw i8, ptr %i.ff, i64 16
  %i.fj = trunc nuw nsw i64 %indvars.iv.i17 to i32
  %i.fk = shl i32 %i.fj, 2                        ; 2 uses
  %i.fl = zext i32 %i.fk to i64
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fi, i64 %i.fl
  store i16 %i.fh, ptr %i.fm, align 1
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fc, i64 4
  %i.fo = load i32, ptr %i.fn, align 4            ; 2 uses
  %i.fp = and i32 %i.fo, 65535
  %i.fq = icmp ne i64 %indvars.iv.i17, %i.fa
  %i.fr = icmp ne i32 %i.fp, 65535
  %or.cond.not.i = or i1 %i.fq, %i.fr
  br i1 %or.cond.not.i, label %bb.o, label %_ZN2v88internal12_GLOBAL__N_114MakeRangeArrayEPNS0_7IsolateEPKNS0_8ZoneListINS0_14CharacterRangeEEE.exit

bb.o:                                             ; preds = %bb.n
  %i.fs = load i64, ptr %i.ex, align 8
  %i.ft = add i64 %i.fs, -1
  %i.fu = inttoptr i64 %i.ft to ptr
  %i.fv = or disjoint i32 %i.fk, 2
  %i.fw = trunc i32 %i.fo to i16
  %i.fx = add i16 %i.fw, 1
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fu, i64 16
  %i.fz = zext i32 %i.fv to i64
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fy, i64 %i.fz
  store i16 %i.fx, ptr %i.ga, align 1
  %indvars.iv.next.i18 = add nuw nsw i64 %indvars.iv.i17, 1 ; 2 uses
  %exitcond.not.i19 = icmp eq i64 %indvars.iv.next.i18, %wide.trip.count.i16
  br i1 %exitcond.not.i19, label %_ZN2v88internal12_GLOBAL__N_114MakeRangeArrayEPNS0_7IsolateEPKNS0_8ZoneListINS0_14CharacterRangeEEE.exit, label %bb.n, !llvm.loop !28

_ZN2v88internal12_GLOBAL__N_114MakeRangeArrayEPNS0_7IsolateEPKNS0_8ZoneListINS0_14CharacterRangeEEE.exit: ; preds = %bb.n, %bb.o, %.critedge
  %i.gb = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt8__detail9_Map_baseIjSt4pairIKjN2v88internal6HandleINS4_21FixedIntegerArrayBaseItNS4_9ByteArrayEEEEEENS4_13ZoneAllocatorISA_EENS_10_Select1stESt8equal_toIjENS3_4base4hashIjEENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_20_Prime_rehash_policyENS_17_Hashtable_traitsILb1ELb0ELb1EEELb1EEixERS2_(ptr noundef nonnull align 8 dereferenceable(64) %i.bj, ptr noundef nonnull align 4 dereferenceable(4) %i.a)
  store ptr %i.ex, ptr %i.gb, align 8
  br label %.loopexit

.loopexit:                                        ; preds = %bb.j, %bb.l, %.preheader.i, %_ZN2v88internal12_GLOBAL__N_114MakeRangeArrayEPNS0_7IsolateEPKNS0_8ZoneListINS0_14CharacterRangeEEE.exit
  %.sroa.020.0 = phi ptr [ %i.ex, %_ZN2v88internal12_GLOBAL__N_114MakeRangeArrayEPNS0_7IsolateEPKNS0_8ZoneListINS0_14CharacterRangeEEE.exit ], [ %.sroa.04.0.copyload, %.preheader.i ], [ %.sroa.04.0.copyload, %bb.l ], [ %.sroa.04.0.copyload, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  ret ptr %.sroa.020.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef range(i32 0, 2) i32 @_ZN2v88internal20RegExpMacroAssembler23IsCharacterInRangeArrayEjm(i32 noundef %0, i64 noundef %1) local_unnamed_addr #6 align 2 !guid !31 {
bb.a:
  %i.a = add i64 %1, -1
  %i.b = inttoptr i64 %i.a to ptr                 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 3 uses
  %.0.copyload.i.i = load i16, ptr %i.c, align 1
  %i.d = zext i16 %.0.copyload.i.i to i32
  %i.e = icmp ult i32 %0, %i.d
  br i1 %i.e, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.g = load i64, ptr %i.f, align 8
  %i.h = lshr i64 %i.g, 32
  %i.i = trunc nuw i64 %i.h to i32
  %i.j = ashr i32 %i.i, 1                         ; 3 uses
  %i.k = add nsw i32 %i.j, -1
  %i.l = sext i32 %i.k to i64
  %i.m = shl nsw i64 %i.l, 1
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.m
  %.0.copyload.i.i32 = load i16, ptr %i.n, align 1
  %i.o = zext i16 %.0.copyload.i.i32 to i32
  %.not = icmp ult i32 %0, %i.o
  br i1 %.not, label %.preheader, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.p = and i32 %i.j, 1
  br label %bb.e

.preheader:                                       ; preds = %bb.b, %.preheader
  %.025 = phi i32 [ %.227, %.preheader ], [ 0, %bb.b ] ; 3 uses
  %.024 = phi i32 [ %.2, %.preheader ], [ %i.j, %bb.b ] ; 2 uses
  %i.q = sub nsw i32 %.024, %.025
  %i.r = sdiv i32 %i.q, 2
  %i.s = add nsw i32 %i.r, %.025                  ; 4 uses
  %i.t = sext i32 %i.s to i64
  %i.u = shl nsw i64 %i.t, 1
  %i.v = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.u
  %.0.copyload.i.i33 = load i16, ptr %i.v, align 1
  %i.w = zext i16 %.0.copyload.i.i33 to i32       ; 3 uses
  %i.x = icmp samesign uge i32 %0, %i.w           ; 2 uses
  %i.y = add nsw i32 %i.s, 1
  %.not42 = icmp samesign ugt i32 %0, %i.w
  %.227 = select i1 %.not42, i32 %i.y, i32 %.025  ; 2 uses
  %.2 = select i1 %i.x, i32 %.024, i32 %i.s       ; 2 uses
  %.not44 = icmp ne i32 %0, %i.w
  %i.z = icmp slt i32 %.227, %.2
  %or.cond = select i1 %.not44, i1 %i.z, i1 false
  br i1 %or.cond, label %.preheader, label %bb.d, !llvm.loop !30

bb.d:                                             ; preds = %.preheader
  %.tr = trunc i32 %i.s to i1
  %i.aa = xor i1 %i.x, %.tr
  %i.ab = zext i1 %i.aa to i32
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.d, %bb.c
  %.0 = phi i32 [ %i.ab, %bb.d ], [ %i.p, %bb.c ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN2v88internal20RegExpMacroAssembler23CheckNotInSurrogatePairEiPNS0_5LabelE(ptr noundef nonnull align 8 dereferenceable(40) %0, i32 noundef %1, ptr noundef %2) local_unnamed_addr #2 align 2 !guid !32 {
bb.a:
  %3 = alloca %"class.v8::internal::Label", align 4 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #11
  store i32 0, ptr %3, align 4
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 4
  store i32 0, ptr %i.a, align 4
  %i.b = load ptr, ptr %0, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 296
  %i.d = load ptr, ptr %i.c, align 8
  call void %i.d(ptr noundef nonnull align 8 dereferenceable(40) %0, i32 noundef %1, ptr noundef nonnull %3, i1 noundef zeroext true, i32 noundef 1, i32 noundef 1) #11, !inline_history !16
  %i.e = load ptr, ptr %0, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 184
  %i.g = load ptr, ptr %i.f, align 8
  call void %i.g(ptr noundef nonnull align 8 dereferenceable(40) %0, i16 noundef zeroext -9216, i16 noundef zeroext -8193, ptr noundef nonnull %3) #11
  %i.h = add nsw i32 %1, -1
  %i.i = load ptr, ptr %0, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 296
  %i.k = load ptr, ptr %i.j, align 8
  call void %i.k(ptr noundef nonnull align 8 dereferenceable(40) %0, i32 noundef %i.h, ptr noundef nonnull %3, i1 noundef zeroext true, i32 noundef 1, i32 noundef 1) #11, !inline_history !16
  %i.l = load ptr, ptr %0, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 176
  %i.n = load ptr, ptr %i.m, align 8
  call void %i.n(ptr noundef nonnull align 8 dereferenceable(40) %0, i16 noundef zeroext -10240, i16 noundef zeroext -9217, ptr noundef %2) #11
  %i.o = load ptr, ptr %0, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 72
  %i.q = load ptr, ptr %i.p, align 8
  call void %i.q(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull %3) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #11
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN2v88internal20RegExpMacroAssembler20LoadCurrentCharacterEiPNS0_5LabelEbii(ptr noundef nonnull align 8 dereferenceable(40) %0, i32 noundef %1, ptr noundef %2, i1 noundef zeroext %3, i32 noundef %4, i32 noundef %5) local_unnamed_addr #2 align 2 !guid !33 {
bb.a:
  %i.a = icmp eq i32 %5, -1
  %spec.select = select i1 %i.a, i32 %4, i32 %5
  %i.b = load ptr, ptr %0, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 296
  %i.d = load ptr, ptr %i.c, align 8
  tail call void %i.d(ptr noundef nonnull align 8 dereferenceable(40) %0, i32 noundef %1, ptr noundef %2, i1 noundef zeroext %3, i32 noundef %4, i32 noundef %spec.select) #11
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN2v88internal20RegExpMacroAssembler13CheckPositionEiPNS0_5LabelE(ptr noundef nonnull align 8 dereferenceable(40) %0, i32 noundef %1, ptr noundef %2) unnamed_addr #2 align 2 !guid !34 {
bb.a:
  %i.a = load ptr, ptr %0, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 296
  %i.c = load ptr, ptr %i.b, align 8
  tail call void %i.c(ptr noundef nonnull align 8 dereferenceable(40) %0, i32 noundef %1, ptr noundef %2, i1 noundef zeroext true, i32 noundef 1, i32 noundef 1) #11, !inline_history !16
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN2v88internal26NativeRegExpMacroAssembler24LoadCurrentCharacterImplEiPNS0_5LabelEbii(ptr noundef nonnull align 8 dereferenceable(104) %0, i32 noundef %1, ptr noundef %2, i1 noundef zeroext %3, i32 noundef %4, i32 noundef %5) unnamed_addr #2 align 2 !guid !35 {
end_hunk_0
