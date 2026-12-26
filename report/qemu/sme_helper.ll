Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/sme_helper?download=true
inline.NumInlined: 2089
inline.NumDeleted: 222
loop-unroll.NumCompletelyUnrolled: 108
loop-unroll.NumRuntimeUnrolled: 184
loop-unroll.NumUnrolled: 297
begin_hunk_0_@helper_sme2_sel_h:bb.a
  %i.kt = getelementptr inbounds nuw [2 x i8], ptr %i.jz, i64 %indvars.iv262
  store i16 %i.ks, ptr %i.kt, align 2
  %indvars.iv.next263 = add nuw nsw i64 %indvars.iv262, 1 ; 3 uses
  %i.ku = icmp samesign ult i64 %indvars.iv.next263, %i.kh
  br i1 %i.ku, label %.lr.ph220.us, label %.preheader203.us, !llvm.loop !1018

.preheader203.us:                                 ; preds = %.lr.ph220.us, %vec.epilog.middle.block436, %middle.block423
  %indvars.iv.next263.lcssa = phi i64 [ %n.vec431, %vec.epilog.middle.block436 ], [ %n.vec417, %middle.block423 ], [ %indvars.iv.next263, %.lr.ph220.us ]
  %i.kv = trunc nuw nsw i64 %indvars.iv.next263.lcssa to i32 ; 2 uses
  %i.kw = icmp sgt i32 %i.l, %i.kv
  br i1 %i.kw, label %.lr.ph224.us.us.preheader, label %._crit_edge228.split.us.us

.lr.ph224.us.us.preheader:                        ; preds = %.lr.ph230.split.us, %.preheader203.us
  %.0171.lcssa.us331 = phi i32 [ %i.kv, %.preheader203.us ], [ 0, %.lr.ph230.split.us ] ; 2 uses
  %i.kx = add i32 %.0171.lcssa.us331, 1
  br label %iter.check395

iter.check395:                                    ; preds = %.lr.ph224.us.us.preheader, %._crit_edge225.us.us
  %indvar = phi i32 [ 0, %.lr.ph224.us.us.preheader ], [ %indvar.next, %._crit_edge225.us.us ] ; 2 uses
  %.1172226.us.us = phi i32 [ %.0171.lcssa.us331, %.lr.ph224.us.us.preheader ], [ %i.na, %._crit_edge225.us.us ] ; 9 uses
  %i.ky = sext i32 %.1172226.us.us to i64         ; 2 uses
  %i.kz = getelementptr inbounds [2 x i8], ptr %i.ka, i64 %i.ky
  %i.la = load i16, ptr %i.kz, align 2
  %i.lb = getelementptr inbounds [2 x i8], ptr %i.jz, i64 %i.ky
  store i16 %i.la, ptr %i.lb, align 2
  br i1 %min.iters.check381, label %vec.epilog.scalar.ph397.preheader, label %vector.scevcheck

vector.scevcheck:                                 ; preds = %iter.check395
  %i.lc = shl i32 %indvar, %i.ae
  %i.ld = add i32 %i.kx, %i.lc                    ; 2 uses
  %i.le = add i32 %i.ld, %i.jo
  %i.lf = icmp slt i32 %i.le, %i.ld
  %or.cond566.reass = or i1 %i.lf, %invariant.op588
  br i1 %or.cond566.reass, label %vec.epilog.scalar.ph397.preheader, label %vector.main.loop.iter.check384

vector.main.loop.iter.check384:                   ; preds = %vector.scevcheck
  br i1 %min.iters.check385, label %vec.epilog.ph399, label %vector.body388

vector.body388:                                   ; preds = %vector.main.loop.iter.check384, %vector.body388
  %index389 = phi i64 [ %index.next392, %vector.body388 ], [ 0, %vector.main.loop.iter.check384 ] ; 2 uses
  %i.lg = trunc i64 %index389 to i32
  %i.lh = or disjoint i32 %i.lg, 1
  %i.li = add i32 %.1172226.us.us, %i.lh
  %i.lj = sext i32 %i.li to i64                   ; 2 uses
  %i.lk = getelementptr inbounds [2 x i8], ptr %i.kb, i64 %i.lj ; 2 uses
  %i.ll = getelementptr inbounds nuw i8, ptr %i.lk, i64 16
  %wide.load390 = load <8 x i16>, ptr %i.lk, align 2
  %wide.load391 = load <8 x i16>, ptr %i.ll, align 2
  %i.lm = getelementptr inbounds [2 x i8], ptr %i.jz, i64 %i.lj ; 2 uses
  %i.ln = getelementptr inbounds nuw i8, ptr %i.lm, i64 16
  store <8 x i16> %wide.load390, ptr %i.lm, align 2
  store <8 x i16> %wide.load391, ptr %i.ln, align 2
  %index.next392 = add nuw i64 %index389, 16      ; 2 uses
  %i.lo = icmp eq i64 %index.next392, %n.vec387
  br i1 %i.lo, label %middle.block393, label %vector.body388, !llvm.loop !1019

middle.block393:                                  ; preds = %vector.body388
  br i1 %cmp.n394, label %._crit_edge225.us.us, label %vec.epilog.iter.check396

vec.epilog.iter.check396:                         ; preds = %middle.block393
  br i1 %min.epilog.iters.check398, label %vec.epilog.scalar.ph397.preheader, label %vec.epilog.ph399, !prof !56

vec.epilog.ph399:                                 ; preds = %vector.main.loop.iter.check384, %vec.epilog.iter.check396
  %vec.epilog.resume.val400 = phi i64 [ %n.vec387, %vec.epilog.iter.check396 ], [ 0, %vector.main.loop.iter.check384 ]
  br label %vec.epilog.vector.body402

vec.epilog.vector.body402:                        ; preds = %vec.epilog.vector.body402, %vec.epilog.ph399
  %index403 = phi i64 [ %vec.epilog.resume.val400, %vec.epilog.ph399 ], [ %index.next405, %vec.epilog.vector.body402 ] ; 2 uses
  %i.lp = trunc i64 %index403 to i32
  %i.lq = or disjoint i32 %i.lp, 1
  %i.lr = add i32 %.1172226.us.us, %i.lq
  %i.ls = sext i32 %i.lr to i64                   ; 2 uses
  %i.lt = getelementptr inbounds [2 x i8], ptr %i.kb, i64 %i.ls
  %wide.load404 = load <4 x i16>, ptr %i.lt, align 2
  %i.lu = getelementptr inbounds [2 x i8], ptr %i.jz, i64 %i.ls
  store <4 x i16> %wide.load404, ptr %i.lu, align 2
  %index.next405 = add nuw i64 %index403, 4       ; 2 uses
  %i.lv = icmp eq i64 %index.next405, %n.vec401
  br i1 %i.lv, label %vec.epilog.middle.block406, label %vec.epilog.vector.body402, !llvm.loop !1020

vec.epilog.middle.block406:                       ; preds = %vec.epilog.vector.body402
  br i1 %cmp.n407, label %._crit_edge225.us.us, label %vec.epilog.scalar.ph397.preheader

vec.epilog.scalar.ph397.preheader:                ; preds = %iter.check395, %vector.scevcheck, %vec.epilog.iter.check396, %vec.epilog.middle.block406
  %indvars.iv265.ph = phi i64 [ 1, %vector.scevcheck ], [ 1, %iter.check395 ], [ %i.js, %vec.epilog.iter.check396 ], [ %i.jt, %vec.epilog.middle.block406 ] ; 4 uses
  %i.lw = sub nsw i64 %wide.trip.count269, %indvars.iv265.ph
  %xtraiter571 = and i64 %i.lw, 3                 ; 2 uses
  %lcmp.mod572.not = icmp eq i64 %xtraiter571, 0
  br i1 %lcmp.mod572.not, label %vec.epilog.scalar.ph397.prol.loopexit, label %vec.epilog.scalar.ph397.prol

vec.epilog.scalar.ph397.prol:                     ; preds = %vec.epilog.scalar.ph397.preheader, %vec.epilog.scalar.ph397.prol
  %indvars.iv265.prol = phi i64 [ %indvars.iv.next266.prol, %vec.epilog.scalar.ph397.prol ], [ %indvars.iv265.ph, %vec.epilog.scalar.ph397.preheader ] ; 2 uses
  %prol.iter573 = phi i64 [ %prol.iter573.next, %vec.epilog.scalar.ph397.prol ], [ 0, %vec.epilog.scalar.ph397.preheader ]
  %i.lx = trunc nuw nsw i64 %indvars.iv265.prol to i32
  %i.ly = add i32 %.1172226.us.us, %i.lx
  %i.lz = sext i32 %i.ly to i64                   ; 2 uses
  %i.ma = getelementptr inbounds [2 x i8], ptr %i.kb, i64 %i.lz
  %i.mb = load i16, ptr %i.ma, align 2
  %i.mc = getelementptr inbounds [2 x i8], ptr %i.jz, i64 %i.lz
  store i16 %i.mb, ptr %i.mc, align 2
  %indvars.iv.next266.prol = add nuw nsw i64 %indvars.iv265.prol, 1 ; 2 uses
  %prol.iter573.next = add i64 %prol.iter573, 1   ; 2 uses
  %prol.iter573.cmp.not = icmp eq i64 %prol.iter573.next, %xtraiter571
  br i1 %prol.iter573.cmp.not, label %vec.epilog.scalar.ph397.prol.loopexit, label %vec.epilog.scalar.ph397.prol, !llvm.loop !1021

vec.epilog.scalar.ph397.prol.loopexit:            ; preds = %vec.epilog.scalar.ph397.prol, %vec.epilog.scalar.ph397.preheader
  %indvars.iv265.unr = phi i64 [ %indvars.iv265.ph, %vec.epilog.scalar.ph397.preheader ], [ %indvars.iv.next266.prol, %vec.epilog.scalar.ph397.prol ]
  %i.md = sub nsw i64 %indvars.iv265.ph, %wide.trip.count269
  %i.me = icmp ugt i64 %i.md, -4
  br i1 %i.me, label %._crit_edge225.us.us, label %vec.epilog.scalar.ph397.preheader.new

vec.epilog.scalar.ph397.preheader.new:            ; preds = %vec.epilog.scalar.ph397.prol.loopexit
  %invariant.op = add i32 1, %.1172226.us.us
  %invariant.op584 = add i32 2, %.1172226.us.us
  %invariant.op586 = add i32 3, %.1172226.us.us
  br label %vec.epilog.scalar.ph397

vec.epilog.scalar.ph397:                          ; preds = %vec.epilog.scalar.ph397, %vec.epilog.scalar.ph397.preheader.new
  %indvars.iv265 = phi i64 [ %indvars.iv265.unr, %vec.epilog.scalar.ph397.preheader.new ], [ %indvars.iv.next266.3, %vec.epilog.scalar.ph397 ] ; 5 uses
  %i.mf = trunc nuw nsw i64 %indvars.iv265 to i32
  %i.mg = add i32 %.1172226.us.us, %i.mf
  %i.mh = sext i32 %i.mg to i64                   ; 2 uses
  %i.mi = getelementptr inbounds [2 x i8], ptr %i.kb, i64 %i.mh
  %i.mj = load i16, ptr %i.mi, align 2
  %i.mk = getelementptr inbounds [2 x i8], ptr %i.jz, i64 %i.mh
  store i16 %i.mj, ptr %i.mk, align 2
  %i.ml = trunc i64 %indvars.iv265 to i32
  %.reass = add i32 %i.ml, %invariant.op
  %i.mm = sext i32 %.reass to i64                 ; 2 uses
  %i.mn = getelementptr inbounds [2 x i8], ptr %i.kb, i64 %i.mm
  %i.mo = load i16, ptr %i.mn, align 2
  %i.mp = getelementptr inbounds [2 x i8], ptr %i.jz, i64 %i.mm
  store i16 %i.mo, ptr %i.mp, align 2
  %i.mq = trunc i64 %indvars.iv265 to i32
  %.reass585 = add i32 %i.mq, %invariant.op584
  %i.mr = sext i32 %.reass585 to i64              ; 2 uses
  %i.ms = getelementptr inbounds [2 x i8], ptr %i.kb, i64 %i.mr
  %i.mt = load i16, ptr %i.ms, align 2
  %i.mu = getelementptr inbounds [2 x i8], ptr %i.jz, i64 %i.mr
  store i16 %i.mt, ptr %i.mu, align 2
  %i.mv = trunc i64 %indvars.iv265 to i32
  %.reass587 = add i32 %i.mv, %invariant.op586
  %i.mw = sext i32 %.reass587 to i64              ; 2 uses
  %i.mx = getelementptr inbounds [2 x i8], ptr %i.kb, i64 %i.mw
  %i.my = load i16, ptr %i.mx, align 2
  %i.mz = getelementptr inbounds [2 x i8], ptr %i.jz, i64 %i.mw
  store i16 %i.my, ptr %i.mz, align 2
  %indvars.iv.next266.3 = add nuw nsw i64 %indvars.iv265, 4 ; 2 uses
  %exitcond270.not.3 = icmp eq i64 %indvars.iv.next266.3, %wide.trip.count269
  br i1 %exitcond270.not.3, label %._crit_edge225.us.us, label %vec.epilog.scalar.ph397, !llvm.loop !1022

._crit_edge225.us.us:                             ; preds = %vec.epilog.scalar.ph397.prol.loopexit, %vec.epilog.scalar.ph397, %vec.epilog.middle.block406, %middle.block393
  %i.na = add nsw i32 %.1172226.us.us, %i.ag      ; 2 uses
  %i.nb = icmp slt i32 %i.na, %i.l
  %indvar.next = add i32 %indvar, 1
  br i1 %i.nb, label %iter.check395, label %._crit_edge228.split.us.us, !llvm.loop !1023

._crit_edge228.split.us.us:                       ; preds = %._crit_edge225.us.us, %.preheader203.us
  %indvars.iv.next272 = add nuw nsw i64 %indvars.iv271, 1 ; 2 uses
  %exitcond275.not = icmp eq i64 %indvars.iv.next272, %wide.trip.count274
  br i1 %exitcond275.not, label %.loopexit197, label %.lr.ph230.split.us, !llvm.loop !1024

.loopexit197:                                     ; preds = %.loopexit, %._crit_edge228.split.us.us, %._crit_edge.us217, %.loopexit199, %.preheader207, %.preheader204, %.preheader201, %.preheader196
  ret void
}

; Function Attrs: nofree noinline norecurse nosync nounwind sspstrong memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @helper_sme2_sel_s(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3, i32 noundef %4) #3 {
bb.a:
  %i.a = ptrtoaddr ptr %1 to i64                  ; 2 uses
  %i.b = ptrtoaddr ptr %2 to i64                  ; 4 uses
  %i.c = ptrtoaddr ptr %0 to i64                  ; 6 uses
  %i.d = lshr i32 %4, 8
  %i.e = and i32 %i.d, 3                          ; 2 uses
  %i.f = shl nuw nsw i32 %i.e, 3
  %i.g = shl i32 %4, 3
  %i.h = and i32 %i.g, 2040
  %i.i = icmp eq i32 %i.e, 2
  %.v.v.i = select i1 %i.i, i32 %i.h, i32 %i.f
  %.v.i = add nuw nsw i32 %.v.v.i, 8              ; 2 uses
  %i.j = zext nneg i32 %.v.i to i64               ; 3 uses
  %i.k = ashr i32 %4, 10                          ; 7 uses
  %i.l = lshr exact i32 %.v.i, 2                  ; 18 uses
  %i.m = and i32 %3, 15
  %.not.i = icmp eq i32 %i.m, 0
  br i1 %.not.i, label %.preheader181, label %bb.b, !prof !55

bb.b:                                             ; preds = %bb.a
  %i.n = tail call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %3, i1 false) ; 5 uses
  %i.o = add nsw i64 %i.j, -1
  %i.p = tail call range(i64 53, 65) i64 @llvm.ctlz.i64(i64 range(i64 7, 2048) %i.o, i1 true)
  %i.q = add nsw i64 %i.p, -1
  %i.r = lshr exact i64 -9223372036854775808, %i.q
  %i.s = trunc nuw nsw i64 %i.r to i32
  %i.t = shl nuw nsw i32 %i.s, 3
  %i.u = add nsw i32 %i.t, -1
  %i.v = and i32 %i.u, %3                         ; 2 uses
  %i.w = add nuw nsw i32 %i.n, 1
  %i.x = lshr i32 %i.v, %i.w                      ; 3 uses
  %i.y = and i32 %3, 32768
  %.not298 = icmp eq i32 %i.y, 0                  ; 3 uses
  %.not29.i = icmp eq i32 %i.n, 2
  br i1 %.not29.i, label %decode_counter.exit.thread281, label %bb.c, !prof !54

bb.c:                                             ; preds = %bb.b
  %i.z = icmp samesign ult i32 %i.n, 2
  br i1 %i.z, label %bb.d, label %decode_counter.exit

bb.d:                                             ; preds = %bb.c
  %i.aa = sub nuw nsw i32 2, %i.n
  %i.ab = lshr i32 %i.v, 3                        ; 2 uses
  %i.ac = shl nuw nsw i32 %i.ab, %i.aa
  %i.ad = icmp ne i32 %i.x, %i.ac
  %i.ae = zext i1 %i.ad to i32
  %i.af = add nuw nsw i32 %i.ab, %i.ae
  br label %decode_counter.exit.thread281

decode_counter.exit.thread281:                    ; preds = %bb.d, %bb.b
  %.sroa.020.sroa.0.0.i.ph = phi i32 [ %i.x, %bb.b ], [ %i.af, %bb.d ] ; 2 uses
  br i1 %.not298, label %.preheader181, label %.preheader176

decode_counter.exit:                              ; preds = %bb.c
  %5 = add nsw i32 %i.n, -2                       ; 2 uses
  %6 = shl i32 %i.x, %5                           ; 4 uses
  %7 = icmp eq i32 %5, 0
  br i1 %7, label %decode_counter.exit.thread, label %bb.g

decode_counter.exit.thread:                       ; preds = %decode_counter.exit
  br i1 %.not298, label %.preheader181, label %.preheader176

.preheader181:                                    ; preds = %bb.a, %decode_counter.exit.thread281, %decode_counter.exit.thread
  %.sroa.0107.sroa.0.0.extract.trunc174286 = phi i32 [ %.sroa.020.sroa.0.0.i.ph, %decode_counter.exit.thread281 ], [ %6, %decode_counter.exit.thread ], [ 0, %bb.a ] ; 3 uses
  %i.ag = icmp sgt i32 %i.k, 0
  br i1 %i.ag, label %.lr.ph208.preheader, label %.loopexit177

.lr.ph208.preheader:                              ; preds = %.preheader181
  %wide.trip.count256 = zext nneg i32 %i.k to i64
  %i.ah = sub i64 %i.a, %i.c
  %diff.check441 = icmp ugt i64 %i.ah, -32
  %i.ai = xor i32 %.sroa.0107.sroa.0.0.extract.trunc174286, -1
  %i.aj = add i32 %i.l, %i.ai
  %i.ak = sub i64 %i.b, %i.c
  %diff.check425 = icmp ugt i64 %i.ak, -32
  br label %.lr.ph208

.preheader176:                                    ; preds = %decode_counter.exit.thread281, %decode_counter.exit.thread
  %.sroa.0107.sroa.0.0.extract.trunc174287 = phi i32 [ %.sroa.020.sroa.0.0.i.ph, %decode_counter.exit.thread281 ], [ %6, %decode_counter.exit.thread ] ; 3 uses
  %i.al = icmp sgt i32 %i.k, 0
  br i1 %i.al, label %.lr.ph214.preheader, label %.loopexit177

.lr.ph214.preheader:                              ; preds = %.preheader176
  %wide.trip.count274 = zext nneg i32 %i.k to i64
  %i.am = sub i64 %i.b, %i.c
  %diff.check409 = icmp ugt i64 %i.am, -32
  %i.an = xor i32 %.sroa.0107.sroa.0.0.extract.trunc174287, -1
  %i.ao = add i32 %i.l, %i.an
  %i.ap = sub i64 %i.a, %i.c
  %diff.check393 = icmp ugt i64 %i.ap, -32
  br label %.lr.ph214

.lr.ph214:                                        ; preds = %.lr.ph214.preheader, %.loopexit
  %indvars.iv271 = phi i64 [ 0, %.lr.ph214.preheader ], [ %indvars.iv.next272, %.loopexit ] ; 3 uses
  %indvars.iv261 = phi i32 [ %.sroa.0107.sroa.0.0.extract.trunc174287, %.lr.ph214.preheader ], [ %indvars.iv.next262, %.loopexit ] ; 3 uses
  %i.aq = zext i32 %indvars.iv261 to i64          ; 8 uses
  %i.ar = shl nuw nsw i64 %indvars.iv271, 8       ; 3 uses
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 %i.ar ; 9 uses
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 %i.ar ; 3 uses
  %i.au = getelementptr inbounds nuw i8, ptr %2, i64 %i.ar ; 7 uses
  %i.av = trunc i64 %indvars.iv271 to i32
  %i.aw = mul i32 %i.l, %i.av                     ; 2 uses
  %i.ax = sub i32 %.sroa.0107.sroa.0.0.extract.trunc174287, %i.aw ; 2 uses
  %i.ay = icmp slt i32 %i.ax, 1
  br i1 %i.ay, label %.loopexit.sink.split, label %bb.e

bb.e:                                             ; preds = %.lr.ph214
  %.not167 = icmp slt i32 %i.ax, %i.l
  br i1 %.not167, label %.lr.ph210.preheader, label %.loopexit.sink.split

.lr.ph210.preheader:                              ; preds = %bb.e
  %min.iters.check407 = icmp ult i32 %indvars.iv261, 8
  %or.cond = or i1 %min.iters.check407, %diff.check409
  br i1 %or.cond, label %.lr.ph210.preheader461, label %vector.ph410

vector.ph410:                                     ; preds = %.lr.ph210.preheader
  %n.vec411 = and i64 %i.aq, 4294967288           ; 3 uses
  br label %vector.body412

vector.body412:                                   ; preds = %vector.body412, %vector.ph410
  %index413 = phi i64 [ 0, %vector.ph410 ], [ %index.next416, %vector.body412 ] ; 3 uses
  %i.az = getelementptr inbounds nuw [4 x i8], ptr %i.au, i64 %index413 ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 16
  %wide.load414.a = load <4 x i32>, ptr %i.az, align 4
  %wide.load415 = load <4 x i32>, ptr %i.ba, align 4
  %i.bb = getelementptr inbounds nuw [4 x i8], ptr %i.as, i64 %index413 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 16
  store <4 x i32> %wide.load414.a, ptr %i.bb, align 4
  store <4 x i32> %wide.load415, ptr %i.bc, align 4
  %index.next416 = add nuw i64 %index413, 8       ; 2 uses
  %i.bd = icmp eq i64 %index.next416, %n.vec411
  br i1 %i.bd, label %middle.block417, label %vector.body412, !llvm.loop !1026

middle.block417:                                  ; preds = %vector.body412
  %cmp.n418 = icmp eq i64 %n.vec411, %i.aq
  br i1 %cmp.n418, label %.lr.ph212.preheader, label %.lr.ph210.preheader461

.lr.ph210.preheader461:                           ; preds = %.lr.ph210.preheader, %middle.block417
  %indvars.iv258.ph = phi i64 [ 0, %.lr.ph210.preheader ], [ %n.vec411, %middle.block417 ] ; 3 uses
  %xtraiter470 = and i64 %i.aq, 3                 ; 2 uses
  %lcmp.mod471.not = icmp eq i64 %xtraiter470, 0
  br i1 %lcmp.mod471.not, label %.lr.ph210.prol.loopexit, label %.lr.ph210.prol

.lr.ph210.prol:                                   ; preds = %.lr.ph210.preheader461, %.lr.ph210.prol
  %indvars.iv258.prol = phi i64 [ %indvars.iv.next259.prol, %.lr.ph210.prol ], [ %indvars.iv258.ph, %.lr.ph210.preheader461 ] ; 3 uses
  %prol.iter472 = phi i64 [ %prol.iter472.next, %.lr.ph210.prol ], [ 0, %.lr.ph210.preheader461 ]
  %i.be = getelementptr inbounds nuw [4 x i8], ptr %i.au, i64 %indvars.iv258.prol
  %i.bf = load i32, ptr %i.be, align 4
  %i.bg = getelementptr inbounds nuw [4 x i8], ptr %i.as, i64 %indvars.iv258.prol
  store i32 %i.bf, ptr %i.bg, align 4
  %indvars.iv.next259.prol = add nuw nsw i64 %indvars.iv258.prol, 1 ; 2 uses
  %prol.iter472.next = add i64 %prol.iter472, 1   ; 2 uses
  %prol.iter472.cmp.not = icmp eq i64 %prol.iter472.next, %xtraiter470
  br i1 %prol.iter472.cmp.not, label %.lr.ph210.prol.loopexit, label %.lr.ph210.prol, !llvm.loop !1027

.lr.ph210.prol.loopexit:                          ; preds = %.lr.ph210.prol, %.lr.ph210.preheader461
  %indvars.iv258.unr = phi i64 [ %indvars.iv258.ph, %.lr.ph210.preheader461 ], [ %indvars.iv.next259.prol, %.lr.ph210.prol ]
  %i.bh = sub nsw i64 %indvars.iv258.ph, %i.aq
  %i.bi = icmp ugt i64 %i.bh, -4
  br i1 %i.bi, label %.lr.ph212.preheader, label %.lr.ph210

.lr.ph210:                                        ; preds = %.lr.ph210.prol.loopexit, %.lr.ph210
  %indvars.iv258 = phi i64 [ %indvars.iv.next259.3, %.lr.ph210 ], [ %indvars.iv258.unr, %.lr.ph210.prol.loopexit ] ; 6 uses
  %i.bj = getelementptr inbounds nuw [4 x i8], ptr %i.au, i64 %indvars.iv258
  %i.bk = load i32, ptr %i.bj, align 4
  %i.bl = getelementptr inbounds nuw [4 x i8], ptr %i.as, i64 %indvars.iv258
  store i32 %i.bk, ptr %i.bl, align 4
  %indvars.iv.next259 = add nuw nsw i64 %indvars.iv258, 1 ; 2 uses
  %i.bm = getelementptr inbounds nuw [4 x i8], ptr %i.au, i64 %indvars.iv.next259
  %i.bn = load i32, ptr %i.bm, align 4
  %i.bo = getelementptr inbounds nuw [4 x i8], ptr %i.as, i64 %indvars.iv.next259
  store i32 %i.bn, ptr %i.bo, align 4
  %indvars.iv.next259.1 = add nuw nsw i64 %indvars.iv258, 2 ; 2 uses
  %i.bp = getelementptr inbounds nuw [4 x i8], ptr %i.au, i64 %indvars.iv.next259.1
  %i.bq = load i32, ptr %i.bp, align 4
  %i.br = getelementptr inbounds nuw [4 x i8], ptr %i.as, i64 %indvars.iv.next259.1
  store i32 %i.bq, ptr %i.br, align 4
  %indvars.iv.next259.2 = add nuw nsw i64 %indvars.iv258, 3 ; 2 uses
  %i.bs = getelementptr inbounds nuw [4 x i8], ptr %i.au, i64 %indvars.iv.next259.2
  %i.bt = load i32, ptr %i.bs, align 4
  %i.bu = getelementptr inbounds nuw [4 x i8], ptr %i.as, i64 %indvars.iv.next259.2
  store i32 %i.bt, ptr %i.bu, align 4
  %indvars.iv.next259.3 = add nuw nsw i64 %indvars.iv258, 4 ; 2 uses
  %exitcond264.not.3 = icmp eq i64 %indvars.iv.next259.3, %i.aq
  br i1 %exitcond264.not.3, label %.lr.ph212.preheader, label %.lr.ph210, !llvm.loop !1028

.lr.ph212.preheader:                              ; preds = %.lr.ph210.prol.loopexit, %.lr.ph210, %middle.block417
  %i.bv = add i32 %i.ao, %i.aw                    ; 2 uses
  %i.bw = zext i32 %i.bv to i64
  %i.bx = add nuw nsw i64 %i.bw, 1                ; 2 uses
  %min.iters.check391 = icmp ult i32 %i.bv, 7
  %or.cond453.a = or i1 %min.iters.check391, %diff.check393
  br i1 %or.cond453.a, label %.lr.ph212.preheader460, label %vector.ph394

vector.ph394:                                     ; preds = %.lr.ph212.preheader
  %n.vec395 = and i64 %i.bx, 8589934584           ; 3 uses
  %i.by = add nuw nsw i64 %n.vec395, %i.aq
  br label %vector.body396

vector.body396:                                   ; preds = %vector.body396, %vector.ph394
  %index397 = phi i64 [ 0, %vector.ph394 ], [ %index.next400, %vector.body396 ] ; 2 uses
  %i.bz = add nuw i64 %index397, %i.aq            ; 2 uses
  %i.ca = getelementptr inbounds nuw [4 x i8], ptr %i.at, i64 %i.bz ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 16
  %wide.load398.a = load <4 x i32>, ptr %i.ca, align 4
  %wide.load399 = load <4 x i32>, ptr %i.cb, align 4
  %i.cc = getelementptr inbounds nuw [4 x i8], ptr %i.as, i64 %i.bz ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 16
  store <4 x i32> %wide.load398.a, ptr %i.cc, align 4
  store <4 x i32> %wide.load399, ptr %i.cd, align 4
  %index.next400 = add nuw i64 %index397, 8       ; 2 uses
  %i.ce = icmp eq i64 %index.next400, %n.vec395
  br i1 %i.ce, label %middle.block401, label %vector.body396, !llvm.loop !1029

middle.block401:                                  ; preds = %vector.body396
  %cmp.n402 = icmp eq i64 %i.bx, %n.vec395
  br i1 %cmp.n402, label %.loopexit, label %.lr.ph212.preheader460

.lr.ph212.preheader460:                           ; preds = %.lr.ph212.preheader, %middle.block401
  %indvars.iv268.ph = phi i64 [ %i.aq, %.lr.ph212.preheader ], [ %i.by, %middle.block401 ]
  br label %.lr.ph212

.lr.ph212:                                        ; preds = %.lr.ph212.preheader460, %.lr.ph212
  %indvars.iv268 = phi i64 [ %indvars.iv.next269, %.lr.ph212 ], [ %indvars.iv268.ph, %.lr.ph212.preheader460 ] ; 3 uses
  %i.cf = getelementptr inbounds nuw [4 x i8], ptr %i.at, i64 %indvars.iv268
  %i.cg = load i32, ptr %i.cf, align 4
  %i.ch = getelementptr inbounds nuw [4 x i8], ptr %i.as, i64 %indvars.iv268
  store i32 %i.cg, ptr %i.ch, align 4
  %indvars.iv.next269 = add nuw nsw i64 %indvars.iv268, 1 ; 2 uses
  %i.ci = trunc nuw i64 %indvars.iv.next269 to i32
  %i.cj = icmp sgt i32 %i.l, %i.ci
  br i1 %i.cj, label %.lr.ph212, label %.loopexit, !llvm.loop !1030

.loopexit.sink.split:                             ; preds = %bb.e, %.lr.ph214
  %.sink = phi ptr [ %i.at, %.lr.ph214 ], [ %i.au, %bb.e ]
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.as, ptr noundef nonnull align 1 dereferenceable(1) %.sink, i64 noundef %i.j, i1 noundef false) #15
  br label %.loopexit

.loopexit:                                        ; preds = %.lr.ph212, %middle.block401, %.loopexit.sink.split
  %indvars.iv.next272 = add nuw nsw i64 %indvars.iv271, 1 ; 2 uses
  %indvars.iv.next262 = sub i32 %indvars.iv261, %i.l
  %exitcond275.not = icmp eq i64 %indvars.iv.next272, %wide.trip.count274
  br i1 %exitcond275.not, label %.loopexit177, label %.lr.ph214, !llvm.loop !1031

.lr.ph208:                                        ; preds = %.lr.ph208.preheader, %.loopexit179
  %indvars.iv253 = phi i64 [ 0, %.lr.ph208.preheader ], [ %indvars.iv.next254, %.loopexit179 ] ; 3 uses
  %indvars.iv243 = phi i32 [ %.sroa.0107.sroa.0.0.extract.trunc174286, %.lr.ph208.preheader ], [ %indvars.iv.next244, %.loopexit179 ] ; 3 uses
  %i.ck = zext i32 %indvars.iv243 to i64          ; 8 uses
  %i.cl = shl nuw nsw i64 %indvars.iv253, 8       ; 3 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 %i.cl ; 9 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %1, i64 %i.cl ; 7 uses
  %i.co = getelementptr inbounds nuw i8, ptr %2, i64 %i.cl ; 3 uses
  %i.cp = trunc i64 %indvars.iv253 to i32
  %i.cq = mul i32 %i.l, %i.cp                     ; 2 uses
  %i.cr = sub i32 %.sroa.0107.sroa.0.0.extract.trunc174286, %i.cq ; 2 uses
  %i.cs = icmp slt i32 %i.cr, 1
  br i1 %i.cs, label %.loopexit179.sink.split, label %bb.f

bb.f:                                             ; preds = %.lr.ph208
  %.not = icmp slt i32 %i.cr, %i.l
  br i1 %.not, label %.lr.ph204.preheader, label %.loopexit179.sink.split

.lr.ph204.preheader:                              ; preds = %bb.f
  %min.iters.check439 = icmp ult i32 %indvars.iv243, 8
  %or.cond454.a = or i1 %min.iters.check439, %diff.check441
  br i1 %or.cond454.a, label %.lr.ph204.preheader459, label %vector.ph442

vector.ph442:                                     ; preds = %.lr.ph204.preheader
  %n.vec443 = and i64 %i.ck, 4294967288           ; 3 uses
  br label %vector.body444

vector.body444:                                   ; preds = %vector.body444, %vector.ph442
  %index445 = phi i64 [ 0, %vector.ph442 ], [ %index.next448, %vector.body444 ] ; 3 uses
  %i.ct = getelementptr inbounds nuw [4 x i8], ptr %i.cn, i64 %index445 ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 16
  %wide.load446.a = load <4 x i32>, ptr %i.ct, align 4
  %wide.load447 = load <4 x i32>, ptr %i.cu, align 4
  %i.cv = getelementptr inbounds nuw [4 x i8], ptr %i.cm, i64 %index445 ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 16
  store <4 x i32> %wide.load446.a, ptr %i.cv, align 4
  store <4 x i32> %wide.load447, ptr %i.cw, align 4
  %index.next448 = add nuw i64 %index445, 8       ; 2 uses
  %i.cx = icmp eq i64 %index.next448, %n.vec443
  br i1 %i.cx, label %middle.block449, label %vector.body444, !llvm.loop !1032

middle.block449:                                  ; preds = %vector.body444
  %cmp.n450 = icmp eq i64 %n.vec443, %i.ck
  br i1 %cmp.n450, label %.lr.ph206.preheader, label %.lr.ph204.preheader459

.lr.ph204.preheader459:                           ; preds = %.lr.ph204.preheader, %middle.block449
  %indvars.iv240.ph = phi i64 [ 0, %.lr.ph204.preheader ], [ %n.vec443, %middle.block449 ] ; 3 uses
  %xtraiter473 = and i64 %i.ck, 3                 ; 2 uses
  %lcmp.mod474.not = icmp eq i64 %xtraiter473, 0
  br i1 %lcmp.mod474.not, label %.lr.ph204.prol.loopexit, label %.lr.ph204.prol

.lr.ph204.prol:                                   ; preds = %.lr.ph204.preheader459, %.lr.ph204.prol
  %indvars.iv240.prol = phi i64 [ %indvars.iv.next241.prol, %.lr.ph204.prol ], [ %indvars.iv240.ph, %.lr.ph204.preheader459 ] ; 3 uses
  %prol.iter475 = phi i64 [ %prol.iter475.next, %.lr.ph204.prol ], [ 0, %.lr.ph204.preheader459 ]
  %i.cy = getelementptr inbounds nuw [4 x i8], ptr %i.cn, i64 %indvars.iv240.prol
  %i.cz = load i32, ptr %i.cy, align 4
  %i.da = getelementptr inbounds nuw [4 x i8], ptr %i.cm, i64 %indvars.iv240.prol
  store i32 %i.cz, ptr %i.da, align 4
  %indvars.iv.next241.prol = add nuw nsw i64 %indvars.iv240.prol, 1 ; 2 uses
  %prol.iter475.next = add i64 %prol.iter475, 1   ; 2 uses
  %prol.iter475.cmp.not = icmp eq i64 %prol.iter475.next, %xtraiter473
  br i1 %prol.iter475.cmp.not, label %.lr.ph204.prol.loopexit, label %.lr.ph204.prol, !llvm.loop !1033

.lr.ph204.prol.loopexit:                          ; preds = %.lr.ph204.prol, %.lr.ph204.preheader459
  %indvars.iv240.unr = phi i64 [ %indvars.iv240.ph, %.lr.ph204.preheader459 ], [ %indvars.iv.next241.prol, %.lr.ph204.prol ]
  %i.db = sub nsw i64 %indvars.iv240.ph, %i.ck
  %i.dc = icmp ugt i64 %i.db, -4
  br i1 %i.dc, label %.lr.ph206.preheader, label %.lr.ph204

.lr.ph204:                                        ; preds = %.lr.ph204.prol.loopexit, %.lr.ph204
  %indvars.iv240 = phi i64 [ %indvars.iv.next241.3, %.lr.ph204 ], [ %indvars.iv240.unr, %.lr.ph204.prol.loopexit ] ; 6 uses
  %i.dd = getelementptr inbounds nuw [4 x i8], ptr %i.cn, i64 %indvars.iv240
  %i.de = load i32, ptr %i.dd, align 4
  %i.df = getelementptr inbounds nuw [4 x i8], ptr %i.cm, i64 %indvars.iv240
  store i32 %i.de, ptr %i.df, align 4
  %indvars.iv.next241 = add nuw nsw i64 %indvars.iv240, 1 ; 2 uses
  %i.dg = getelementptr inbounds nuw [4 x i8], ptr %i.cn, i64 %indvars.iv.next241
  %i.dh = load i32, ptr %i.dg, align 4
  %i.di = getelementptr inbounds nuw [4 x i8], ptr %i.cm, i64 %indvars.iv.next241
  store i32 %i.dh, ptr %i.di, align 4
  %indvars.iv.next241.1 = add nuw nsw i64 %indvars.iv240, 2 ; 2 uses
  %i.dj = getelementptr inbounds nuw [4 x i8], ptr %i.cn, i64 %indvars.iv.next241.1
  %i.dk = load i32, ptr %i.dj, align 4
  %i.dl = getelementptr inbounds nuw [4 x i8], ptr %i.cm, i64 %indvars.iv.next241.1
  store i32 %i.dk, ptr %i.dl, align 4
  %indvars.iv.next241.2 = add nuw nsw i64 %indvars.iv240, 3 ; 2 uses
  %i.dm = getelementptr inbounds nuw [4 x i8], ptr %i.cn, i64 %indvars.iv.next241.2
  %i.dn = load i32, ptr %i.dm, align 4
  %i.do = getelementptr inbounds nuw [4 x i8], ptr %i.cm, i64 %indvars.iv.next241.2
  store i32 %i.dn, ptr %i.do, align 4
  %indvars.iv.next241.3 = add nuw nsw i64 %indvars.iv240, 4 ; 2 uses
  %exitcond246.not.3 = icmp eq i64 %indvars.iv.next241.3, %i.ck
  br i1 %exitcond246.not.3, label %.lr.ph206.preheader, label %.lr.ph204, !llvm.loop !1034

.lr.ph206.preheader:                              ; preds = %.lr.ph204.prol.loopexit, %.lr.ph204, %middle.block449
  %i.dp = add i32 %i.aj, %i.cq                    ; 2 uses
  %i.dq = zext i32 %i.dp to i64
  %i.dr = add nuw nsw i64 %i.dq, 1                ; 2 uses
  %min.iters.check423 = icmp ult i32 %i.dp, 7
  %or.cond455.a = or i1 %min.iters.check423, %diff.check425
  br i1 %or.cond455.a, label %.lr.ph206.preheader458, label %vector.ph426

vector.ph426:                                     ; preds = %.lr.ph206.preheader
  %n.vec427 = and i64 %i.dr, 8589934584           ; 3 uses
  %i.ds = add nuw nsw i64 %n.vec427, %i.ck
  br label %vector.body428

vector.body428:                                   ; preds = %vector.body428, %vector.ph426
  %index429 = phi i64 [ 0, %vector.ph426 ], [ %index.next432, %vector.body428 ] ; 2 uses
  %i.dt = add nuw i64 %index429, %i.ck            ; 2 uses
  %i.du = getelementptr inbounds nuw [4 x i8], ptr %i.co, i64 %i.dt ; 2 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 16
  %wide.load430.a = load <4 x i32>, ptr %i.du, align 4
  %wide.load431 = load <4 x i32>, ptr %i.dv, align 4
  %i.dw = getelementptr inbounds nuw [4 x i8], ptr %i.cm, i64 %i.dt ; 2 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 16
  store <4 x i32> %wide.load430.a, ptr %i.dw, align 4
  store <4 x i32> %wide.load431, ptr %i.dx, align 4
  %index.next432 = add nuw i64 %index429, 8       ; 2 uses
  %i.dy = icmp eq i64 %index.next432, %n.vec427
  br i1 %i.dy, label %middle.block433, label %vector.body428, !llvm.loop !1035

middle.block433:                                  ; preds = %vector.body428
  %cmp.n434 = icmp eq i64 %i.dr, %n.vec427
  br i1 %cmp.n434, label %.loopexit179, label %.lr.ph206.preheader458

.lr.ph206.preheader458:                           ; preds = %.lr.ph206.preheader, %middle.block433
  %indvars.iv250.ph = phi i64 [ %i.ck, %.lr.ph206.preheader ], [ %i.ds, %middle.block433 ]
  br label %.lr.ph206

.lr.ph206:                                        ; preds = %.lr.ph206.preheader458, %.lr.ph206
  %indvars.iv250 = phi i64 [ %indvars.iv.next251, %.lr.ph206 ], [ %indvars.iv250.ph, %.lr.ph206.preheader458 ] ; 3 uses
  %i.dz = getelementptr inbounds nuw [4 x i8], ptr %i.co, i64 %indvars.iv250
  %i.ea = load i32, ptr %i.dz, align 4
  %i.eb = getelementptr inbounds nuw [4 x i8], ptr %i.cm, i64 %indvars.iv250
  store i32 %i.ea, ptr %i.eb, align 4
  %indvars.iv.next251 = add nuw nsw i64 %indvars.iv250, 1 ; 2 uses
  %i.ec = trunc nuw i64 %indvars.iv.next251 to i32
  %i.ed = icmp sgt i32 %i.l, %i.ec
  br i1 %i.ed, label %.lr.ph206, label %.loopexit179, !llvm.loop !1036

.loopexit179.sink.split:                          ; preds = %bb.f, %.lr.ph208
  %.sink296 = phi ptr [ %i.co, %.lr.ph208 ], [ %i.cn, %bb.f ]
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.cm, ptr noundef nonnull align 1 dereferenceable(1) %.sink296, i64 noundef %i.j, i1 noundef false) #15
  br label %.loopexit179

.loopexit179:                                     ; preds = %.lr.ph206, %middle.block433, %.loopexit179.sink.split
  %indvars.iv.next254 = add nuw nsw i64 %indvars.iv253, 1 ; 2 uses
  %indvars.iv.next244 = sub i32 %indvars.iv243, %i.l
  %exitcond257.not = icmp eq i64 %indvars.iv.next254, %wide.trip.count256
  br i1 %exitcond257.not, label %.loopexit177, label %.lr.ph208, !llvm.loop !1037

bb.g:                                             ; preds = %decode_counter.exit
  %i.ee = icmp sgt i32 %i.k, 0                    ; 2 uses
  br i1 %.not298, label %.preheader187, label %.preheader184

.preheader187:                                    ; preds = %bb.g
  br i1 %i.ee, label %.lr.ph193.preheader, label %.loopexit177

.lr.ph193.preheader:                              ; preds = %.preheader187
  %i.ef = zext nneg i32 %i.l to i64               ; 4 uses
  %wide.trip.count227 = zext nneg i32 %i.k to i64
  %i.eg = sub i64 %i.b, %i.c
  %diff.check336 = icmp ugt i64 %i.eg, -32
  br label %.lr.ph193

.preheader184:                                    ; preds = %bb.g
  br i1 %i.ee, label %.lr.ph202.preheader, label %.loopexit177

.lr.ph202.preheader:                              ; preds = %.preheader184
  %i.eh = zext nneg i32 %i.l to i64               ; 2 uses
  %wide.trip.count238 = zext nneg i32 %i.k to i64
  %i.ei = sub i64 %i.b, %i.c
  %diff.check = icmp ugt i64 %i.ei, -32
  br label %.lr.ph202

.lr.ph202:                                        ; preds = %.lr.ph202.preheader, %._crit_edge200
  %indvars.iv235 = phi i64 [ 0, %.lr.ph202.preheader ], [ %indvars.iv.next236, %._crit_edge200 ] ; 3 uses
  %i.ej = shl nuw nsw i64 %indvars.iv235, 8       ; 6 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %0, i64 %i.ej ; 5 uses
  %i.el = getelementptr inbounds nuw i8, ptr %1, i64 %i.ej ; 2 uses
  %i.em = getelementptr inbounds nuw i8, ptr %2, i64 %i.ej ; 4 uses
  %i.en = trunc i64 %indvars.iv235 to i32
  %i.eo = mul i32 %i.l, %i.en
  %i.ep = sub i32 %6, %i.eo                       ; 2 uses
  %i.eq = icmp sgt i32 %i.ep, 0
  br i1 %i.eq, label %.lr.ph196.preheader, label %.lr.ph199.preheader

.lr.ph196.preheader:                              ; preds = %.lr.ph202
  %i.er = tail call i32 @llvm.smin.i32(i32 %i.ep, i32 %i.l) ; 2 uses
  %i.es = zext nneg i32 %i.er to i64              ; 3 uses
  %min.iters.check321 = icmp ult i32 %i.er, 8
  %or.cond456.a = or i1 %min.iters.check321, %diff.check
  br i1 %or.cond456.a, label %.lr.ph196.preheader467, label %vector.ph323

vector.ph323:                                     ; preds = %.lr.ph196.preheader
  %n.vec324 = and i64 %i.es, 1073741816           ; 4 uses
  br label %vector.body325

vector.body325:                                   ; preds = %vector.body325, %vector.ph323
  %index326 = phi i64 [ 0, %vector.ph323 ], [ %index.next328, %vector.body325 ] ; 3 uses
  %i.et = getelementptr inbounds nuw [4 x i8], ptr %i.em, i64 %index326 ; 2 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 16
  %wide.load = load <4 x i32>, ptr %i.et, align 4
  %wide.load327 = load <4 x i32>, ptr %i.eu, align 4
  %i.ev = getelementptr inbounds nuw [4 x i8], ptr %i.ek, i64 %index326 ; 2 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 16
  store <4 x i32> %wide.load, ptr %i.ev, align 4
  store <4 x i32> %wide.load327, ptr %i.ew, align 4
  %index.next328 = add nuw i64 %index326, 8       ; 2 uses
  %i.ex = icmp eq i64 %index.next328, %n.vec324
  br i1 %i.ex, label %middle.block329, label %vector.body325, !llvm.loop !1038

middle.block329:                                  ; preds = %vector.body325
  %cmp.n = icmp eq i64 %n.vec324, %i.es
  br i1 %cmp.n, label %.preheader183, label %.lr.ph196.preheader467

.lr.ph196.preheader467:                           ; preds = %.lr.ph196.preheader, %middle.block329
  %indvars.iv229.ph = phi i64 [ 0, %.lr.ph196.preheader ], [ %n.vec324, %middle.block329 ]
  br label %.lr.ph196

.preheader183:                                    ; preds = %.lr.ph196, %middle.block329
  %indvars.iv.next230.lcssa = phi i64 [ %n.vec324, %middle.block329 ], [ %indvars.iv.next230, %.lr.ph196 ] ; 2 uses
  %i.ey = trunc nuw nsw i64 %indvars.iv.next230.lcssa to i32
  %i.ez = icmp samesign ugt i32 %i.l, %i.ey
  br i1 %i.ez, label %.lr.ph199.preheader, label %._crit_edge200

.lr.ph199.preheader:                              ; preds = %.lr.ph202, %.preheader183
  %.0154.lcssa289 = phi i64 [ %indvars.iv.next230.lcssa, %.preheader183 ], [ 0, %.lr.ph202 ] ; 7 uses
  %i.fa = add nuw nsw i64 %.0154.lcssa289, 2
  %i.fb = tail call i64 @llvm.umax.i64(i64 %i.eh, i64 %i.fa)
  %i.fc = xor i64 %.0154.lcssa289, -1
  %i.fd = add i64 %i.fb, %i.fc                    ; 4 uses
  %i.fe = lshr i64 %i.fd, 1
  %min.iters.check = icmp ult i64 %i.fd, 20
  br i1 %min.iters.check, label %.lr.ph199.preheader466, label %vector.memcheck

.lr.ph199.preheader466:                           ; preds = %vector.body, %vector.memcheck, %.lr.ph199.preheader
  %indvars.iv232.ph = phi i64 [ %.0154.lcssa289, %vector.memcheck ], [ %.0154.lcssa289, %.lr.ph199.preheader ], [ %i.fy, %vector.body ]
  br label %.lr.ph199

vector.memcheck:                                  ; preds = %.lr.ph199.preheader
  %i.ff = shl nuw nsw i64 %.0154.lcssa289, 2      ; 4 uses
  %i.fg = add nuw i64 %i.ej, %i.ff                ; 2 uses
  %i.fh = getelementptr nuw i8, ptr %0, i64 %i.fg ; 2 uses
  %i.fi = or disjoint i64 %i.ej, 8
  %i.fj = shl i64 %i.fd, 2
  %i.fk = and i64 %i.fj, -8                       ; 2 uses
  %i.fl = add i64 %i.fi, %i.fk
  %i.fm = add i64 %i.fl, %i.ff                    ; 2 uses
  %i.fn = getelementptr i8, ptr %0, i64 %i.fm     ; 2 uses
  %i.fo = getelementptr nuw i8, ptr %1, i64 %i.fg
  %i.fp = or disjoint i64 %i.ej, 4                ; 2 uses
  %i.fq = getelementptr i8, ptr %1, i64 %i.fp
  %i.fr = getelementptr i8, ptr %i.fq, i64 %i.fk
  %i.fs = getelementptr i8, ptr %i.fr, i64 %i.ff
  %i.ft = getelementptr i8, ptr %2, i64 %i.fp
  %i.fu = getelementptr i8, ptr %i.ft, i64 %i.ff
  %i.fv = getelementptr i8, ptr %2, i64 %i.fm
  %bound0 = icmp ult ptr %i.fh, %i.fs
  %bound1 = icmp ult ptr %i.fo, %i.fn
  %found.conflict = and i1 %bound0, %bound1
  %bound0314 = icmp ult ptr %i.fh, %i.fv
  %bound1315 = icmp ult ptr %i.fu, %i.fn
  %found.conflict316 = and i1 %bound0314, %bound1315
  %conflict.rdx = or i1 %found.conflict, %found.conflict316
  br i1 %conflict.rdx, label %.lr.ph199.preheader466, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %i.fw = shl i64 %i.fd, 62
  %sext = ashr i64 %i.fw, 63
  %n.vec = add nsw i64 %i.fe, %sext               ; 2 uses
  %i.fx = shl i64 %n.vec, 1
  %i.fy = add i64 %.0154.lcssa289, %i.fx
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.fz = shl nuw i64 %index, 1
  %i.ga = add nuw i64 %.0154.lcssa289, %i.fz      ; 3 uses
  %i.gb = getelementptr inbounds nuw [4 x i8], ptr %i.el, i64 %i.ga
  %wide.vec = load <4 x i32>, ptr %i.gb, align 4, !alias.scope !1057
  %i.gc = getelementptr inbounds nuw [4 x i8], ptr %i.ek, i64 %i.ga
  %i.gd = getelementptr inbounds nuw [4 x i8], ptr %i.em, i64 %i.ga
  %i.ge = getelementptr inbounds nuw i8, ptr %i.gd, i64 4
  %wide.vec317 = load <4 x i32>, ptr %i.ge, align 4, !alias.scope !1058
  %interleaved.vec = shufflevector <4 x i32> %wide.vec, <4 x i32> %wide.vec317, <4 x i32> <i32 0, i32 4, i32 2, i32 6>
  store <4 x i32> %interleaved.vec, ptr %i.gc, align 4, !alias.scope !1059, !noalias !1060
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %i.gf = icmp eq i64 %index.next, %n.vec
  br i1 %i.gf, label %.lr.ph199.preheader466, label %vector.body, !llvm.loop !1043

.lr.ph196:                                        ; preds = %.lr.ph196.preheader467, %.lr.ph196
  %indvars.iv229 = phi i64 [ %indvars.iv.next230, %.lr.ph196 ], [ %indvars.iv229.ph, %.lr.ph196.preheader467 ] ; 3 uses
  %i.gg = getelementptr inbounds nuw [4 x i8], ptr %i.em, i64 %indvars.iv229
  %i.gh = load i32, ptr %i.gg, align 4
  %i.gi = getelementptr inbounds nuw [4 x i8], ptr %i.ek, i64 %indvars.iv229
  store i32 %i.gh, ptr %i.gi, align 4
  %indvars.iv.next230 = add nuw nsw i64 %indvars.iv229, 1 ; 3 uses
  %i.gj = icmp samesign ult i64 %indvars.iv.next230, %i.es
  br i1 %i.gj, label %.lr.ph196, label %.preheader183, !llvm.loop !1044

.lr.ph199:                                        ; preds = %.lr.ph199.preheader466, %.lr.ph199
  %indvars.iv232 = phi i64 [ %indvars.iv.next233, %.lr.ph199 ], [ %indvars.iv232.ph, %.lr.ph199.preheader466 ] ; 4 uses
  %i.gk = getelementptr inbounds nuw [4 x i8], ptr %i.el, i64 %indvars.iv232
  %i.gl = load i32, ptr %i.gk, align 4
  %i.gm = getelementptr inbounds nuw [4 x i8], ptr %i.ek, i64 %indvars.iv232
  store i32 %i.gl, ptr %i.gm, align 4
  %i.gn = add nuw nsw i64 %indvars.iv232, 1       ; 2 uses
  %i.go = getelementptr inbounds nuw [4 x i8], ptr %i.em, i64 %i.gn
  %i.gp = load i32, ptr %i.go, align 4
  %i.gq = getelementptr inbounds nuw [4 x i8], ptr %i.ek, i64 %i.gn
  store i32 %i.gp, ptr %i.gq, align 4
  %indvars.iv.next233 = add nuw nsw i64 %indvars.iv232, 2 ; 2 uses
  %i.gr = icmp samesign ult i64 %indvars.iv.next233, %i.eh
  br i1 %i.gr, label %.lr.ph199, label %._crit_edge200, !llvm.loop !1045

._crit_edge200:                                   ; preds = %.lr.ph199, %.preheader183
  %indvars.iv.next236 = add nuw nsw i64 %indvars.iv235, 1 ; 2 uses
  %exitcond239.not = icmp eq i64 %indvars.iv.next236, %wide.trip.count238
  br i1 %exitcond239.not, label %.loopexit177, label %.lr.ph202, !llvm.loop !1046

.lr.ph193:                                        ; preds = %.lr.ph193.preheader, %._crit_edge
  %indvars.iv224 = phi i64 [ 0, %.lr.ph193.preheader ], [ %indvars.iv.next225, %._crit_edge ] ; 3 uses
  %i.gs = shl nuw nsw i64 %indvars.iv224, 8       ; 5 uses
  %i.gt = getelementptr i8, ptr %0, i64 %i.gs     ; 12 uses
  %i.gu = getelementptr i8, ptr %1, i64 %i.gs     ; 4 uses
  %i.gv = getelementptr inbounds nuw i8, ptr %2, i64 %i.gs ; 9 uses
  %i.gw = trunc i64 %indvars.iv224 to i32
  %i.gx = mul i32 %i.l, %i.gw
  %i.gy = sub i32 %6, %i.gx                       ; 2 uses
  %i.gz = icmp sgt i32 %i.gy, 0
  br i1 %i.gz, label %.lr.ph.preheader, label %.lr.ph191.preheader

.lr.ph.preheader:                                 ; preds = %.lr.ph193
  %i.ha = tail call i32 @llvm.smin.i32(i32 %i.gy, i32 %i.l) ; 2 uses
  %i.hb = zext nneg i32 %i.ha to i64              ; 2 uses
  %i.hc = tail call i64 @llvm.umax.i64(i64 %i.hb, i64 2)
  %i.hd = add nsw i64 %i.hc, -1                   ; 2 uses
  %i.he = lshr i64 %i.hd, 1
  %i.hf = add nuw nsw i64 %i.he, 1                ; 2 uses
  %min.iters.check362 = icmp ult i32 %i.ha, 13
  br i1 %min.iters.check362, label %.lr.ph.preheader464, label %vector.memcheck363

.lr.ph.preheader464:                              ; preds = %vector.body373, %vector.memcheck363, %.lr.ph.preheader
  %indvars.iv.ph = phi i64 [ 0, %vector.memcheck363 ], [ 0, %.lr.ph.preheader ], [ %i.ht, %vector.body373 ]
  br label %.lr.ph

vector.memcheck363:                               ; preds = %.lr.ph.preheader
  %i.hg = or disjoint i64 %i.gs, 8
  %i.hh = shl nuw nsw i64 %i.hd, 2
  %i.hi = and i64 %i.hh, 9223372036854775800      ; 2 uses
  %i.hj = add nuw i64 %i.hg, %i.hi                ; 2 uses
end_hunk_0
