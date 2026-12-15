Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/brotli/original/decode?download=true
inline.NumInlined: 20
inline.NumDeleted: 14
loop-unroll.NumCompletelyUnrolled: 14
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 18
begin_hunk_0_@BrotliWarmupBitReader

declare hidden void @BrotliDecoderStateMetablockBegin(ptr noundef) local_unnamed_addr #3

; Function Attrs: nofree noinline norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc range(i32 -31, 3) i32 @DecodeMetaBlockLength(ptr nofree noundef captures(none) %0, ptr nofree noundef captures(none) %1) unnamed_addr #8 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 752 ; 13 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 16 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 16 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 8 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 772 ; 14 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 132 ; 9 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 5 uses
  %.pre = load i32, ptr %i.a, align 8, !tbaa !145
  switch i32 %.pre, label %BrotliSafeReadBits.exit95.thread [
    i32 0, label %.preheader172
    i32 1, label %bb.f
    i32 2, label %._crit_edge309
    i32 3, label %.loopexit.loopexit
    i32 4, label %.loopexit175.loopexit
    i32 5, label %.preheader168
    i32 6, label %.loopexit176.loopexit
    i32 7, label %.loopexit177.loopexit
  ]

bb.b:                                             ; preds = %bb.d
  store i32 2, ptr %i.a, align 8, !tbaa !145
  br label %._crit_edge309

bb.c:                                             ; preds = %bb.k
  %i.h = or i32 %i.be, 16388
  store i32 %i.h, ptr %i.e, align 4
  store i32 5, ptr %i.a, align 8, !tbaa !145
  br label %.preheader168

._crit_edge309:                                   ; preds = %bb.b, %bb.a
  %.promoted248.pre = load i64, ptr %i.b, align 8, !tbaa !54
  br label %bb.j

.preheader172:                                    ; preds = %bb.a
  %.promoted = load i64, ptr %i.b, align 8, !tbaa !54 ; 2 uses
  %i.i = icmp eq i64 %.promoted, 0
  br i1 %i.i, label %.lr.ph, label %.preheader172._crit_edge

.preheader172._crit_edge:                         ; preds = %.preheader172
  %.pre307.a = load i64, ptr %1, align 8, !tbaa !55
  %i.j = add i64 %.promoted, -1
  br label %bb.d

.lr.ph:                                           ; preds = %.preheader172
  %i.k = load ptr, ptr %i.d, align 8, !tbaa !50
  %.promoted225 = load ptr, ptr %i.c, align 8, !tbaa !49 ; 3 uses
  %i.l = icmp eq ptr %.promoted225, %i.k
  br i1 %i.l, label %BrotliSafeReadBits.exit95.thread, label %BrotliPullByte.exit

.preheader168:                                    ; preds = %bb.c, %bb.a
  %.promoted255 = load i64, ptr %i.b, align 8, !tbaa !54 ; 2 uses
  %i.m = icmp eq i64 %.promoted255, 0
  br i1 %i.m, label %.lr.ph256.split, label %.preheader168._crit_edge

.preheader168._crit_edge:                         ; preds = %.preheader168
  %.pre300 = load i64, ptr %1, align 8, !tbaa !55
  %i.n = add i64 %.promoted255, -1
  br label %bb.s

BrotliPullByte.exit:                              ; preds = %.lr.ph
  %i.o = load i64, ptr %1, align 8, !tbaa !55
  %i.p = load i8, ptr %.promoted225, align 1, !tbaa !53
  %i.q = zext i8 %i.p to i64
  %i.r = or i64 %i.o, %i.q
  %i.s = getelementptr inbounds nuw i8, ptr %.promoted225, i64 1
  store ptr %i.s, ptr %i.c, align 8, !tbaa !49
  br label %bb.d

bb.d:                                             ; preds = %.preheader172._crit_edge, %BrotliPullByte.exit
  %i.t = phi i64 [ %i.r, %BrotliPullByte.exit ], [ %.pre307.a, %.preheader172._crit_edge ] ; 3 uses
  %.lcssa201 = phi i64 [ 7, %BrotliPullByte.exit ], [ %i.j, %.preheader172._crit_edge ]
  store i64 %.lcssa201, ptr %i.b, align 8, !tbaa !54
  %i.u = lshr i64 %i.t, 1
  store i64 %i.u, ptr %1, align 8, !tbaa !55
  %.not67 = trunc i64 %i.t to i1
  %i.v = trunc i64 %i.t to i32
  %i.w = and i32 %i.v, 1
  %i.x = load i32, ptr %i.e, align 4
  %i.y = and i32 %i.x, -8
  %i.z = or disjoint i32 %i.y, %i.w
  store i32 0, ptr %i.f, align 4, !tbaa !62
  store i32 %i.z, ptr %i.e, align 4
  br i1 %.not67, label %bb.e, label %bb.b

bb.e:                                             ; preds = %bb.d
  store i32 1, ptr %i.a, align 8, !tbaa !145
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.a
  %.promoted233 = load i64, ptr %i.b, align 8, !tbaa !54 ; 2 uses
  %i.aa = icmp eq i64 %.promoted233, 0
  br i1 %i.aa, label %.lr.ph235, label %._crit_edge

._crit_edge:                                      ; preds = %bb.f
  %.pre308 = load i64, ptr %1, align 8, !tbaa !55
  %i.ab = add i64 %.promoted233, -1
  br label %bb.g

.lr.ph235:                                        ; preds = %bb.f
  %i.ac = load ptr, ptr %i.d, align 8, !tbaa !50
  %.promoted239 = load ptr, ptr %i.c, align 8, !tbaa !49 ; 3 uses
  %i.ad = icmp eq ptr %.promoted239, %i.ac
  br i1 %i.ad, label %BrotliSafeReadBits.exit95.thread, label %BrotliPullByte.exit98

BrotliPullByte.exit98:                            ; preds = %.lr.ph235
  %i.ae = load i64, ptr %1, align 8, !tbaa !55
  %i.af = load i8, ptr %.promoted239, align 1, !tbaa !53
  %i.ag = zext i8 %i.af to i64
  %i.ah = or i64 %i.ae, %i.ag
  %i.ai = getelementptr inbounds nuw i8, ptr %.promoted239, i64 1
  store ptr %i.ai, ptr %i.c, align 8, !tbaa !49
  br label %bb.g

bb.g:                                             ; preds = %._crit_edge, %BrotliPullByte.exit98
  %i.aj = phi i64 [ %i.ah, %BrotliPullByte.exit98 ], [ %.pre308, %._crit_edge ] ; 2 uses
  %.lcssa205 = phi i64 [ 7, %BrotliPullByte.exit98 ], [ %i.ab, %._crit_edge ] ; 2 uses
  %i.ak = and i64 %i.aj, 1
  store i64 %.lcssa205, ptr %i.b, align 8, !tbaa !54
  %i.al = lshr i64 %i.aj, 1
  store i64 %i.al, ptr %1, align 8, !tbaa !55
  %.not69 = icmp eq i64 %i.ak, 0
  br i1 %.not69, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  store i32 0, ptr %i.a, align 8, !tbaa !145
  br label %BrotliSafeReadBits.exit95.thread

bb.i:                                             ; preds = %bb.g
  store i32 2, ptr %i.a, align 8, !tbaa !145
  br label %bb.j

bb.j:                                             ; preds = %._crit_edge309, %bb.i
  %.promoted248 = phi i64 [ %.promoted248.pre, %._crit_edge309 ], [ %.lcssa205, %bb.i ] ; 4 uses
  %i.am = icmp ult i64 %.promoted248, 2
  br i1 %i.am, label %.lr.ph250, label %._crit_edge311

._crit_edge311:                                   ; preds = %bb.j
  %.pre312 = load i64, ptr %1, align 8, !tbaa !55
  br label %bb.k

.lr.ph250:                                        ; preds = %bb.j
  %i.an = load ptr, ptr %i.d, align 8, !tbaa !50
  %.promoted254 = load ptr, ptr %i.c, align 8, !tbaa !49 ; 3 uses
  %i.ao = icmp eq ptr %.promoted254, %i.an
  br i1 %i.ao, label %BrotliSafeReadBits.exit95.thread, label %BrotliPullByte.exit100

BrotliPullByte.exit100:                           ; preds = %.lr.ph250
  %i.ap = load i64, ptr %1, align 8, !tbaa !55
  %i.aq = load i8, ptr %.promoted254, align 1, !tbaa !53
  %i.ar = zext i8 %i.aq to i64
  %i.as = shl nuw nsw i64 %i.ar, %.promoted248
  %i.at = or i64 %i.as, %i.ap
  %i.au = or disjoint i64 %.promoted248, 8
  %i.av = getelementptr inbounds nuw i8, ptr %.promoted254, i64 1
  store ptr %i.av, ptr %i.c, align 8, !tbaa !49
  br label %bb.k

bb.k:                                             ; preds = %._crit_edge311, %BrotliPullByte.exit100
  %i.aw = phi i64 [ %i.at, %BrotliPullByte.exit100 ], [ %.pre312, %._crit_edge311 ] ; 2 uses
  %.lcssa209 = phi i64 [ %i.au, %BrotliPullByte.exit100 ], [ %.promoted248, %._crit_edge311 ]
  %i.ax = and i64 %i.aw, 3                        ; 2 uses
  %i.ay = add i64 %.lcssa209, -2
  store i64 %i.ay, ptr %i.b, align 8, !tbaa !54
  %i.az = lshr i64 %i.aw, 2
  store i64 %i.az, ptr %1, align 8, !tbaa !55
  %i.ba = trunc nuw nsw i64 %i.ax to i32
  %i.bb = load i32, ptr %i.e, align 4
  %i.bc = shl nuw nsw i32 %i.ba, 12
  %i.bd = and i32 %i.bb, -1044481
  %i.be = or disjoint i32 %i.bd, %i.bc            ; 2 uses
  %i.bf = or disjoint i32 %i.be, 16384            ; 2 uses
  store i32 %i.bf, ptr %i.e, align 4
  store i32 0, ptr %i.g, align 4, !tbaa !56
  %i.bg = icmp eq i64 %i.ax, 3
  br i1 %i.bg, label %bb.c, label %bb.l

bb.l:                                             ; preds = %bb.k
  store i32 3, ptr %i.a, align 8, !tbaa !145
  br label %.loopexit

.loopexit.loopexit:                               ; preds = %bb.a
  %.pre313 = load i32, ptr %i.g, align 4, !tbaa !56
  %.pre314 = load i32, ptr %i.e, align 4
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit, %bb.l
  %i.bh = phi i32 [ %.pre314, %.loopexit.loopexit ], [ %i.bf, %bb.l ] ; 2 uses
  %i.bi = phi i32 [ %.pre313, %.loopexit.loopexit ], [ 0, %bb.l ] ; 2 uses
  %i.bj = lshr i32 %i.bh, 12
  %i.bk = and i32 %i.bj, 255
  %i.bl = icmp slt i32 %i.bi, %i.bk
  br i1 %i.bl, label %.preheader163.lr.ph, label %._crit_edge282

.preheader163.lr.ph:                              ; preds = %.loopexit
  %2 = sext i32 %i.bi to i64
  %.promoted275.pre = load i64, ptr %i.b, align 8, !tbaa !54
  br label %.preheader163

.preheader163:                                    ; preds = %.preheader163.lr.ph, %bb.p
  %.promoted275 = phi i64 [ %.promoted275.pre, %.preheader163.lr.ph ], [ %i.by, %bb.p ] ; 4 uses
  %indvars.iv301 = phi i64 [ %2, %.preheader163.lr.ph ], [ %indvars.iv.next302, %bb.p ] ; 3 uses
  %i.bm = icmp ult i64 %.promoted275, 4
  br i1 %i.bm, label %.lr.ph276, label %.preheader163._crit_edge

.preheader163._crit_edge:                         ; preds = %.preheader163
  %.pre316 = load i64, ptr %1, align 8, !tbaa !55
  br label %bb.n

.lr.ph276:                                        ; preds = %.preheader163
  %i.bn = load ptr, ptr %i.d, align 8, !tbaa !50
  %.promoted280 = load ptr, ptr %i.c, align 8, !tbaa !49 ; 3 uses
  %i.bo = icmp eq ptr %.promoted280, %i.bn
  br i1 %i.bo, label %bb.m, label %BrotliPullByte.exit102

BrotliPullByte.exit102:                           ; preds = %.lr.ph276
  %i.bp = load i64, ptr %1, align 8, !tbaa !55
  %i.bq = load i8, ptr %.promoted280, align 1, !tbaa !53
  %i.br = zext i8 %i.bq to i64
  %i.bs = shl nuw nsw i64 %i.br, %.promoted275
  %i.bt = or i64 %i.bs, %i.bp
  %i.bu = or disjoint i64 %.promoted275, 8
  %i.bv = getelementptr inbounds nuw i8, ptr %.promoted280, i64 1
  store ptr %i.bv, ptr %i.c, align 8, !tbaa !49
  br label %bb.n

bb.m:                                             ; preds = %.lr.ph276
  %3 = trunc nsw i64 %indvars.iv301 to i32
  store i32 %3, ptr %i.g, align 4, !tbaa !56
  br label %BrotliSafeReadBits.exit95.thread

bb.n:                                             ; preds = %.preheader163._crit_edge, %BrotliPullByte.exit102
  %i.bw = phi i64 [ %i.bt, %BrotliPullByte.exit102 ], [ %.pre316, %.preheader163._crit_edge ] ; 2 uses
  %.lcssa181 = phi i64 [ %i.bu, %BrotliPullByte.exit102 ], [ %.promoted275, %.preheader163._crit_edge ]
  %i.bx = and i64 %i.bw, 15                       ; 2 uses
  %i.by = add i64 %.lcssa181, -4                  ; 2 uses
  store i64 %i.by, ptr %i.b, align 8, !tbaa !54
  %i.bz = lshr i64 %i.bw, 4
  store i64 %i.bz, ptr %1, align 8, !tbaa !55
  %indvars.iv.next302 = add nsw i64 %indvars.iv301, 1 ; 3 uses
  %i.ca = load i32, ptr %i.e, align 4             ; 2 uses
  %i.cb = lshr i32 %i.ca, 12
  %i.cc = and i32 %i.cb, 255                      ; 3 uses
  %4 = trunc nsw i64 %indvars.iv.next302 to i32
  %i.cd = icmp eq i32 %i.cc, %4
  br i1 %i.cd, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %5 = icmp samesign ugt i32 %i.cc, 4
  %i.ce = icmp eq i64 %i.bx, 0
  %or.cond = select i1 %5, i1 %i.ce, i1 false
  br i1 %or.cond, label %BrotliSafeReadBits.exit95.thread, label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %6 = shl nsw i64 %indvars.iv301, 2
  %i.cf = shl i64 %i.bx, %6
  %i.cg = trunc i64 %i.cf to i32
  %i.ch = load i32, ptr %i.f, align 4, !tbaa !62
  %i.ci = or i32 %i.ch, %i.cg
  store i32 %i.ci, ptr %i.f, align 4, !tbaa !62
  %7 = zext nneg i32 %i.cc to i64
  %i.cj = icmp slt i64 %indvars.iv.next302, %7
  br i1 %i.cj, label %.preheader163, label %._crit_edge282, !llvm.loop !143

._crit_edge282:                                   ; preds = %bb.p, %.loopexit
  %i.ck = phi i32 [ %i.bh, %.loopexit ], [ %i.ca, %bb.p ]
  store i32 4, ptr %i.a, align 8, !tbaa !145
  br label %.loopexit175

.loopexit175.loopexit:                            ; preds = %bb.a
  %.pre317 = load i32, ptr %i.e, align 4
  br label %.loopexit175

.loopexit175:                                     ; preds = %.loopexit175.loopexit, %._crit_edge282
  %i.cl = phi i32 [ %.pre317, %.loopexit175.loopexit ], [ %i.ck, %._crit_edge282 ]
  %i.cm = and i32 %i.cl, 1
  %.not71 = icmp eq i32 %i.cm, 0
  br i1 %.not71, label %.preheader, label %bb.r

.preheader:                                       ; preds = %.loopexit175
  %.promoted283 = load i64, ptr %i.b, align 8, !tbaa !54 ; 2 uses
  %i.cn = icmp eq i64 %.promoted283, 0
  br i1 %i.cn, label %.lr.ph284.split, label %.preheader._crit_edge

.preheader._crit_edge:                            ; preds = %.preheader
  %.pre318 = load i64, ptr %1, align 8, !tbaa !55
  %i.co = add i64 %.promoted283, -1
  br label %bb.q

.lr.ph284.split:                                  ; preds = %.preheader
  %.promoted288 = load ptr, ptr %i.c, align 8, !tbaa !49 ; 3 uses
  %i.cp = load ptr, ptr %i.d, align 8, !tbaa !50
  %i.cq = icmp eq ptr %.promoted288, %i.cp
  br i1 %i.cq, label %BrotliSafeReadBits.exit95.thread, label %BrotliPullByte.exit104

BrotliPullByte.exit104:                           ; preds = %.lr.ph284.split
  %i.cr = load i64, ptr %1, align 8, !tbaa !55
  %i.cs = load i8, ptr %.promoted288, align 1, !tbaa !53
  %i.ct = zext i8 %i.cs to i64
  %i.cu = or i64 %i.cr, %i.ct
  %i.cv = getelementptr inbounds nuw i8, ptr %.promoted288, i64 1
  store ptr %i.cv, ptr %i.c, align 8, !tbaa !49
  br label %bb.q

bb.q:                                             ; preds = %.preheader._crit_edge, %BrotliPullByte.exit104
  %i.cw = phi i64 [ %i.cu, %BrotliPullByte.exit104 ], [ %.pre318, %.preheader._crit_edge ] ; 2 uses
  %.lcssa = phi i64 [ 7, %BrotliPullByte.exit104 ], [ %i.co, %.preheader._crit_edge ]
  store i64 %.lcssa, ptr %i.b, align 8, !tbaa !54
  %i.cx = lshr i64 %i.cw, 1
  store i64 %i.cx, ptr %1, align 8, !tbaa !55
  %i.cy = load i32, ptr %i.e, align 4
  %i.cz = trunc i64 %i.cw to i32
  %i.da = shl i32 %i.cz, 1
  %i.db = and i32 %i.da, 2
  %i.dc = and i32 %i.cy, -3
  %i.dd = or disjoint i32 %i.dc, %i.db
  store i32 %i.dd, ptr %i.e, align 4
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %.loopexit175
  %i.de = load i32, ptr %i.f, align 4, !tbaa !62
  %i.df = add nsw i32 %i.de, 1
  store i32 %i.df, ptr %i.f, align 4, !tbaa !62
  store i32 0, ptr %i.a, align 8, !tbaa !145
  br label %BrotliSafeReadBits.exit95.thread

.lr.ph256.split:                                  ; preds = %.preheader168
  %.promoted258 = load ptr, ptr %i.c, align 8, !tbaa !49 ; 3 uses
  %i.dg = load ptr, ptr %i.d, align 8, !tbaa !50
  %i.dh = icmp eq ptr %.promoted258, %i.dg
  br i1 %i.dh, label %BrotliSafeReadBits.exit95.thread, label %BrotliPullByte.exit106

BrotliPullByte.exit106:                           ; preds = %.lr.ph256.split
  %i.di = load i64, ptr %1, align 8, !tbaa !55
  %i.dj = load i8, ptr %.promoted258, align 1, !tbaa !53
  %i.dk = zext i8 %i.dj to i64
  %i.dl = or i64 %i.di, %i.dk
  %i.dm = getelementptr inbounds nuw i8, ptr %.promoted258, i64 1
  store ptr %i.dm, ptr %i.c, align 8, !tbaa !49
  br label %bb.s

bb.s:                                             ; preds = %.preheader168._crit_edge, %BrotliPullByte.exit106
  %i.dn = phi i64 [ %i.dl, %BrotliPullByte.exit106 ], [ %.pre300, %.preheader168._crit_edge ] ; 2 uses
  %.lcssa197 = phi i64 [ 7, %BrotliPullByte.exit106 ], [ %i.n, %.preheader168._crit_edge ] ; 2 uses
  %i.do = and i64 %i.dn, 1
  store i64 %.lcssa197, ptr %i.b, align 8, !tbaa !54
  %i.dp = lshr i64 %i.dn, 1
  store i64 %i.dp, ptr %1, align 8, !tbaa !55
  %.not63 = icmp eq i64 %i.do, 0
  br i1 %.not63, label %bb.t, label %BrotliSafeReadBits.exit95.thread

bb.t:                                             ; preds = %bb.s
  store i32 6, ptr %i.a, align 8, !tbaa !145
  br label %.loopexit176

.loopexit176.loopexit:                            ; preds = %bb.a
  %.promoted260.pre = load i64, ptr %i.b, align 8, !tbaa !54
  br label %.loopexit176

.loopexit176:                                     ; preds = %.loopexit176.loopexit, %bb.t
  %.promoted260 = phi i64 [ %.promoted260.pre, %.loopexit176.loopexit ], [ %.lcssa197, %bb.t ] ; 4 uses
  %i.dq = icmp ult i64 %.promoted260, 2
  br i1 %i.dq, label %.lr.ph262, label %.loopexit176.._crit_edge263_crit_edge

.loopexit176.._crit_edge263_crit_edge:            ; preds = %.loopexit176
  %.pre302 = load i64, ptr %1, align 8, !tbaa !55
  br label %._crit_edge263

.lr.ph262:                                        ; preds = %.loopexit176
  %i.dr = load ptr, ptr %i.d, align 8, !tbaa !50
  %.promoted266 = load ptr, ptr %i.c, align 8, !tbaa !49 ; 3 uses
  %i.ds = icmp eq ptr %.promoted266, %i.dr
  br i1 %i.ds, label %BrotliSafeReadBits.exit95.thread, label %BrotliPullByte.exit108

BrotliPullByte.exit108:                           ; preds = %.lr.ph262
  %i.dt = load i64, ptr %1, align 8, !tbaa !55
  %i.du = load i8, ptr %.promoted266, align 1, !tbaa !53
  %i.dv = zext i8 %i.du to i64
  %i.dw = shl nuw nsw i64 %i.dv, %.promoted260
  %i.dx = or i64 %i.dw, %i.dt
  %i.dy = or disjoint i64 %.promoted260, 8
  %i.dz = getelementptr inbounds nuw i8, ptr %.promoted266, i64 1
  store ptr %i.dz, ptr %i.c, align 8, !tbaa !49
  br label %._crit_edge263

._crit_edge263:                                   ; preds = %.loopexit176.._crit_edge263_crit_edge, %BrotliPullByte.exit108
  %i.ea = phi i64 [ %.pre302, %.loopexit176.._crit_edge263_crit_edge ], [ %i.dx, %BrotliPullByte.exit108 ] ; 2 uses
  %.lcssa193 = phi i64 [ %.promoted260, %.loopexit176.._crit_edge263_crit_edge ], [ %i.dy, %BrotliPullByte.exit108 ]
  %i.eb = and i64 %i.ea, 3                        ; 2 uses
  %i.ec = add i64 %.lcssa193, -2
  store i64 %i.ec, ptr %i.b, align 8, !tbaa !54
  %i.ed = lshr i64 %i.ea, 2
  store i64 %i.ed, ptr %1, align 8, !tbaa !55
  %i.ee = icmp eq i64 %i.eb, 0
  br i1 %i.ee, label %bb.u, label %bb.v

bb.u:                                             ; preds = %._crit_edge263
  store i32 0, ptr %i.a, align 8, !tbaa !145
  br label %BrotliSafeReadBits.exit95.thread

bb.v:                                             ; preds = %._crit_edge263
  %i.ef = trunc nuw nsw i64 %i.eb to i32
  %i.eg = load i32, ptr %i.e, align 4
  %i.eh = shl nuw nsw i32 %i.ef, 12
  %i.ei = and i32 %i.eg, -1044481
  %i.ej = or disjoint i32 %i.ei, %i.eh            ; 2 uses
  store i32 %i.ej, ptr %i.e, align 4
  store i32 7, ptr %i.a, align 8, !tbaa !145
  br label %.loopexit177

.loopexit177.loopexit:                            ; preds = %bb.a
  %.pre303 = load i32, ptr %i.e, align 4
  br label %.loopexit177

.loopexit177:                                     ; preds = %.loopexit177.loopexit, %bb.v
  %i.ek = phi i32 [ %.pre303, %.loopexit177.loopexit ], [ %i.ej, %bb.v ]
  %i.el = load i32, ptr %i.g, align 4, !tbaa !56  ; 2 uses
  %i.em = lshr i32 %i.ek, 12
  %i.en = and i32 %i.em, 255
  %i.eo = icmp slt i32 %i.el, %i.en
  br i1 %i.eo, label %.preheader165.lr.ph, label %.loopexit177.._crit_edge274_crit_edge

.loopexit177.._crit_edge274_crit_edge:            ; preds = %.loopexit177
  %.pre306 = load i32, ptr %i.f, align 4, !tbaa !62
  br label %._crit_edge274

.preheader165.lr.ph:                              ; preds = %.loopexit177
  %8 = sext i32 %i.el to i64
  %.promoted267.pre = load i64, ptr %i.b, align 8, !tbaa !54
  br label %.preheader165

.preheader165:                                    ; preds = %.preheader165.lr.ph, %bb.z
  %.promoted267 = phi i64 [ %.promoted267.pre, %.preheader165.lr.ph ], [ %i.fb, %bb.z ] ; 4 uses
  %indvars.iv = phi i64 [ %8, %.preheader165.lr.ph ], [ %indvars.iv.next, %bb.z ] ; 3 uses
  %i.ep = icmp ult i64 %.promoted267, 8
  br i1 %i.ep, label %.lr.ph268, label %.preheader165._crit_edge

.preheader165._crit_edge:                         ; preds = %.preheader165
  %.pre305 = load i64, ptr %1, align 8, !tbaa !55
  br label %bb.x

.lr.ph268:                                        ; preds = %.preheader165
  %i.eq = load ptr, ptr %i.d, align 8, !tbaa !50
  %.promoted272 = load ptr, ptr %i.c, align 8, !tbaa !49 ; 3 uses
  %i.er = icmp eq ptr %.promoted272, %i.eq
  br i1 %i.er, label %bb.w, label %BrotliPullByte.exit110

BrotliPullByte.exit110:                           ; preds = %.lr.ph268
  %i.es = load i64, ptr %1, align 8, !tbaa !55
  %i.et = load i8, ptr %.promoted272, align 1, !tbaa !53
  %i.eu = zext i8 %i.et to i64
  %i.ev = shl nuw nsw i64 %i.eu, %.promoted267
  %i.ew = or i64 %i.ev, %i.es
  %i.ex = or disjoint i64 %.promoted267, 8
  %i.ey = getelementptr inbounds nuw i8, ptr %.promoted272, i64 1
  store ptr %i.ey, ptr %i.c, align 8, !tbaa !49
  br label %bb.x

bb.w:                                             ; preds = %.lr.ph268
  %9 = trunc nsw i64 %indvars.iv to i32
  store i32 %9, ptr %i.g, align 4, !tbaa !56
  br label %BrotliSafeReadBits.exit95.thread

bb.x:                                             ; preds = %.preheader165._crit_edge, %BrotliPullByte.exit110
  %i.ez = phi i64 [ %i.ew, %BrotliPullByte.exit110 ], [ %.pre305, %.preheader165._crit_edge ] ; 2 uses
  %.lcssa187 = phi i64 [ %i.ex, %BrotliPullByte.exit110 ], [ %.promoted267, %.preheader165._crit_edge ]
  %i.fa = and i64 %i.ez, 255                      ; 2 uses
  %i.fb = add i64 %.lcssa187, -8                  ; 2 uses
  store i64 %i.fb, ptr %i.b, align 8, !tbaa !54
  %i.fc = lshr i64 %i.ez, 8
  store i64 %i.fc, ptr %1, align 8, !tbaa !55
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 3 uses
  %i.fd = load i32, ptr %i.e, align 4
  %i.fe = lshr i32 %i.fd, 12
  %i.ff = and i32 %i.fe, 255                      ; 3 uses
  %10 = trunc nsw i64 %indvars.iv.next to i32
  %i.fg = icmp eq i32 %i.ff, %10
  br i1 %i.fg, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %11 = icmp samesign ugt i32 %i.ff, 1
  %i.fh = icmp eq i64 %i.fa, 0
  %or.cond3 = select i1 %11, i1 %i.fh, i1 false
  br i1 %or.cond3, label %BrotliSafeReadBits.exit95.thread, label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  %12 = shl nsw i64 %indvars.iv, 3
  %i.fi = shl i64 %i.fa, %12
  %i.fj = trunc i64 %i.fi to i32
  %i.fk = load i32, ptr %i.f, align 4, !tbaa !62
  %i.fl = or i32 %i.fk, %i.fj                     ; 2 uses
  store i32 %i.fl, ptr %i.f, align 4, !tbaa !62
  %13 = zext nneg i32 %i.ff to i64
  %i.fm = icmp slt i64 %indvars.iv.next, %13
  br i1 %i.fm, label %.preheader165, label %._crit_edge274, !llvm.loop !144

._crit_edge274:                                   ; preds = %bb.z, %.loopexit177.._crit_edge274_crit_edge
  %i.fn = phi i32 [ %.pre306, %.loopexit177.._crit_edge274_crit_edge ], [ %i.fl, %bb.z ]
  %i.fo = add nsw i32 %i.fn, 1
  store i32 %i.fo, ptr %i.f, align 4, !tbaa !62
  store i32 0, ptr %i.a, align 8, !tbaa !145
  br label %BrotliSafeReadBits.exit95.thread

BrotliSafeReadBits.exit95.thread:                 ; preds = %bb.o, %bb.y, %bb.a, %.lr.ph, %.lr.ph235, %.lr.ph250, %.lr.ph262, %.lr.ph256.split, %.lr.ph284.split, %bb.s, %._crit_edge274, %bb.w, %bb.u, %bb.r, %bb.m, %bb.h
  %.059 = phi i32 [ -2, %bb.s ], [ 1, %bb.h ], [ 2, %bb.w ], [ 2, %bb.m ], [ 1, %bb.r ], [ 2, %.lr.ph256.split ], [ 2, %.lr.ph262 ], [ -31, %bb.a ], [ -3, %bb.y ], [ 1, %._crit_edge274 ], [ 1, %bb.u ], [ 2, %.lr.ph284.split ], [ 2, %.lr.ph235 ], [ 2, %.lr.ph250 ], [ 2, %.lr.ph ], [ -1, %bb.o ]
  ret i32 %.059
}

; Function Attrs: nofree noinline norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc void @BrotliCalculateRingBufferSize(ptr nofree noundef captures(none) %0) unnamed_addr #9 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 772
  %i.b = load i32, ptr %i.a, align 4              ; 3 uses
  %i.c = lshr i32 %i.b, 6
  %i.d = and i32 %i.c, 63
  %i.e = shl nuw i32 1, %i.d                      ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 100
  %i.g = load i32, ptr %i.f, align 4, !tbaa !90   ; 3 uses
  %.not = icmp eq i32 %i.g, 0
  %spec.select = select i1 %.not, i32 1024, i32 %i.g
  %i.h = icmp ne i32 %i.g, %i.e
  %i.i = and i32 %i.b, 4
  %.not24 = icmp eq i32 %i.i, 0
  %or.cond = and i1 %.not24, %i.h
  br i1 %or.cond, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !52
  %.not25 = icmp eq ptr %i.k, null
  br i1 %.not25, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.m = load i32, ptr %i.l, align 8, !tbaa !92
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %.0 = phi i32 [ %i.m, %bb.c ], [ 0, %bb.b ]
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 132
  %i.o = load i32, ptr %i.n, align 4, !tbaa !62
  %i.p = add nsw i32 %i.o, %.0
  %i.q = tail call i32 @llvm.smax.i32(i32 %spec.select, i32 %i.p)
  %i.r = and i32 %i.b, 16
  %.not26 = icmp eq i32 %i.r, 0
  br i1 %.not26, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.d, %.preheader
  %.020 = phi i32 [ %i.s, %.preheader ], [ %i.e, %bb.d ] ; 2 uses
  %i.s = ashr i32 %.020, 1                        ; 2 uses
  %.not27 = icmp slt i32 %i.s, %i.q
  br i1 %.not27, label %.loopexit, label %.preheader, !llvm.loop !146

.loopexit:                                        ; preds = %.preheader, %bb.d
  %.1 = phi i32 [ %i.e, %bb.d ], [ %.020, %.preheader ]
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 768
  store i32 %.1, ptr %i.t, align 8, !tbaa !97
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %.loopexit
  ret void
}

; Function Attrs: nofree noinline norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc range(i32 -31, 3) i32 @DecodeVarLenUint8(ptr nofree noundef captures(none) %0, ptr nofree noundef captures(none) %1, ptr nofree noundef captures(none) %2) unnamed_addr #8 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 760 ; 5 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !147
  switch i32 %i.b, label %BrotliSafeReadBits.exit22.thread [
    i32 0, label %.preheader
    i32 1, label %._crit_edge
    i32 2, label %._crit_edge78
  ]

._crit_edge78:                                    ; preds = %bb.a
  %.pre79 = load i64, ptr %2, align 8, !tbaa !36
  br label %bb.h

._crit_edge:                                      ; preds = %bb.a
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.promoted60.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !54
  br label %bb.d

.preheader:                                       ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %.promoted = load i64, ptr %i.c, align 8, !tbaa !54 ; 2 uses
  %i.d = icmp eq i64 %.promoted, 0
  br i1 %i.d, label %.lr.ph.split, label %.preheader._crit_edge

.preheader._crit_edge:                            ; preds = %.preheader
  %.pre = load i64, ptr %1, align 8, !tbaa !55
  %i.e = add i64 %.promoted, -1
  br label %bb.b

.lr.ph.split:                                     ; preds = %.preheader
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %.promoted58 = load ptr, ptr %i.f, align 8, !tbaa !49 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !50
  %i.i = icmp eq ptr %.promoted58, %i.h
  br i1 %i.i, label %BrotliSafeReadBits.exit22.thread, label %BrotliPullByte.exit

BrotliPullByte.exit:                              ; preds = %.lr.ph.split
  %i.j = load i64, ptr %1, align 8, !tbaa !55
  %i.k = load i8, ptr %.promoted58, align 1, !tbaa !53
  %i.l = zext i8 %i.k to i64
  %i.m = or i64 %i.j, %i.l
  %i.n = getelementptr inbounds nuw i8, ptr %.promoted58, i64 1
  store ptr %i.n, ptr %i.f, align 8, !tbaa !49
  br label %bb.b

bb.b:                                             ; preds = %.preheader._crit_edge, %BrotliPullByte.exit
  %i.o = phi i64 [ %i.m, %BrotliPullByte.exit ], [ %.pre, %.preheader._crit_edge ] ; 2 uses
  %.lcssa53 = phi i64 [ 7, %BrotliPullByte.exit ], [ %i.e, %.preheader._crit_edge ] ; 2 uses
  %i.p = and i64 %i.o, 1
  store i64 %.lcssa53, ptr %i.c, align 8, !tbaa !54
  %i.q = lshr i64 %i.o, 1
  store i64 %i.q, ptr %1, align 8, !tbaa !55
  %i.r = icmp eq i64 %i.p, 0
  br i1 %i.r, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i64 0, ptr %2, align 8, !tbaa !36
  br label %BrotliSafeReadBits.exit22.thread

bb.d:                                             ; preds = %._crit_edge, %bb.b
  %.promoted60 = phi i64 [ %.promoted60.pre, %._crit_edge ], [ %.lcssa53, %bb.b ] ; 4 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.t = icmp ult i64 %.promoted60, 3
  br i1 %i.t, label %.lr.ph62, label %.._crit_edge63_crit_edge

.._crit_edge63_crit_edge:                         ; preds = %bb.d
  %.pre77 = load i64, ptr %1, align 8, !tbaa !55
  br label %._crit_edge63

.lr.ph62:                                         ; preds = %bb.d
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !50
  %.promoted66 = load ptr, ptr %i.u, align 8, !tbaa !49 ; 3 uses
  %i.x = icmp eq ptr %.promoted66, %i.w
  br i1 %i.x, label %bb.e, label %BrotliPullByte.exit25

BrotliPullByte.exit25:                            ; preds = %.lr.ph62
  %i.y = load i64, ptr %1, align 8, !tbaa !55
  %i.z = load i8, ptr %.promoted66, align 1, !tbaa !53
  %i.aa = zext i8 %i.z to i64
  %i.ab = shl nuw nsw i64 %i.aa, %.promoted60
  %i.ac = or i64 %i.ab, %i.y
  %i.ad = or disjoint i64 %.promoted60, 8
  %i.ae = getelementptr inbounds nuw i8, ptr %.promoted66, i64 1
  store ptr %i.ae, ptr %i.u, align 8, !tbaa !49
  br label %._crit_edge63

bb.e:                                             ; preds = %.lr.ph62
  store i32 1, ptr %i.a, align 8, !tbaa !147
  br label %BrotliSafeReadBits.exit22.thread

._crit_edge63:                                    ; preds = %.._crit_edge63_crit_edge, %BrotliPullByte.exit25
  %i.af = phi i64 [ %.pre77, %.._crit_edge63_crit_edge ], [ %i.ac, %BrotliPullByte.exit25 ] ; 2 uses
  %.lcssa49 = phi i64 [ %.promoted60, %.._crit_edge63_crit_edge ], [ %i.ad, %BrotliPullByte.exit25 ]
  %i.ag = and i64 %i.af, 7                        ; 3 uses
  %i.ah = add i64 %.lcssa49, -3
  store i64 %i.ah, ptr %i.s, align 8, !tbaa !54
  %i.ai = lshr i64 %i.af, 3
  store i64 %i.ai, ptr %1, align 8, !tbaa !55
  %i.aj = icmp eq i64 %i.ag, 0
  br i1 %i.aj, label %bb.f, label %bb.g

bb.f:                                             ; preds = %._crit_edge63
  store i64 1, ptr %2, align 8, !tbaa !36
  store i32 0, ptr %i.a, align 8, !tbaa !147
  br label %BrotliSafeReadBits.exit22.thread

bb.g:                                             ; preds = %._crit_edge63
  store i64 %i.ag, ptr %2, align 8, !tbaa !36
  br label %bb.h

bb.h:                                             ; preds = %._crit_edge78, %bb.g
  %i.ak = phi i64 [ %.pre79, %._crit_edge78 ], [ %i.ag, %bb.g ] ; 5 uses
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %.promoted67 = load i64, ptr %i.al, align 8, !tbaa !54 ; 3 uses
  %i.am = icmp ult i64 %.promoted67, %i.ak
  br i1 %i.am, label %.lr.ph69, label %.._crit_edge70_crit_edge

.._crit_edge70_crit_edge:                         ; preds = %bb.h
  %.pre80 = load i64, ptr %1, align 8, !tbaa !55
  br label %._crit_edge70

.lr.ph69:                                         ; preds = %bb.h
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !50 ; 2 uses
  %.promoted73 = load ptr, ptr %i.an, align 8, !tbaa !49 ; 2 uses
end_hunk_0
