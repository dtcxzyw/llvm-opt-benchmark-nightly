Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luanti/original/mapgen_fractal?download=true
inline.NumInlined: 349
inline.NumDeleted: 54
begin_hunk_0_@_ZN13MapgenFractal9makeChunkEP13BlockMakeData:bb.a

bb.h:                                             ; preds = %bb.g
  %i.bk = load ptr, ptr %0, align 8, !tbaa !10
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 88
  %i.bm = load ptr, ptr %i.bl, align 8
  tail call void %i.bm(ptr noundef nonnull align 8 dereferenceable(474) %0, i16 noundef signext %i.ae)
  %.pre162 = load i32, ptr %i.af, align 4, !tbaa !135
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.bn = phi i32 [ %.pre162, %bb.h ], [ %i.bi, %bb.g ] ; 2 uses
  %i.bo = and i32 %i.bn, 32
  %.not49 = icmp eq i32 %i.bo, 0
  br i1 %.not49, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !137
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 56
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !143
  %i.bt = load i32, ptr %i.ad, align 8, !tbaa !134
  %.sroa.019.0.copyload = load i48, ptr %i.j, align 8, !tbaa !55
  %.sroa.018.0.copyload = load i48, ptr %i.k, align 2, !tbaa !55
  tail call void @_ZN17DecorationManager13placeAllDecosEP6MapgenjN4core8vector3dIsEES4_(ptr noundef nonnull align 8 dereferenceable(44) %i.bs, ptr noundef nonnull %0, i32 noundef %i.bt, i48 %.sroa.019.0.copyload, i48 %.sroa.018.0.copyload)
  %.pre163 = load i32, ptr %i.af, align 4, !tbaa !135
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.bu = phi i32 [ %.pre163, %bb.j ], [ %i.bn, %bb.i ]
  %i.bv = and i32 %i.bu, 64
  %.not50 = icmp eq i32 %i.bv, 0
  br i1 %.not50, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bw = load ptr, ptr %0, align 8, !tbaa !10
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 56
  %i.by = load ptr, ptr %i.bx, align 8
  tail call void %i.by(ptr noundef nonnull align 8 dereferenceable(474) %0)
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 268
  %i.ca = load i32, ptr %i.bz, align 4, !tbaa !50
  %i.cb = and i32 %i.ca, 1
  %.not51 = icmp eq i32 %i.cb, 0
  br i1 %.not51, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.cc = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.sroa.014.0.copyload = load i48, ptr %i.n, align 4, !tbaa !55
  %.sroa.013.0.copyload = load i48, ptr %i.z, align 2, !tbaa !55
  tail call void @_ZN6Mapgen12updateLiquidEP11UniqueQueueIN4core8vector3dIsEEES3_S3_(ptr noundef nonnull align 8 dereferenceable(200) %0, ptr noundef nonnull %i.cc, i48 %.sroa.014.0.copyload, i48 %.sroa.013.0.copyload)
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.cd = load i32, ptr %i.af, align 4, !tbaa !135
  %i.ce = and i32 %i.cd, 16
  %.not52 = icmp eq i32 %i.ce, 0
  br i1 %.not52, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.cf = load i16, ptr %i.j, align 8, !tbaa !63
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 218
  %i.ch = load i16, ptr %i.cg, align 2, !tbaa !64
  %i.ci = add i16 %i.ch, -1
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 220
  %i.ck = load i16, ptr %i.cj, align 4, !tbaa !65
  %.sroa.3.0.insert.ext.i109 = zext i16 %i.ck to i48
  %.sroa.3.0.insert.shift.i110 = shl nuw i48 %.sroa.3.0.insert.ext.i109, 32
  %.sroa.2.0.insert.ext.i111 = zext i16 %i.ci to i48
  %.sroa.2.0.insert.shift.i112 = shl nuw nsw i48 %.sroa.2.0.insert.ext.i111, 16
  %.sroa.2.0.insert.insert.i113 = or disjoint i48 %.sroa.3.0.insert.shift.i110, %.sroa.2.0.insert.shift.i112
  %.sroa.0.0.insert.ext.i114 = zext i16 %i.cf to i48
  %.sroa.0.0.insert.insert.i115 = or disjoint i48 %.sroa.2.0.insert.insert.i113, %.sroa.0.0.insert.ext.i114
  %i.cl = load i16, ptr %i.k, align 2, !tbaa !63
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.cn = load i16, ptr %i.cm, align 8, !tbaa !64
  %i.co = add i16 %i.cn, 1
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 226
  %i.cq = load i16, ptr %i.cp, align 2, !tbaa !65
  %.sroa.3.0.insert.ext.i116 = zext i16 %i.cq to i48
  %.sroa.3.0.insert.shift.i117 = shl nuw i48 %.sroa.3.0.insert.ext.i116, 32
  %.sroa.2.0.insert.ext.i118 = zext i16 %i.co to i48
  %.sroa.2.0.insert.shift.i119 = shl nuw nsw i48 %.sroa.2.0.insert.ext.i118, 16
  %.sroa.2.0.insert.insert.i120 = or disjoint i48 %.sroa.3.0.insert.shift.i117, %.sroa.2.0.insert.shift.i119
  %.sroa.0.0.insert.ext.i121 = zext i16 %i.cl to i48
  %.sroa.0.0.insert.insert.i122 = or disjoint i48 %.sroa.2.0.insert.insert.i120, %.sroa.0.0.insert.ext.i121
  %.sroa.07.0.copyload = load i48, ptr %i.n, align 4, !tbaa !55
  %.sroa.0.0.copyload = load i48, ptr %i.z, align 2, !tbaa !55
  tail call void @_ZN6Mapgen12calcLightingEN4core8vector3dIsEES2_S2_S2_b(ptr noundef nonnull align 8 dereferenceable(200) %0, i48 %.sroa.0.0.insert.insert.i115, i48 %.sroa.0.0.insert.insert.i122, i48 %.sroa.07.0.copyload, i48 %.sroa.0.0.copyload, i1 noundef zeroext true)
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  store i8 0, ptr %i.a, align 8, !tbaa !118
  ret void
}

declare noundef i32 @_ZN6Mapgen13getBlockSeed2EN4core8vector3dIsEEi(i48, i32 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define dso_local noundef signext range(i16 -31007, -32768) i16 @_ZN13MapgenFractal15generateTerrainEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(536) %0) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.b = load i16, ptr %i.a, align 8, !tbaa !149
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 242
  %i.d = load i16, ptr %i.c, align 2, !tbaa !150
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 528 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !44   ; 2 uses
  %.not = icmp eq ptr %i.f, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.h = load i16, ptr %i.g, align 8, !tbaa !151
  %i.i = sitofp nsz i16 %i.h to float
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 220
  %i.k = load i16, ptr %i.j, align 4, !tbaa !152
  %i.l = sitofp nsz i16 %i.k to float
  %i.m = tail call noundef ptr @_ZN5Noise10noiseMap2DEffPf(ptr noundef nonnull align 8 dereferenceable(88) %i.f, float noundef %i.i, float noundef %i.l, ptr noundef null) ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 216 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 220
  %i.p = load i16, ptr %i.o, align 4, !tbaa !152  ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 222 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 226 ; 2 uses
  %i.s = load i16, ptr %i.r, align 2, !tbaa !153  ; 2 uses
  %.not3869 = icmp sgt i16 %i.p, %i.s
  br i1 %.not3869, label %._crit_edge75, label %.lr.ph74

.lr.ph74:                                         ; preds = %bb.c
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 218
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 224 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 268
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 12
  %.sroa.0.0.insert.ext = zext i16 %i.d to i32
  %.sroa.047.0.insert.ext = zext i16 %i.b to i32
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 252 ; 3 uses
  %.pre = load i16, ptr %i.u, align 8, !tbaa !154 ; 3 uses
  br label %bb.d

._crit_edge75:                                    ; preds = %._crit_edge65, %bb.c
  %.032.lcssa = phi i16 [ -31007, %bb.c ], [ %.133.lcssa, %._crit_edge65 ]
  ret i16 %.032.lcssa

bb.d:                                             ; preds = %.lr.ph74, %._crit_edge65
  %i.z = phi i16 [ %i.s, %.lr.ph74 ], [ %i.bj, %._crit_edge65 ] ; 3 uses
  %i.aa = phi i16 [ %.pre, %.lr.ph74 ], [ %i.bl, %._crit_edge65 ] ; 9 uses
  %i.ab = phi i16 [ %.pre, %.lr.ph74 ], [ %i.bm, %._crit_edge65 ] ; 2 uses
  %i.ac = phi i16 [ %.pre, %.lr.ph74 ], [ %i.bn, %._crit_edge65 ] ; 2 uses
  %.03072 = phi i16 [ %i.p, %.lr.ph74 ], [ %i.bp, %._crit_edge65 ] ; 3 uses
  %.03171 = phi i32 [ 0, %.lr.ph74 ], [ %i.bo, %._crit_edge65 ] ; 5 uses
  %.03270 = phi i16 [ -31007, %.lr.ph74 ], [ %.133.lcssa, %._crit_edge65 ] ; 4 uses
  %i.ad = load i16, ptr %i.t, align 2, !tbaa !155 ; 5 uses
  %i.ae = add i16 %i.ad, -1                       ; 5 uses
  %i.af = sext i16 %i.ae to i32                   ; 2 uses
  %i.ag = sext i16 %i.ac to i32
  %i.ah = add nsw i32 %i.ag, 1
  %.not3959 = icmp slt i32 %i.ah, %i.af
  br i1 %.not3959, label %.._crit_edge65_crit_edge, label %.lr.ph64

.._crit_edge65_crit_edge:                         ; preds = %bb.d
  %.pre81 = load i32, ptr %i.y, align 4, !tbaa !156
  br label %._crit_edge65

.lr.ph64:                                         ; preds = %bb.d
  %i.ai = sext i16 %.03072 to i32
  %i.aj = load i16, ptr %i.n, align 8, !tbaa !151
  %i.ak = load i16, ptr %i.q, align 2, !tbaa !157 ; 2 uses
  %i.al = icmp sgt i16 %i.aj, %i.ak
  br i1 %i.al, label %.lr.ph64.split.us, label %.lr.ph64.split

.lr.ph64.split.us:                                ; preds = %.lr.ph64
  %i.am = load i32, ptr %i.y, align 4, !tbaa !156 ; 4 uses
  %i.an = sext i16 %i.aa to i32                   ; 3 uses
  %i.ao = add nsw i32 %i.an, 1
  %i.ap = add nsw i32 %i.an, 2
  %i.aq = sext i16 %i.ad to i32                   ; 2 uses
  %i.ar = tail call i32 @llvm.smax.i32(i32 %i.ap, i32 %i.aq)
  %i.as = add i32 %i.ar, 1
  %i.at = sub i32 %i.as, %i.aq                    ; 3 uses
  %min.iters.check = icmp ult i32 %i.at, 20
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.scevcheck

vector.scevcheck:                                 ; preds = %.lr.ph64.split.us
  %i.au = add nsw i32 %i.an, 2
  %i.av = sext i16 %i.ad to i32                   ; 2 uses
  %smax = tail call i32 @llvm.smax.i32(i32 %i.au, i32 %i.av)
  %i.aw = sub i32 %smax, %i.av                    ; 2 uses
  %i.ax = trunc i32 %i.aw to i16
  %i.ay = add i16 %i.ad, %i.ax
  %i.az = icmp slt i16 %i.ay, %i.ad
  %i.ba = icmp ugt i32 %i.aw, 65535
  %i.bb = or i1 %i.az, %i.ba
  br i1 %i.bb, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.scevcheck
  %n.vec = and i32 %i.at, -8                      ; 3 uses
  %1 = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %.03171, i64 0
  %2 = trunc i32 %n.vec to i16
  %3 = add i16 %i.ae, %2
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %i.am, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i32 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %vec.phi = phi <4 x i32> [ %1, %vector.ph ], [ %i.bc, %vector.body ]
  %vec.phi108 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.bd, %vector.body ]
  %i.bc = sub <4 x i32> %vec.phi, %broadcast.splat ; 2 uses
  %i.bd = sub <4 x i32> %vec.phi108, %broadcast.splat ; 2 uses
  %index.next = add nuw i32 %index, 8             ; 2 uses
  %i.be = icmp eq i32 %index.next, %n.vec
  br i1 %i.be, label %middle.block, label %vector.body, !llvm.loop !144

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <4 x i32> %i.bd, %i.bc
  %i.bf = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i32 %i.at, %n.vec
  br i1 %cmp.n, label %._crit_edge65, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.scevcheck, %.lr.ph64.split.us, %middle.block
  %.02962.us.ph = phi i16 [ %i.ae, %vector.scevcheck ], [ %i.ae, %.lr.ph64.split.us ], [ %3, %middle.block ]
  %.161.us.ph = phi i32 [ %.03171, %vector.scevcheck ], [ %.03171, %.lr.ph64.split.us ], [ %i.bf, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %.02962.us = phi i16 [ %i.bh, %scalar.ph ], [ %.02962.us.ph, %scalar.ph.preheader ]
  %.161.us = phi i32 [ %i.bg, %scalar.ph ], [ %.161.us.ph, %scalar.ph.preheader ]
  %i.bg = sub i32 %.161.us, %i.am                 ; 2 uses
  %i.bh = add i16 %.02962.us, 1                   ; 2 uses
  %i.bi = sext i16 %i.bh to i32
  %.not39.us = icmp slt i32 %i.ao, %i.bi
  br i1 %.not39.us, label %._crit_edge65, label %scalar.ph, !llvm.loop !145

._crit_edge65.loopexit77:                         ; preds = %._crit_edge
  %.pre82 = load i16, ptr %i.r, align 2, !tbaa !153
  br label %._crit_edge65

._crit_edge65:                                    ; preds = %scalar.ph, %middle.block, %.._crit_edge65_crit_edge, %._crit_edge65.loopexit77
  %i.bj = phi i16 [ %i.z, %.._crit_edge65_crit_edge ], [ %.pre82, %._crit_edge65.loopexit77 ], [ %i.z, %middle.block ], [ %i.z, %scalar.ph ] ; 2 uses
  %i.bk = phi i32 [ %.pre81, %.._crit_edge65_crit_edge ], [ %i.cu, %._crit_edge65.loopexit77 ], [ %i.am, %middle.block ], [ %i.am, %scalar.ph ]
  %i.bl = phi i16 [ %i.aa, %.._crit_edge65_crit_edge ], [ %i.cr, %._crit_edge65.loopexit77 ], [ %i.aa, %middle.block ], [ %i.aa, %scalar.ph ]
  %i.bm = phi i16 [ %i.ab, %.._crit_edge65_crit_edge ], [ %i.cs, %._crit_edge65.loopexit77 ], [ %i.aa, %middle.block ], [ %i.aa, %scalar.ph ]
  %i.bn = phi i16 [ %i.ac, %.._crit_edge65_crit_edge ], [ %i.cs, %._crit_edge65.loopexit77 ], [ %i.aa, %middle.block ], [ %i.aa, %scalar.ph ]
  %.133.lcssa = phi i16 [ %.03270, %.._crit_edge65_crit_edge ], [ %.234.lcssa, %._crit_edge65.loopexit77 ], [ %.03270, %middle.block ], [ %.03270, %scalar.ph ] ; 2 uses
  %.1.lcssa = phi i32 [ %.03171, %.._crit_edge65_crit_edge ], [ %i.cv, %._crit_edge65.loopexit77 ], [ %i.bf, %middle.block ], [ %i.bg, %scalar.ph ]
  %i.bo = add i32 %i.bk, %.1.lcssa
  %i.bp = add i16 %.03072, 1                      ; 2 uses
  %.not38 = icmp sgt i16 %i.bp, %i.bj
  br i1 %.not38, label %._crit_edge75, label %bb.d, !llvm.loop !146

.lr.ph64.split:                                   ; preds = %.lr.ph64, %._crit_edge
  %i.bq = phi i16 [ %i.cr, %._crit_edge ], [ %i.aa, %.lr.ph64 ]
  %i.br = phi i16 [ %i.cs, %._crit_edge ], [ %i.ab, %.lr.ph64 ]
  %i.bs = phi i16 [ %i.ct, %._crit_edge ], [ %i.ak, %.lr.ph64 ] ; 2 uses
  %i.bt = phi i32 [ %i.cx, %._crit_edge ], [ %i.af, %.lr.ph64 ] ; 3 uses
  %.02962 = phi i16 [ %i.cw, %._crit_edge ], [ %i.ae, %.lr.ph64 ] ; 3 uses
  %.161 = phi i32 [ %i.cv, %._crit_edge ], [ %.03171, %.lr.ph64 ] ; 2 uses
  %.13360 = phi i16 [ %.234.lcssa, %._crit_edge ], [ %.03270, %.lr.ph64 ] ; 2 uses
  %i.bu = load i16, ptr %i.n, align 8, !tbaa !151 ; 3 uses
  %.not4051 = icmp sgt i16 %i.bu, %i.bs
  br i1 %.not4051, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.lr.ph64.split
  %i.bv = sext i16 %i.bu to i32
  %i.bw = load ptr, ptr %i.v, align 8, !tbaa !80  ; 5 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 8
  %i.by = load i16, ptr %i.bx, align 4, !tbaa !162
  %i.bz = sext i16 %i.by to i32
  %i.ca = sub nsw i32 %i.bv, %i.bz
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bw, i64 12
  %i.cc = load i16, ptr %i.cb, align 4, !tbaa !163
  %i.cd = sext i16 %i.cc to i32
  %i.ce = sub nsw i32 %i.ai, %i.cd
  %i.cf = getelementptr inbounds nuw i8, ptr %i.bw, i64 24
  %i.cg = load i32, ptr %i.cf, align 4, !tbaa !164
  %i.ch = mul nsw i32 %i.ce, %i.cg
  %i.ci = add i32 %i.ch, %i.bt
  %i.cj = getelementptr inbounds nuw i8, ptr %i.bw, i64 10
  %i.ck = load i16, ptr %i.cj, align 2, !tbaa !165
  %i.cl = sext i16 %i.ck to i32
  %i.cm = sub i32 %i.ci, %i.cl
  %i.cn = getelementptr inbounds nuw i8, ptr %i.bw, i64 20
  %i.co = load i32, ptr %i.cn, align 4, !tbaa !166
  %i.cp = mul i32 %i.cm, %i.co
  %i.cq = add nsw i32 %i.ca, %i.cp
  br label %.lr.ph

._crit_edge.loopexit:                             ; preds = %bb.n
  %.pre80 = load i16, ptr %i.u, align 8, !tbaa !154 ; 2 uses
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.lr.ph64.split
  %i.cr = phi i16 [ %i.bq, %.lr.ph64.split ], [ %.pre80, %._crit_edge.loopexit ] ; 2 uses
  %i.cs = phi i16 [ %i.br, %.lr.ph64.split ], [ %.pre80, %._crit_edge.loopexit ] ; 4 uses
  %i.ct = phi i16 [ %i.bs, %.lr.ph64.split ], [ %i.dv, %._crit_edge.loopexit ]
  %.234.lcssa = phi i16 [ %.13360, %.lr.ph64.split ], [ %.4, %._crit_edge.loopexit ] ; 2 uses
  %.2.lcssa = phi i32 [ %.161, %.lr.ph64.split ], [ %i.du, %._crit_edge.loopexit ]
  %i.cu = load i32, ptr %i.y, align 4, !tbaa !156 ; 2 uses
  %i.cv = sub i32 %.2.lcssa, %i.cu                ; 2 uses
  %i.cw = add i16 %.02962, 1                      ; 2 uses
  %i.cx = sext i16 %i.cw to i32                   ; 2 uses
  %i.cy = sext i16 %i.cs to i32
  %i.cz = add nsw i32 %i.cy, 1
  %.not39 = icmp slt i32 %i.cz, %i.cx
  br i1 %.not39, label %._crit_edge65.loopexit77, label %.lr.ph64.split, !llvm.loop !147

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.n
  %.02756 = phi i16 [ %i.ds, %bb.n ], [ %i.bu, %.lr.ph.preheader ] ; 2 uses
  %.02855 = phi i32 [ %i.dt, %bb.n ], [ %i.cq, %.lr.ph.preheader ] ; 2 uses
  %.253 = phi i32 [ %i.du, %bb.n ], [ %.161, %.lr.ph.preheader ] ; 2 uses
  %.23452 = phi i16 [ %.4, %bb.n ], [ %.13360, %.lr.ph.preheader ] ; 4 uses
  %i.da = load ptr, ptr %i.v, align 8, !tbaa !80
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 32
  %i.dc = load ptr, ptr %i.db, align 8, !tbaa !170
  %i.dd = zext i32 %.02855 to i64
  %i.de = getelementptr inbounds nuw [4 x i8], ptr %i.dc, i64 %i.dd ; 4 uses
  %i.df = load i16, ptr %i.de, align 4, !tbaa !172
  %.not41 = icmp eq i16 %i.df, 127
  br i1 %.not41, label %bb.e, label %bb.n

bb.e:                                             ; preds = %.lr.ph
  %i.dg = load ptr, ptr %i.e, align 8, !tbaa !44  ; 2 uses
  %.not42 = icmp eq ptr %i.dg, null
  br i1 %.not42, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 80
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !175
  %i.dj = zext i32 %.253 to i64
  %i.dk = getelementptr inbounds nuw [4 x i8], ptr %i.di, i64 %i.dj
  %i.dl = load float, ptr %i.dk, align 4, !tbaa !45
  %i.dm = fptosi float %i.dl to i16
  %i.dn = sext i16 %i.dm to i32
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.0 = phi i32 [ %i.dn, %bb.f ], [ -31007, %bb.e ]
  %i.do = load i32, ptr %i.w, align 4, !tbaa !50
  %i.dp = and i32 %i.do, 1
  %.not43 = icmp eq i32 %i.dp, 0                  ; 2 uses
  %.not44 = icmp slt i32 %.0, %i.bt
  %or.cond = select i1 %.not43, i1 true, i1 %.not44
  br i1 %or.cond, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.dq = tail call noundef zeroext i1 @_ZN13MapgenFractal17getFractalAtPointEsss(ptr noundef nonnull align 8 dereferenceable(536) %0, i16 noundef signext %.02756, i16 noundef signext %.02962, i16 noundef signext %.03072)
  br i1 %i.dq, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.g, %bb.h
  store i32 %.sroa.047.0.insert.ext, ptr %i.de, align 4
  %spec.select = tail call i16 @llvm.smax.i16(i16 %.02962, i16 %.23452)
  br label %bb.n

bb.j:                                             ; preds = %bb.h
  br i1 %.not43, label %bb.m, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.dr = load i32, ptr %i.x, align 4, !tbaa !78
  %.not46 = icmp slt i32 %i.dr, %i.bt
  br i1 %.not46, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  store i32 %.sroa.0.0.insert.ext, ptr %i.de, align 4
  br label %bb.n

bb.m:                                             ; preds = %bb.k, %bb.j
  store i32 126, ptr %i.de, align 4
  br label %bb.n

bb.n:                                             ; preds = %bb.i, %bb.m, %bb.l, %.lr.ph
  %.4 = phi i16 [ %.23452, %.lr.ph ], [ %.23452, %bb.m ], [ %spec.select, %bb.i ], [ %.23452, %bb.l ] ; 2 uses
  %i.ds = add i16 %.02756, 1                      ; 2 uses
  %i.dt = add i32 %.02855, 1
  %i.du = add i32 %.253, 1                        ; 2 uses
  %i.dv = load i16, ptr %i.q, align 2, !tbaa !157 ; 2 uses
  %.not40 = icmp sgt i16 %i.ds, %i.dv
  br i1 %.not40, label %._crit_edge.loopexit, label %.lr.ph, !llvm.loop !148
}

declare void @_ZN6Mapgen15updateHeightmapEN4core8vector3dIsEES2_(ptr noundef nonnull align 8 dereferenceable(200), i48, i48) local_unnamed_addr #1

declare noundef i64 @_ZN10OreManager12placeAllOresEP6MapgenjN4core8vector3dIsEES4_(ptr noundef nonnull align 8 dereferenceable(44), ptr noundef, i32 noundef, i48, i48) local_unnamed_addr #1

declare void @_ZN17DecorationManager13placeAllDecosEP6MapgenjN4core8vector3dIsEES4_(ptr noundef nonnull align 8 dereferenceable(44), ptr noundef, i32 noundef, i48, i48) local_unnamed_addr #1

declare void @_ZN6Mapgen12updateLiquidEP11UniqueQueueIN4core8vector3dIsEEES3_S3_(ptr noundef nonnull align 8 dereferenceable(200), ptr noundef, i48, i48) local_unnamed_addr #1

declare void @_ZN6Mapgen12calcLightingEN4core8vector3dIsEES2_S2_S2_b(ptr noundef nonnull align 8 dereferenceable(200), i48, i48, i48, i48, i1 noundef zeroext) local_unnamed_addr #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fmuladd.f32(float, float, float) #10

declare noundef ptr @_ZN5Noise10noiseMap2DEffPf(ptr noundef nonnull align 8 dereferenceable(88), float noundef, float noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local noundef i32 @_ZNK13MapgenFractal7getTypeEv(ptr noundef nonnull align 8 dereferenceable(536) %0) unnamed_addr #6 comdat align 2 {
bb.a:
  ret i32 5
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local noundef i32 @_ZN6Mapgen21getGroundLevelAtPointEN4core8vector2dIsEE(ptr noundef nonnull align 8 dereferenceable(200) %0, i32 %1) unnamed_addr #6 comdat align 2 {
bb.a:
  ret i32 0
}

declare void @_ZN11MapgenBasic14generateBiomesEv(ptr noundef nonnull align 8 dereferenceable(474)) unnamed_addr #1

declare void @_ZN11MapgenBasic12dustTopNodesEv(ptr noundef nonnull align 8 dereferenceable(474)) unnamed_addr #1

declare void @_ZN11MapgenBasic30generateCavesNoiseIntersectionEs(ptr noundef nonnull align 8 dereferenceable(474), i16 noundef signext) unnamed_addr #1

declare void @_ZN11MapgenBasic23generateCavesRandomWalkEss(ptr noundef nonnull align 8 dereferenceable(474), i16 noundef signext, i16 noundef signext) unnamed_addr #1

declare noundef zeroext i1 @_ZN11MapgenBasic20generateCavernsNoiseEs(ptr noundef nonnull align 8 dereferenceable(474), i16 noundef signext) unnamed_addr #1

declare void @_ZN11MapgenBasic16generateDungeonsEs(ptr noundef nonnull align 8 dereferenceable(474), i16 noundef signext) unnamed_addr #1

; Function Attrs: nounwind
declare void @_ZN12MapgenParamsD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56)) unnamed_addr #5

end_hunk_0
