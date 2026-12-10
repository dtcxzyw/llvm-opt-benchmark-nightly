Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/xilinx_spips?download=true
inline.NumInlined: 123
inline.NumDeleted: 28
loop-unroll.NumCompletelyUnrolled: 15
loop-unroll.NumUnrolled: 15
begin_hunk_0_@xlnx_zynqmp_qspips_check_flush:bb.a
  %i.i = load i32, ptr %i.h, align 4
  %i.j = and i32 %i.i, 1
  %.not10 = icmp eq i32 %i.j, 0
  br i1 %.not10, label %bb.aj, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 3386
  %i.l = load i8, ptr %i.k, align 2, !range !12, !noundef !13
  %i.m = trunc nuw i8 %i.l to i1
  br i1 %i.m, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  br i1 %i.g, label %bb.f, label %.critedge

bb.f:                                             ; preds = %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 3052
  %i.o = load i32, ptr %i.n, align 4
  %i.p = and i32 %i.o, 536870912
  %.not11 = icmp eq i32 %i.p, 0
  br i1 %.not11, label %bb.g, label %xlnx_zynqmp_qspips_flush_fifo_g.exit.thread

bb.g:                                             ; preds = %bb.f, %bb.d
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 3360 ; 5 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 3148 ; 7 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 3312 ; 4 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 3336 ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 3385 ; 5 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 1 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 3384 ; 7 uses
  br label %bb.h

bb.h:                                             ; preds = %.loopexit.i, %bb.g
  %i.x = load i32, ptr %i.b, align 4
  %.not.i = icmp eq i32 %i.x, 0
  br i1 %.not.i, label %bb.i, label %.critedge.thread.i

.critedge.thread.i:                               ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  store i16 0, ptr %i.a, align 2
  br label %.thread124.i

bb.i:                                             ; preds = %bb.h
  %i.y = tail call zeroext i1 @fifo8_is_empty(ptr noundef nonnull %i.q) #12
  br i1 %i.y, label %xlnx_zynqmp_qspips_flush_fifo_g.exit, label %.critedge.i

.critedge.i:                                      ; preds = %bb.i
  %.pr.i = load i32, ptr %i.b, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  store i16 0, ptr %i.a, align 2
  %.not96.i = icmp eq i32 %.pr.i, 0
  br i1 %.not96.i, label %bb.j, label %.thread124.i

bb.j:                                             ; preds = %.critedge.i
  %i.z = load i32, ptr %i.r, align 4              ; 2 uses
  %i.aa = tail call zeroext i8 @fifo8_pop(ptr noundef nonnull %i.q) #12
  %i.ab = zext i8 %i.aa to i32
  %i.ac = tail call zeroext i8 @fifo8_pop(ptr noundef nonnull %i.q) #12
  %i.ad = zext i8 %i.ac to i32
  %i.ae = shl nuw nsw i32 %i.ad, 8
  %i.af = or disjoint i32 %i.ae, %i.ab
  %i.ag = tail call zeroext i8 @fifo8_pop(ptr noundef nonnull %i.q) #12
  %i.ah = zext i8 %i.ag to i32
  %i.ai = shl nuw nsw i32 %i.ah, 16
  %i.aj = or disjoint i32 %i.ai, %i.af
  %i.ak = tail call zeroext i8 @fifo8_pop(ptr noundef nonnull %i.q) #12
  %i.al = zext i8 %i.ak to i32
  %i.am = shl nuw i32 %i.al, 24
  %i.an = or disjoint i32 %i.am, %i.aj            ; 2 uses
  store i32 %i.an, ptr %i.r, align 4
  %.not97.not.i = icmp eq i32 %i.an, 0
  br i1 %.not97.not.i, label %.loopexit.i, label %bb.k, !llvm.loop !26

bb.k:                                             ; preds = %bb.j
  tail call fastcc void @xlnx_zynqmp_qspips_update_cs_lines(ptr noundef nonnull %0)
  %i.ao = load i32, ptr %i.r, align 4             ; 6 uses
  %i.ap = and i32 %i.ao, 255                      ; 8 uses
  %i.aq = and i32 %i.ao, 256
  %.not98.i = icmp eq i32 %i.aq, 0
  br i1 %.not98.i, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.ar = and i32 %i.ao, 196608
  %or.cond137.i = icmp eq i32 %i.ar, 0
  br i1 %or.cond137.i, label %.thread126.i, label %.thread129.i

.thread129.i:                                     ; preds = %bb.l
  store i32 1, ptr %i.b, align 4
  br label %.thread124.i

.thread126.i:                                     ; preds = %bb.l
  store i32 0, ptr %i.b, align 4
  br label %.loopexit.i

bb.m:                                             ; preds = %bb.k
  %i.as = and i32 %i.ao, 512
  %.not101.i = icmp eq i32 %i.as, 0
  br i1 %.not101.i, label %bb.r, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.at = icmp samesign ugt i32 %i.ap, 31
  br i1 %i.at, label %bb.o, label %bb.q

bb.o:                                             ; preds = %bb.n
  %i.au = load i32, ptr @qemu_loglevel, align 4
  %i.av = and i32 %i.au, 1024
  %.not135.i = icmp eq i32 %i.av, 0
  br i1 %.not135.i, label %bb.q, label %bb.p, !prof !14

bb.p:                                             ; preds = %bb.o
  tail call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.61, i32 noundef %i.ap) #12
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o, %bb.n
  %i.aw = zext nneg i32 %i.ap to i64
  %i.ax = shl nuw i64 1, %i.aw
  %i.ay = trunc i64 %i.ax to i32                  ; 2 uses
  store i32 %i.ay, ptr %i.b, align 4
  br label %bb.z

bb.r:                                             ; preds = %bb.m
  %i.az = and i32 %i.ao, 196608
  %or.cond138.i = icmp eq i32 %i.az, 0
  br i1 %or.cond138.i, label %bb.s, label %bb.y

bb.s:                                             ; preds = %bb.r
  %i.ba = and i32 %i.z, 196864
  %or.cond140.i = icmp eq i32 %i.ba, 65792
  %.0.in.in.in.i = select i1 %or.cond140.i, i32 %i.z, i32 %i.ao
  %.0.in.in.i = lshr i32 %.0.in.in.in.i, 10
  %.0.in.i = and i32 %.0.in.in.i, 3
  switch i32 %.0.in.i, label %default.unreachable [
    i32 3, label %bb.t
    i32 2, label %bb.u
    i32 1, label %bb.v
    i32 0, label %bb.w
  ]

bb.t:                                             ; preds = %bb.s
  %i.bb = shl nuw nsw i32 %i.ap, 2
  %i.bc = add nuw nsw i32 %i.bb, 4
  %i.bd = lshr i32 %i.bc, 3                       ; 2 uses
  store i32 %i.bd, ptr %i.b, align 4
  br label %bb.z

bb.u:                                             ; preds = %bb.s
  %i.be = shl nuw nsw i32 %i.ap, 1
  %i.bf = add nuw nsw i32 %i.be, 6
  %i.bg = lshr i32 %i.bf, 3                       ; 2 uses
  store i32 %i.bg, ptr %i.b, align 4
  br label %bb.z

bb.v:                                             ; preds = %bb.s
  %i.bh = add nuw nsw i32 %i.ap, 7
  %i.bi = lshr i32 %i.bh, 3                       ; 2 uses
  store i32 %i.bi, ptr %i.b, align 4
  br label %bb.z

default.unreachable:                              ; preds = %bb.s
  unreachable

bb.w:                                             ; preds = %bb.s
  %i.bj = load i32, ptr @qemu_loglevel, align 4
  %i.bk = and i32 %i.bj, 2048
  %.not136.i = icmp eq i32 %i.bk, 0
  br i1 %.not136.i, label %thread-pre-split.i, label %bb.x, !prof !14

bb.x:                                             ; preds = %bb.w
  tail call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.62, i32 noundef 0) #12
  br label %thread-pre-split.i

bb.y:                                             ; preds = %bb.r
  store i32 %i.ap, ptr %i.b, align 4
  br label %bb.z

thread-pre-split.i:                               ; preds = %bb.x, %bb.w
  %.pr122.pr.i = load i32, ptr %i.b, align 4
  br label %bb.z

bb.z:                                             ; preds = %thread-pre-split.i, %bb.y, %bb.v, %bb.u, %bb.t, %bb.q
  %.pr122.i = phi i32 [ %.pr122.pr.i, %thread-pre-split.i ], [ %i.bd, %bb.t ], [ %i.bi, %bb.v ], [ %i.ap, %bb.y ], [ %i.ay, %bb.q ], [ %i.bg, %bb.u ]
  %.not107.i = icmp eq i32 %.pr122.i, 0
  br i1 %.not107.i, label %.loopexit.i, label %.thread124.i, !llvm.loop !26

.thread124.i:                                     ; preds = %bb.z, %.thread129.i, %.critedge.i, %.critedge.thread.i
  %i.bl = load i32, ptr %i.r, align 4             ; 2 uses
  %i.bm = and i32 %i.bl, 131072
  %.not108.i = icmp eq i32 %i.bm, 0
  br i1 %.not108.i, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %.thread124.i
  %i.bn = tail call zeroext i1 @fifo8_is_full(ptr noundef nonnull %i.s) #12
  br i1 %i.bn, label %.thread133.i, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.aa
  %.pre.i = load i32, ptr %i.r, align 4
  br label %bb.ab

bb.ab:                                            ; preds = %._crit_edge.i, %.thread124.i
  %i.bo = phi i32 [ %.pre.i, %._crit_edge.i ], [ %i.bl, %.thread124.i ] ; 7 uses
  %i.bp = and i32 %i.bo, 262144
  %.not109.i = icmp eq i32 %i.bp, 0               ; 2 uses
  %i.bq = and i32 %i.bo, 196608
  %or.cond141.i = icmp eq i32 %i.bq, 0            ; 2 uses
  %1 = or i1 %.not109.i, %or.cond141.i            ; 2 uses
  %spec.select = select i1 %1, i64 1, i64 2
  %i.br = and i32 %i.bo, 256
  %.not112.i = icmp eq i32 %i.br, 0
  br i1 %.not112.i, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.bs = trunc i32 %i.bo to i8
  br label %.loopexit146.i.a

bb.ad:                                            ; preds = %bb.ab
  %i.bt = and i32 %i.bo, 65536
  %.not113.i = icmp eq i32 %i.bt, 0
  br i1 %.not113.i, label %.loopexit146.i.a, label %.preheader145.i

.preheader145.i:                                  ; preds = %bb.ad, %bb.ae
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb.ae ], [ 0, %bb.ad ] ; 2 uses
  %i.bu = tail call zeroext i1 @fifo8_is_empty(ptr noundef nonnull %i.t) #12
  br i1 %i.bu, label %.thread133.i, label %bb.ae

bb.ae:                                            ; preds = %.preheader145.i
  %i.bv = tail call zeroext i8 @fifo8_pop(ptr noundef nonnull %i.t) #12
  %i.bw = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv.i
  store i8 %i.bv, ptr %i.bw, align 1
  %i.bx = load i8, ptr %i.u, align 1
  %i.by = add i8 %i.bx, 1
  store i8 %i.by, ptr %i.u, align 1
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %spec.select
  br i1 %exitcond.not.i, label %.loopexit146.loopexit.i.a, label %.preheader145.i, !llvm.loop !27

.loopexit146.loopexit.i.a:                        ; preds = %bb.ae
  %.pre164.pre.i = load i8, ptr %i.a, align 2
  %.pre165.i.pre = load i8, ptr %i.v, align 1
  %.pre = load i32, ptr %i.r, align 4
  br label %.loopexit146.i.a

.loopexit146.i.a:                                 ; preds = %.loopexit146.loopexit.i.a, %bb.ad, %bb.ac
  %i.bz = phi i32 [ %.pre, %.loopexit146.loopexit.i.a ], [ %i.bo, %bb.ad ], [ %i.bo, %bb.ac ] ; 3 uses
  %.pre165.i = phi i8 [ %.pre165.i.pre, %.loopexit146.loopexit.i.a ], [ 0, %bb.ad ], [ 0, %bb.ac ]
  %.pre164.i = phi i8 [ %.pre164.pre.i, %.loopexit146.loopexit.i.a ], [ 0, %bb.ad ], [ %i.bs, %bb.ac ] ; 2 uses
  %i.ca = select i1 %1, i8 %.pre164.i, i8 %.pre165.i
  %i.cb = tail call ptr @object_dynamic_cast_assert(ptr noundef nonnull %0, ptr noundef nonnull @.str, ptr noundef nonnull @.str.5, i32 noundef 140, ptr noundef nonnull @__func__.XILINX_SPIPS) #12
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 1400
  %i.cd = load ptr, ptr %i.cc, align 8
  %i.ce = load ptr, ptr %i.cd, align 8
  %i.cf = zext i8 %.pre164.i to i32
  %i.cg = tail call i32 @ssi_transfer(ptr noundef %i.ce, i32 noundef %i.cf) #12
  %i.ch = trunc i32 %i.cg to i8                   ; 2 uses
  store i8 %i.ch, ptr %i.a, align 2
  %i.ci = tail call ptr @object_dynamic_cast_assert(ptr noundef nonnull %0, ptr noundef nonnull @.str, ptr noundef nonnull @.str.5, i32 noundef 140, ptr noundef nonnull @__func__.XILINX_SPIPS) #12
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 1400
  %i.ck = load ptr, ptr %i.cj, align 8
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 8
  %i.cm = load ptr, ptr %i.cl, align 8
  %i.cn = zext i8 %i.ca to i32
  %i.co = tail call i32 @ssi_transfer(ptr noundef %i.cm, i32 noundef %i.cn) #12
  %i.cp = trunc i32 %i.co to i8                   ; 2 uses
  store i8 %i.cp, ptr %i.v, align 1
  %i.cq = load i32, ptr %i.b, align 4             ; 3 uses
  %2 = icmp ult i32 %i.cq, 2
  %i.cr = and i32 %i.bz, 49152
  %3 = icmp ne i32 %i.cr, 49152
  %or.cond.i = select i1 %2, i1 true, i1 %3
  %4 = or i1 %or.cond141.i, %or.cond.i
  %or.cond4.not.i = or i1 %.not109.i, %4
  br i1 %or.cond4.not.i, label %bb.af, label %.sink.split.i

bb.af:                                            ; preds = %.loopexit146.i.a
  %.not114.i = icmp eq i32 %i.cq, 0
  br i1 %.not114.i, label %bb.ag, label %.sink.split.i

.sink.split.i:                                    ; preds = %bb.af, %.loopexit146.i.a
  %.sink171.i = phi i32 [ -2, %.loopexit146.i.a ], [ -1, %bb.af ]
  %i.cs = add i32 %.sink171.i, %i.cq              ; 2 uses
  store i32 %i.cs, ptr %i.b, align 4
  br label %bb.ag

bb.ag:                                            ; preds = %.sink.split.i, %bb.af
  %i.ct = phi i32 [ 0, %bb.af ], [ %i.cs, %.sink.split.i ]
  %i.cu = load i32, ptr %i.r, align 4
  %i.cv = and i32 %i.cu, 131072
  %.not115.i = icmp eq i32 %i.cv, 0
  br i1 %.not115.i, label %.loopexit144.i, label %.preheader143.preheader.i

.preheader143.preheader.i:                        ; preds = %bb.ag
  %i.cw = and i32 %i.bz, 16384
  %.not119.i = icmp eq i32 %i.cw, 0
  br i1 %.not119.i, label %.preheader143.1.i, label %bb.ah

bb.ah:                                            ; preds = %.preheader143.preheader.i
  tail call void @fifo8_push(ptr noundef nonnull %i.s, i8 noundef zeroext %i.ch) #12
  %i.cx = load i8, ptr %i.w, align 8
  %i.cy = add i8 %i.cx, 1
  store i8 %i.cy, ptr %i.w, align 8
  br label %.preheader143.1.i

.preheader143.1.i:                                ; preds = %bb.ah, %.preheader143.preheader.i
  %i.cz = and i32 %i.bz, 32768
  %.not119.1.i = icmp eq i32 %i.cz, 0
  br i1 %.not119.1.i, label %.loopexit144.loopexit.i, label %bb.ai

bb.ai:                                            ; preds = %.preheader143.1.i
  tail call void @fifo8_push(ptr noundef nonnull %i.s, i8 noundef zeroext %i.cp) #12
  %i.da = load i8, ptr %i.w, align 8
  %i.db = add i8 %i.da, 1
  store i8 %i.db, ptr %i.w, align 8
  br label %.loopexit144.loopexit.i

.loopexit144.loopexit.i:                          ; preds = %bb.ai, %.preheader143.1.i
  %.pre166.i = load i32, ptr %i.b, align 4
  br label %.loopexit144.i

.loopexit144.i:                                   ; preds = %.loopexit144.loopexit.i, %bb.ag
  %i.dc = phi i32 [ %.pre166.i, %.loopexit144.loopexit.i ], [ %i.ct, %bb.ag ]
  %.not116.i = icmp eq i32 %i.dc, 0
  br i1 %.not116.i, label %.preheader142.i, label %.loopexit.i

.preheader142.i:                                  ; preds = %.loopexit144.i
  %i.dd = load i8, ptr %i.u, align 1
  %i.de = and i8 %i.dd, 3
  %.not117152.i = icmp eq i8 %i.de, 0
  br i1 %.not117152.i, label %.preheader.i, label %.lr.ph.i

.preheader.i:                                     ; preds = %.lr.ph.i, %.preheader142.i
  %i.df = load i8, ptr %i.w, align 8
  %i.dg = and i8 %i.df, 3
  %.not118153.i = icmp eq i8 %i.dg, 0
  br i1 %.not118153.i, label %.loopexit.i, label %.lr.ph154.i

.lr.ph.i:                                         ; preds = %.preheader142.i, %.lr.ph.i
  %i.dh = tail call zeroext i8 @fifo8_pop(ptr noundef nonnull %i.t) #12 ; 0 uses
  %i.di = load i8, ptr %i.u, align 1
  %i.dj = add i8 %i.di, 1                         ; 2 uses
  store i8 %i.dj, ptr %i.u, align 1
  %i.dk = and i8 %i.dj, 3
  %.not117.i = icmp eq i8 %i.dk, 0
  br i1 %.not117.i, label %.preheader.i, label %.lr.ph.i, !llvm.loop !28

.lr.ph154.i:                                      ; preds = %.preheader.i, %.lr.ph154.i
  tail call void @fifo8_push(ptr noundef nonnull %i.s, i8 noundef zeroext 0) #12
  %i.dl = load i8, ptr %i.w, align 8
  %i.dm = add i8 %i.dl, 1                         ; 2 uses
  store i8 %i.dm, ptr %i.w, align 8
  %i.dn = and i8 %i.dm, 3
  %.not118.i = icmp eq i8 %i.dn, 0
  br i1 %.not118.i, label %.loopexit.i, label %.lr.ph154.i, !llvm.loop !29

.thread133.i:                                     ; preds = %bb.aa, %.preheader145.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  br label %xlnx_zynqmp_qspips_flush_fifo_g.exit

.loopexit.i:                                      ; preds = %.lr.ph154.i, %.preheader.i, %.loopexit144.i, %bb.z, %.thread126.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  br label %bb.h

bb.aj:                                            ; preds = %bb.c
  %i.do = tail call ptr @object_dynamic_cast_assert(ptr noundef nonnull %0, ptr noundef nonnull @.str, ptr noundef nonnull @.str.5, i32 noundef 140, ptr noundef nonnull @__func__.XILINX_SPIPS) #12
  tail call fastcc void @xilinx_spips_check_flush(ptr noundef %i.do)
  br label %xlnx_zynqmp_qspips_flush_fifo_g.exit

xlnx_zynqmp_qspips_flush_fifo_g.exit:             ; preds = %bb.i, %.thread133.i, %bb.aj
  br i1 %i.g, label %xlnx_zynqmp_qspips_flush_fifo_g.exit.thread, label %.critedge

.critedge:                                        ; preds = %bb.e, %xlnx_zynqmp_qspips_flush_fifo_g.exit
  %i.dp = getelementptr inbounds nuw i8, ptr %0, i64 3386
  store i8 0, ptr %i.dp, align 2
  br label %xlnx_zynqmp_qspips_flush_fifo_g.exit.thread

xlnx_zynqmp_qspips_flush_fifo_g.exit.thread:      ; preds = %bb.f, %.critedge, %xlnx_zynqmp_qspips_flush_fifo_g.exit
  tail call fastcc void @xlnx_zynqmp_qspips_update_ixr(ptr noundef nonnull %0)
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal void @xlnx_zynqmp_qspips_notify(ptr noundef %0) #0 {
bb.a:
  %i.a = tail call ptr @object_dynamic_cast_assert(ptr noundef %0, ptr noundef nonnull @.str.42, ptr noundef nonnull @.str.5, i32 noundef 144, ptr noundef nonnull @__func__.XLNX_ZYNQMP_QSPIPS) #12 ; 9 uses
  %i.b = tail call ptr @object_dynamic_cast_assert(ptr noundef %i.a, ptr noundef nonnull @.str, ptr noundef nonnull @.str.5, i32 noundef 140, ptr noundef nonnull @__func__.XILINX_SPIPS) #12 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 3120
  %i.d = load i32, ptr %i.c, align 4
  %i.e = and i32 %i.d, 1
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 3052
  %i.g = load i32, ptr %i.f, align 4
  %i.h = icmp slt i32 %i.g, -1073741824
  br i1 %i.h, label %bb.c, label %.critedge

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 3312
  br label %bb.f

bb.d:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 1656
  %i.k = load i32, ptr %i.j, align 8
  %i.l = and i32 %i.k, 2
  %.not23 = icmp eq i32 %i.l, 0
  br i1 %.not23, label %.critedge, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 1408
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.c
  %.0 = phi ptr [ %i.i, %bb.c ], [ %i.m, %bb.e ]  ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.0, i64 16 ; 4 uses
  %i.o = load i32, ptr %i.n, align 8
  %i.p = icmp ugt i32 %i.o, 3
  br i1 %i.p, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %bb.f
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 2784 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 3388
  %i.s = getelementptr inbounds nuw i8, ptr %.0, i64 8
  %i.t = getelementptr inbounds nuw i8, ptr %.0, i64 12 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 3392 ; 2 uses
  br label %bb.g

bb.g:                                             ; preds = %.lr.ph, %bb.k
  %i.v = load ptr, ptr %i.q, align 16
  %i.w = tail call zeroext i1 @stream_can_push(ptr noundef %i.v, ptr noundef nonnull @xlnx_zynqmp_qspips_notify, ptr noundef nonnull %i.a) #12
  br i1 %i.w, label %bb.h, label %.critedge

bb.h:                                             ; preds = %bb.g
  %i.x = load i32, ptr %i.n, align 8              ; 2 uses
  %i.y = load i32, ptr %i.r, align 4
  %. = tail call i32 @llvm.umin.i32(i32 %i.x, i32 %i.y) ; 2 uses
  %i.z = icmp eq i32 %., 0
  br i1 %i.z, label %bb.i, label %pop_buf.exit

bb.i:                                             ; preds = %bb.h
  tail call void @abort() #15
  unreachable

pop_buf.exit:                                     ; preds = %bb.h
  %i.aa = load i32, ptr %i.s, align 8             ; 2 uses
  %i.ab = load i32, ptr %i.t, align 4             ; 3 uses
  %i.ac = sub i32 %i.aa, %i.ab
  %i.ad = tail call i32 @llvm.umin.i32(i32 %i.ac, i32 %.) ; 3 uses
  %i.ae = load ptr, ptr %.0, align 8
  %i.af = zext i32 %i.ab to i64
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ae, i64 %i.af
  %i.ah = add i32 %i.ad, %i.ab
  %i.ai = urem i32 %i.ah, %i.aa
  store i32 %i.ai, ptr %i.t, align 4
  %i.aj = sub nuw i32 %i.x, %i.ad
  store i32 %i.aj, ptr %i.n, align 8
  %i.ak = zext i32 %i.ad to i64                   ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 %i.u, ptr noundef nonnull align 1 %i.ag, i64 noundef range(i64 0, 4294967296) %i.ak, i1 noundef false) #12
  %i.al = load ptr, ptr %i.q, align 16
  %i.am = tail call i64 @stream_push(ptr noundef %i.al, ptr noundef nonnull %i.u, i64 noundef %i.ak, i1 noundef zeroext false) #12
  %i.an = icmp eq i64 %i.am, %i.ak
  br i1 %i.an, label %bb.k, label %bb.j

bb.j:                                             ; preds = %pop_buf.exit
  tail call void @__assert_fail(ptr noundef nonnull @.str.63, ptr noundef nonnull @.str.6, i32 noundef 917, ptr noundef nonnull @__PRETTY_FUNCTION__.xlnx_zynqmp_qspips_notify) #15
  unreachable

bb.k:                                             ; preds = %pop_buf.exit
  tail call fastcc void @xlnx_zynqmp_qspips_check_flush(ptr noundef nonnull %i.a)
  %i.ao = load i32, ptr %i.n, align 8
  %i.ap = icmp ugt i32 %i.ao, 3
  br i1 %i.ap, label %bb.g, label %.critedge, !llvm.loop !30

end_hunk_0
