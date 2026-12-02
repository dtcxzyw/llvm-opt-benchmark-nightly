Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/xilinx_spips?download=true
inline.NumInlined: 123
inline.NumDeleted: 28
loop-unroll.NumCompletelyUnrolled: 15
loop-unroll.NumUnrolled: 15
begin_hunk_0_@xilinx_spips_flush_txfifo:bb.a
  %or.cond.not.i116 = icmp eq i32 %i.co, 1610612736
  br i1 %or.cond.not.i116, label %bb.s, label %num_effective_busses.exit117

bb.s:                                             ; preds = %bb.r
  %i.cp = load i8, ptr %i.g, align 1
  %i.cq = zext i8 %i.cp to i64
  br label %num_effective_busses.exit117

num_effective_busses.exit117:                     ; preds = %bb.r, %bb.s
  %i.cr = phi i64 [ %i.cq, %bb.s ], [ 1, %bb.r ]
  %i.cs = icmp samesign ult i64 %indvars.iv152, %i.cr
  br i1 %i.cs, label %bb.t, label %.loopexit

bb.t:                                             ; preds = %num_effective_busses.exit117
  %i.ct = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv152
  %i.cu = load i8, ptr %i.ct, align 1
  call void @fifo8_push(ptr noundef nonnull %i.l, i8 noundef zeroext %i.cu) #12
  %indvars.iv.next153 = add nuw nsw i64 %indvars.iv152, 1
  br label %bb.r, !llvm.loop !20

bb.u:                                             ; preds = %bb.o
  %i.cv = load i8, ptr %i.a, align 2
  call void @fifo8_push(ptr noundef nonnull %i.l, i8 noundef zeroext %i.cv) #12
  br label %.loopexit

.loopexit:                                        ; preds = %num_effective_busses.exit117, %.loopexit151, %bb.l, %bb.u, %bb.n
  %i.cw = load i8, ptr %i.n, align 2              ; 2 uses
  %.not101 = icmp eq i8 %i.cw, 0
  br i1 %.not101, label %bb.x, label %bb.v

bb.v:                                             ; preds = %.loopexit
  %i.cx = add i8 %i.cw, -1                        ; 2 uses
  store i8 %i.cx, ptr %i.n, align 2
  %.not102 = icmp eq i8 %i.cx, 0
  br i1 %.not102, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.cy = load i8, ptr %i.o, align 1
  store i8 %i.cy, ptr %i.k, align 4
  br label %bb.x

bb.x:                                             ; preds = %bb.v, %bb.w, %.loopexit
  %i.cz = load i8, ptr %i.e, align 2              ; 2 uses
  switch i8 %i.cz, label %bb.am [
    i8 -1, label %bb.y
    i8 -16, label %bb.aj
    i8 0, label %bb.an
    i8 -18, label %bb.an
  ]

bb.y:                                             ; preds = %bb.x
  br i1 %.not.i, label %xilinx_spips_num_dummy_bytes.exit, label %bb.z

bb.z:                                             ; preds = %bb.y
  switch i8 %.092, label %bb.ad [
    i8 3, label %xilinx_spips_num_dummy_bytes.exit
    i8 2, label %xilinx_spips_num_dummy_bytes.exit
    i8 -94, label %xilinx_spips_num_dummy_bytes.exit
    i8 50, label %xilinx_spips_num_dummy_bytes.exit
    i8 19, label %xilinx_spips_num_dummy_bytes.exit
    i8 18, label %xilinx_spips_num_dummy_bytes.exit
    i8 52, label %xilinx_spips_num_dummy_bytes.exit
    i8 11, label %bb.aa
    i8 12, label %bb.aa
    i8 59, label %bb.aa
    i8 60, label %bb.aa
    i8 107, label %bb.aa
    i8 108, label %bb.aa
    i8 -69, label %bb.ab
    i8 -68, label %bb.ab
    i8 -21, label %bb.ac
    i8 -20, label %bb.ac
  ]

bb.aa:                                            ; preds = %bb.z, %bb.z, %bb.z, %bb.z, %bb.z, %bb.z
  br label %xilinx_spips_num_dummy_bytes.exit

bb.ab:                                            ; preds = %bb.z, %bb.z
  br label %xilinx_spips_num_dummy_bytes.exit

bb.ac:                                            ; preds = %bb.z, %bb.z
  br label %xilinx_spips_num_dummy_bytes.exit

bb.ad:                                            ; preds = %bb.z
  br label %xilinx_spips_num_dummy_bytes.exit

xilinx_spips_num_dummy_bytes.exit:                ; preds = %bb.y, %bb.z, %bb.z, %bb.z, %bb.z, %bb.z, %bb.z, %bb.z, %bb.aa, %bb.ab, %bb.ac, %bb.ad
  %i.da = phi i1 [ true, %bb.ad ], [ true, %bb.y ], [ false, %bb.aa ], [ false, %bb.z ], [ false, %bb.ab ], [ false, %bb.ac ], [ false, %bb.z ], [ false, %bb.z ], [ false, %bb.z ], [ false, %bb.z ], [ false, %bb.z ], [ false, %bb.z ]
  %.0.i = phi i32 [ -1, %bb.ad ], [ -1, %bb.y ], [ 1, %bb.aa ], [ 0, %bb.z ], [ 2, %bb.ab ], [ 4, %bb.ac ], [ 0, %bb.z ], [ 0, %bb.z ], [ 0, %bb.z ], [ 0, %bb.z ], [ 0, %bb.z ], [ 0, %bb.z ] ; 3 uses
  store i32 %.0.i, ptr %i.p, align 16
  switch i8 %.092, label %bb.ae [
    i8 18, label %get_addr_length.exit
    i8 52, label %get_addr_length.exit
    i8 19, label %get_addr_length.exit
    i8 -20, label %get_addr_length.exit
    i8 12, label %get_addr_length.exit
    i8 60, label %get_addr_length.exit
    i8 108, label %get_addr_length.exit
    i8 -68, label %get_addr_length.exit
  ]

bb.ae:                                            ; preds = %xilinx_spips_num_dummy_bytes.exit
  %i.db = load i32, ptr %i.i, align 8
  %i.dc = and i32 %i.db, 32768
  %.not.i119 = icmp eq i32 %i.dc, 0
  %i.dd = select i1 %.not.i119, i8 3, i8 4
  br label %get_addr_length.exit

get_addr_length.exit:                             ; preds = %xilinx_spips_num_dummy_bytes.exit, %xilinx_spips_num_dummy_bytes.exit, %xilinx_spips_num_dummy_bytes.exit, %xilinx_spips_num_dummy_bytes.exit, %xilinx_spips_num_dummy_bytes.exit, %xilinx_spips_num_dummy_bytes.exit, %xilinx_spips_num_dummy_bytes.exit, %xilinx_spips_num_dummy_bytes.exit, %bb.ae
  %.0.i118 = phi i8 [ %i.dd, %bb.ae ], [ 4, %xilinx_spips_num_dummy_bytes.exit ], [ 4, %xilinx_spips_num_dummy_bytes.exit ], [ 4, %xilinx_spips_num_dummy_bytes.exit ], [ 4, %xilinx_spips_num_dummy_bytes.exit ], [ 4, %xilinx_spips_num_dummy_bytes.exit ], [ 4, %xilinx_spips_num_dummy_bytes.exit ], [ 4, %xilinx_spips_num_dummy_bytes.exit ], [ 4, %xilinx_spips_num_dummy_bytes.exit ] ; 3 uses
  %narrow = add nuw nsw i8 %.0.i118, -17
  %storemerge = select i1 %i.da, i8 -18, i8 %narrow
  store i8 %storemerge, ptr %i.e, align 2
  switch i8 %.092, label %bb.an [
    i8 -94, label %bb.af
    i8 59, label %bb.af
    i8 60, label %bb.af
    i8 50, label %bb.ag
    i8 52, label %bb.ag
    i8 107, label %bb.ag
    i8 108, label %bb.ag
    i8 -69, label %bb.ah
    i8 -68, label %bb.ah
    i8 -21, label %bb.ai
    i8 -20, label %bb.ai
  ]

bb.af:                                            ; preds = %get_addr_length.exit, %get_addr_length.exit, %get_addr_length.exit
  store i8 2, ptr %i.o, align 1
  %i.de = trunc nsw i32 %.0.i to i8
  %i.df = add nsw i8 %.0.i118, %i.de
  store i8 %i.df, ptr %i.n, align 2
  br label %bb.an

bb.ag:                                            ; preds = %get_addr_length.exit, %get_addr_length.exit, %get_addr_length.exit, %get_addr_length.exit
  store i8 4, ptr %i.o, align 1
  %i.dg = trunc nsw i32 %.0.i to i8
  %i.dh = add nsw i8 %.0.i118, %i.dg
  store i8 %i.dh, ptr %i.n, align 2
  br label %bb.an

bb.ah:                                            ; preds = %get_addr_length.exit, %get_addr_length.exit
  store i8 2, ptr %i.k, align 4
  br label %bb.an

bb.ai:                                            ; preds = %get_addr_length.exit, %get_addr_length.exit
  store i8 4, ptr %i.k, align 4
  br label %bb.an

bb.aj:                                            ; preds = %bb.x
  %i.di = load i32, ptr %i.p, align 16            ; 2 uses
  %i.dj = icmp slt i32 %i.di, 0
  br i1 %i.dj, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj
  store i8 -18, ptr %i.e, align 2
  br label %bb.an

bb.al:                                            ; preds = %bb.aj
  %i.dk = trunc i32 %i.di to i8
  store i8 %i.dk, ptr %i.e, align 2
  br label %bb.an

bb.am:                                            ; preds = %bb.x
  %i.dl = add i8 %i.cz, -1
  store i8 %i.dl, ptr %i.e, align 2
  br label %bb.an

bb.an:                                            ; preds = %bb.x, %bb.x, %bb.am, %bb.ai, %bb.ah, %bb.ag, %bb.af, %get_addr_length.exit, %bb.al, %bb.ak
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  store i16 0, ptr %i.a, align 2
  %i.dm = call zeroext i1 @fifo8_is_empty(ptr noundef nonnull %i.c) #12
  br i1 %i.dm, label %.thread121, label %bb.b
}

declare void @fifo8_push(ptr noundef, i8 noundef zeroext) local_unnamed_addr #1

declare ptr @object_dynamic_cast(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: inlinehint nounwind sspstrong uwtable
define internal fastcc void @stripe8(ptr noundef nonnull %0, i32 noundef range(i32 0, 256) %1, i1 noundef zeroext %2) unnamed_addr #10 {
bb.a:
  %i.a = alloca [2 x i8], align 2                 ; 25 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  %i.b = icmp samesign ult i32 %1, 3
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @__assert_fail(ptr noundef nonnull @.str.35, ptr noundef nonnull @.str.6, i32 noundef 440, ptr noundef nonnull @__PRETTY_FUNCTION__.stripe8) #15
  unreachable

bb.c:                                             ; preds = %bb.a
  store i16 0, ptr %i.a, align 2, !annotation !10
  %i.c = zext nneg i32 %1 to i64                  ; 2 uses
  %i.d = call ptr @__memset_chk(ptr noundef nonnull %i.a, i32 noundef 0, i64 noundef range(i64 0, 513) %i.c, i64 noundef 2) #12 ; 0 uses
  %.not45 = icmp eq i32 %1, 0
  br i1 %.not45, label %._crit_edge, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %bb.c
  %.rhs.trunc = trunc nuw i32 %1 to i8            ; 4 uses
  %.rhs.trunc.a = trunc nuw i32 %1 to i8          ; 2 uses
  br i1 %2, label %.preheader.us, label %.preheader

.preheader.us:                                    ; preds = %.preheader.lr.ph
  %.promoted.us = load i8, ptr %i.a, align 2
  %i.e = load i8, ptr %0, align 1
  %i.f = and i8 %i.e, -128
  %i.g = or i8 %i.f, %.promoted.us
  %i.h = icmp ne i32 %1, 1                        ; 3 uses
  %.sroa.7.2.us.us = select i1 %i.h, i32 7, i32 6 ; 2 uses
  %i.i = zext i1 %i.h to i64
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 %i.i
  %i.k = load i8, ptr %i.j, align 1
  %i.l = zext i8 %i.k to i32
  %i.m = shl nuw nsw i32 1, %.sroa.7.2.us.us
  %i.n = and i32 %i.m, %i.l
  %.not.us.us.1 = icmp eq i32 %i.n, 0
  %i.o = select i1 %.not.us.us.1, i8 0, i8 64
  %i.p = or i8 %i.o, %i.g
  %i.q = select i1 %i.h, i32 2, i32 1
  %i.r = urem i32 %i.q, %1                        ; 3 uses
  %.not12.us.us.1 = icmp eq i32 %i.r, 0
  %i.s = sext i1 %.not12.us.us.1 to i32
  %.sroa.7.2.us.us.1 = add nsw i32 %.sroa.7.2.us.us, %i.s ; 2 uses
  %i.t = zext nneg i32 %i.r to i64
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 %i.t
  %i.v = load i8, ptr %i.u, align 1
  %i.w = zext i8 %i.v to i32
  %i.x = shl nuw i32 1, %.sroa.7.2.us.us.1
  %i.y = and i32 %i.x, %i.w
  %.not.us.us.2 = icmp eq i32 %i.y, 0
  %i.z = select i1 %.not.us.us.2, i8 0, i8 32
  %i.aa = or i8 %i.z, %i.p
  %i.ab = add nuw nsw i32 %i.r, 1                 ; 2 uses
  %i.ac = icmp eq i32 %i.ab, %1                   ; 2 uses
  %i.ad = select i1 %i.ac, i32 0, i32 %i.ab       ; 2 uses
  %i.ae = sext i1 %i.ac to i32
  %.sroa.7.2.us.us.2 = add nsw i32 %.sroa.7.2.us.us.1, %i.ae ; 2 uses
  %i.af = zext nneg i32 %i.ad to i64
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 %i.af
  %i.ah = load i8, ptr %i.ag, align 1
  %i.ai = zext i8 %i.ah to i32
  %i.aj = shl nuw i32 1, %.sroa.7.2.us.us.2
  %i.ak = and i32 %i.aj, %i.ai
  %.not.us.us.3 = icmp eq i32 %i.ak, 0
  %i.al = select i1 %.not.us.us.3, i8 0, i8 16
  %i.am = or i8 %i.al, %i.aa
  %3 = trunc nuw nsw i32 %i.ad to i8
  %.lhs.trunc = add nuw nsw i8 %3, 1
  %4 = urem i8 %.lhs.trunc, %.rhs.trunc           ; 3 uses
  %.not12.us.us.3 = icmp eq i8 %4, 0
  %i.an = sext i1 %.not12.us.us.3 to i32
  %.sroa.7.2.us.us.3 = add nsw i32 %.sroa.7.2.us.us.2, %i.an ; 2 uses
  %i.ao = zext nneg i8 %4 to i64
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 %i.ao
  %i.aq = load i8, ptr %i.ap, align 1
  %i.ar = zext i8 %i.aq to i32
  %i.as = shl nuw i32 1, %.sroa.7.2.us.us.3
  %i.at = and i32 %i.as, %i.ar
  %.not.us.us.4 = icmp eq i32 %i.at, 0
  %i.au = select i1 %.not.us.us.4, i8 0, i8 8
  %i.av = or i8 %i.au, %i.am
  %narrow75 = add nuw nsw i8 %4, 1
  %5 = zext nneg i8 %narrow75 to i32              ; 2 uses
  %i.aw = icmp eq i32 %1, %5                      ; 2 uses
  %i.ax = select i1 %i.aw, i32 0, i32 %5
  %.fr70 = freeze i32 %i.ax                       ; 2 uses
  %i.ay = sext i1 %i.aw to i32
  %.sroa.7.2.us.us.4 = add nsw i32 %.sroa.7.2.us.us.3, %i.ay ; 2 uses
  %i.az = zext nneg i32 %.fr70 to i64
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 %i.az
  %i.bb = load i8, ptr %i.ba, align 1
  %i.bc = zext i8 %i.bb to i32
  %i.bd = shl nuw i32 1, %.sroa.7.2.us.us.4
  %i.be = and i32 %i.bd, %i.bc
  %.not.us.us.5 = icmp eq i32 %i.be, 0
  %i.bf = select i1 %.not.us.us.5, i8 0, i8 4
  %i.bg = or i8 %i.bf, %i.av
  %i.bh = add i32 %.fr70, 1
  %i.bi = urem i32 %i.bh, %1                      ; 3 uses
  %.not12.us.us.5 = icmp eq i32 %i.bi, 0
  %i.bj = sext i1 %.not12.us.us.5 to i32
  %.sroa.7.2.us.us.5 = add nsw i32 %.sroa.7.2.us.us.4, %i.bj ; 2 uses
  %i.bk = zext nneg i32 %i.bi to i64
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 %i.bk
  %i.bm = load i8, ptr %i.bl, align 1
  %i.bn = zext i8 %i.bm to i32
  %i.bo = shl nuw i32 1, %.sroa.7.2.us.us.5
  %i.bp = and i32 %i.bo, %i.bn
  %.not.us.us.6 = icmp eq i32 %i.bp, 0
  %i.bq = select i1 %.not.us.us.6, i8 0, i8 2
  %i.br = or i8 %i.bq, %i.bg
  %i.bs = add nuw nsw i32 %i.bi, 1                ; 2 uses
  %i.bt = icmp eq i32 %i.bs, %1                   ; 2 uses
  %i.bu = select i1 %i.bt, i32 0, i32 %i.bs       ; 2 uses
  %i.bv = sext i1 %i.bt to i32
  %.sroa.7.2.us.us.6 = add nsw i32 %.sroa.7.2.us.us.5, %i.bv ; 2 uses
  %i.bw = zext nneg i32 %i.bu to i64
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 %i.bw
  %i.by = load i8, ptr %i.bx, align 1
  %i.bz = zext i8 %i.by to i32
  %i.ca = lshr i32 %i.bz, %.sroa.7.2.us.us.6
  %i.cb = trunc nuw i32 %i.ca to i8
  %i.cc = and i8 %i.cb, 1
  %i.cd = or i8 %i.cc, %i.br
  store i8 %i.cd, ptr %i.a, align 2
  %exitcond54.not = icmp eq i32 %1, 1
  br i1 %exitcond54.not, label %._crit_edge, label %.preheader.us.1

.preheader.us.1:                                  ; preds = %.preheader.us
  %i.ce = trunc nuw i32 %i.bu to i8
  %.lhs.trunc.a = add nuw nsw i8 %i.ce, 1
  %i.cf = urem i8 %.lhs.trunc.a, %.rhs.trunc.a    ; 3 uses
  %.not12.us.us.7 = icmp eq i8 %i.cf, 0
  %i.cg = sext i1 %.not12.us.us.7 to i32
  %.sroa.7.2.us.us.7 = add nsw i32 %.sroa.7.2.us.us.6, %i.cg ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.a, i64 1 ; 2 uses
  %.promoted.us.1 = load i8, ptr %i.ch, align 1
  %i.ci = zext nneg i8 %i.cf to i64
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 %i.ci
  %i.ck = load i8, ptr %i.cj, align 1
  %i.cl = zext i8 %i.ck to i32
  %i.cm = shl nuw i32 1, %.sroa.7.2.us.us.7
  %i.cn = and i32 %i.cm, %i.cl
  %.not.us.us.178 = icmp eq i32 %i.cn, 0
  %i.co = select i1 %.not.us.us.178, i8 0, i8 -128
  %i.cp = or i8 %i.co, %.promoted.us.1
  %narrow80 = add nuw nsw i8 %i.cf, 1
  %i.cq = zext nneg i8 %narrow80 to i32           ; 2 uses
  %i.cr = icmp eq i32 %1, %i.cq                   ; 2 uses
  %i.cs = select i1 %i.cr, i32 0, i32 %i.cq
  %.fr64.1.a = freeze i32 %i.cs                   ; 2 uses
  %i.ct = sext i1 %i.cr to i32
  %.sroa.7.2.us.us.179 = add nsw i32 %.sroa.7.2.us.us.7, %i.ct ; 2 uses
  %i.cu = zext nneg i32 %.fr64.1.a to i64
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 %i.cu
  %i.cw = load i8, ptr %i.cv, align 1
  %i.cx = zext i8 %i.cw to i32
  %i.cy = shl nuw i32 1, %.sroa.7.2.us.us.179
  %i.cz = and i32 %i.cy, %i.cx
  %.not.us.us.1.1 = icmp eq i32 %i.cz, 0
  %i.da = select i1 %.not.us.us.1.1, i8 0, i8 64
  %i.db = or i8 %i.da, %i.cp
  %i.dc = add i32 %.fr64.1.a, 1
  %i.dd = urem i32 %i.dc, %1                      ; 3 uses
  %.not12.us.us.1.1 = icmp eq i32 %i.dd, 0
  %i.de = sext i1 %.not12.us.us.1.1 to i32
  %.sroa.7.2.us.us.1.1 = add nsw i32 %.sroa.7.2.us.us.179, %i.de ; 2 uses
  %i.df = zext nneg i32 %i.dd to i64
  %i.dg = getelementptr inbounds nuw i8, ptr %0, i64 %i.df
  %i.dh = load i8, ptr %i.dg, align 1
  %i.di = zext i8 %i.dh to i32
  %i.dj = shl nuw i32 1, %.sroa.7.2.us.us.1.1
  %i.dk = and i32 %i.dj, %i.di
  %.not.us.us.2.1 = icmp eq i32 %i.dk, 0
  %i.dl = select i1 %.not.us.us.2.1, i8 0, i8 32
  %i.dm = or i8 %i.dl, %i.db
  %i.dn = add nuw nsw i32 %i.dd, 1                ; 2 uses
  %i.do = icmp eq i32 %i.dn, %1                   ; 2 uses
  %i.dp = select i1 %i.do, i32 0, i32 %i.dn       ; 2 uses
  %i.dq = sext i1 %i.do to i32
  %.sroa.7.2.us.us.2.1 = add nsw i32 %.sroa.7.2.us.us.1.1, %i.dq ; 2 uses
  %i.dr = zext nneg i32 %i.dp to i64
  %i.ds = getelementptr inbounds nuw i8, ptr %0, i64 %i.dr
  %i.dt = load i8, ptr %i.ds, align 1
  %i.du = zext i8 %i.dt to i32
  %i.dv = shl nuw i32 1, %.sroa.7.2.us.us.2.1
  %i.dw = and i32 %i.dv, %i.du
  %.not.us.us.3.1 = icmp eq i32 %i.dw, 0
  %i.dx = select i1 %.not.us.us.3.1, i8 0, i8 16
  %i.dy = or i8 %i.dx, %i.dm
  %6 = trunc nuw i32 %i.dp to i8
  %.lhs.trunc.1 = add nuw nsw i8 %6, 1
  %7 = urem i8 %.lhs.trunc.1, %.rhs.trunc         ; 3 uses
  %.not12.us.us.3.1 = icmp eq i8 %7, 0
  %i.dz = sext i1 %.not12.us.us.3.1 to i32
  %.sroa.7.2.us.us.3.1 = add i32 %.sroa.7.2.us.us.2.1, %i.dz ; 2 uses
  %i.ea = zext nneg i8 %7 to i64
  %i.eb = getelementptr inbounds nuw i8, ptr %0, i64 %i.ea
  %i.ec = load i8, ptr %i.eb, align 1
  %i.ed = zext i8 %i.ec to i32
  %i.ee = shl nuw i32 1, %.sroa.7.2.us.us.3.1
  %i.ef = and i32 %i.ee, %i.ed
  %.not.us.us.4.1 = icmp eq i32 %i.ef, 0
  %i.eg = select i1 %.not.us.us.4.1, i8 0, i8 8
  %i.eh = or i8 %i.eg, %i.dy
  %narrow75.1 = add nuw nsw i8 %7, 1
  %8 = zext nneg i8 %narrow75.1 to i32            ; 2 uses
  %i.ei = icmp eq i32 %1, %8                      ; 2 uses
  %i.ej = select i1 %i.ei, i32 0, i32 %8
  %.fr70.1 = freeze i32 %i.ej                     ; 2 uses
  %i.ek = sext i1 %i.ei to i32
  %.sroa.7.2.us.us.4.1 = add i32 %.sroa.7.2.us.us.3.1, %i.ek ; 2 uses
  %i.el = zext nneg i32 %.fr70.1 to i64
  %i.em = getelementptr inbounds nuw i8, ptr %0, i64 %i.el
  %i.en = load i8, ptr %i.em, align 1
  %i.eo = zext i8 %i.en to i32
  %i.ep = shl nuw i32 1, %.sroa.7.2.us.us.4.1
  %i.eq = and i32 %i.ep, %i.eo
  %.not.us.us.5.1 = icmp eq i32 %i.eq, 0
  %i.er = select i1 %.not.us.us.5.1, i8 0, i8 4
  %i.es = or i8 %i.er, %i.eh
  %i.et = add i32 %.fr70.1, 1
  %i.eu = urem i32 %i.et, %1                      ; 3 uses
  %.not12.us.us.5.1 = icmp eq i32 %i.eu, 0
  %i.ev = sext i1 %.not12.us.us.5.1 to i32
  %.sroa.7.2.us.us.5.1 = add i32 %.sroa.7.2.us.us.4.1, %i.ev ; 2 uses
  %i.ew = zext nneg i32 %i.eu to i64
  %i.ex = getelementptr inbounds nuw i8, ptr %0, i64 %i.ew
  %i.ey = load i8, ptr %i.ex, align 1
  %i.ez = zext i8 %i.ey to i32
  %i.fa = shl nuw i32 1, %.sroa.7.2.us.us.5.1
  %i.fb = and i32 %i.fa, %i.ez
  %.not.us.us.6.1 = icmp eq i32 %i.fb, 0
  %i.fc = select i1 %.not.us.us.6.1, i8 0, i8 2
  %i.fd = or i8 %i.fc, %i.es
  %i.fe = add nuw nsw i32 %i.eu, 1                ; 2 uses
  %i.ff = icmp eq i32 %i.fe, %1                   ; 2 uses
  %i.fg = select i1 %i.ff, i32 0, i32 %i.fe
  %i.fh = sext i1 %i.ff to i32
  %.sroa.7.2.us.us.6.1 = add i32 %.sroa.7.2.us.us.5.1, %i.fh
  %i.fi = zext nneg i32 %i.fg to i64
  %i.fj = getelementptr inbounds nuw i8, ptr %0, i64 %i.fi
  %i.fk = load i8, ptr %i.fj, align 1
  %i.fl = zext i8 %i.fk to i32
  %i.fm = lshr i32 %i.fl, %.sroa.7.2.us.us.6.1
  %i.fn = trunc nuw i32 %i.fm to i8
  %i.fo = and i8 %i.fn, 1
  %i.fp = or i8 %i.fo, %i.fd
  store i8 %i.fp, ptr %i.ch, align 1
  br label %._crit_edge

.preheader:                                       ; preds = %.preheader.lr.ph
  %i.fq = load i8, ptr %0, align 1                ; 2 uses
  %i.fr = zext i8 %i.fq to i32                    ; 7 uses
  %i.fs = and i8 %i.fq, -128
  %i.ft = load i8, ptr %i.a, align 2
  %i.fu = or i8 %i.fs, %i.ft
  store i8 %i.fu, ptr %i.a, align 2
  %i.fv = icmp ne i32 %1, 1                       ; 3 uses
  %.sroa.7.2 = select i1 %i.fv, i32 7, i32 6      ; 2 uses
  %i.fw = and i32 %i.fr, 64
  %.not.1 = icmp eq i32 %i.fw, 0
  %i.fx = shl nuw nsw i32 1, %.sroa.7.2
  %i.fy = trunc nuw i32 %i.fx to i8
  %i.fz = select i1 %.not.1, i8 0, i8 %i.fy
  %i.ga = zext i1 %i.fv to i64
  %i.gb = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.ga ; 2 uses
  %i.gc = load i8, ptr %i.gb, align 1
  %i.gd = or i8 %i.fz, %i.gc
  store i8 %i.gd, ptr %i.gb, align 1
  %i.ge = select i1 %i.fv, i32 2, i32 1
  %i.gf = urem i32 %i.ge, %1                      ; 3 uses
  %.not12.1 = icmp eq i32 %i.gf, 0
  %i.gg = sext i1 %.not12.1 to i32
  %.sroa.7.2.1 = add nsw i32 %.sroa.7.2, %i.gg    ; 2 uses
  %i.gh = and i32 %i.fr, 32
  %.not.2 = icmp eq i32 %i.gh, 0
  %i.gi = shl nuw i32 1, %.sroa.7.2.1
  %i.gj = trunc i32 %i.gi to i8
  %i.gk = select i1 %.not.2, i8 0, i8 %i.gj
  %i.gl = zext nneg i32 %i.gf to i64
  %i.gm = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.gl ; 2 uses
  %i.gn = load i8, ptr %i.gm, align 1
  %i.go = or i8 %i.gk, %i.gn
  store i8 %i.go, ptr %i.gm, align 1
  %i.gp = add nuw nsw i32 %i.gf, 1                ; 2 uses
  %i.gq = icmp eq i32 %i.gp, %1                   ; 2 uses
  %i.gr = select i1 %i.gq, i32 0, i32 %i.gp       ; 2 uses
  %i.gs = sext i1 %i.gq to i32
  %.sroa.7.2.2 = add nsw i32 %.sroa.7.2.1, %i.gs  ; 2 uses
  %i.gt = and i32 %i.fr, 16
  %.not.3 = icmp eq i32 %i.gt, 0
  %i.gu = shl nuw i32 1, %.sroa.7.2.2
  %i.gv = trunc i32 %i.gu to i8
  %i.gw = select i1 %.not.3, i8 0, i8 %i.gv
  %i.gx = zext nneg i32 %i.gr to i64
  %i.gy = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.gx ; 2 uses
  %i.gz = load i8, ptr %i.gy, align 1
  %i.ha = or i8 %i.gw, %i.gz
  store i8 %i.ha, ptr %i.gy, align 1
  %9 = trunc nuw nsw i32 %i.gr to i8
  %.lhs.trunc68 = add nuw nsw i8 %9, 1
  %10 = urem i8 %.lhs.trunc68, %.rhs.trunc        ; 3 uses
  %.not12.3 = icmp eq i8 %10, 0
  %i.hb = sext i1 %.not12.3 to i32
  %.sroa.7.2.3 = add nsw i32 %.sroa.7.2.2, %i.hb  ; 2 uses
  %i.hc = and i32 %i.fr, 8
  %.not.4 = icmp eq i32 %i.hc, 0
  %i.hd = shl nuw i32 1, %.sroa.7.2.3
  %i.he = trunc i32 %i.hd to i8
  %i.hf = select i1 %.not.4, i8 0, i8 %i.he
  %i.hg = zext nneg i8 %10 to i64
  %i.hh = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.hg ; 2 uses
  %i.hi = load i8, ptr %i.hh, align 1
  %i.hj = or i8 %i.hf, %i.hi
  store i8 %i.hj, ptr %i.hh, align 1
  %narrow = add nuw nsw i8 %10, 1
  %11 = zext nneg i8 %narrow to i32               ; 2 uses
  %i.hk = icmp eq i32 %1, %11                     ; 2 uses
  %i.hl = select i1 %i.hk, i32 0, i32 %11
  %.fr61 = freeze i32 %i.hl                       ; 2 uses
  %i.hm = sext i1 %i.hk to i32
  %.sroa.7.2.4 = add nsw i32 %.sroa.7.2.3, %i.hm  ; 2 uses
  %i.hn = and i32 %i.fr, 4
  %.not.5 = icmp eq i32 %i.hn, 0
  %i.ho = shl nuw i32 1, %.sroa.7.2.4
  %i.hp = trunc i32 %i.ho to i8
  %i.hq = select i1 %.not.5, i8 0, i8 %i.hp
  %i.hr = zext nneg i32 %.fr61 to i64
  %i.hs = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.hr ; 2 uses
  %i.ht = load i8, ptr %i.hs, align 1
  %i.hu = or i8 %i.hq, %i.ht
  store i8 %i.hu, ptr %i.hs, align 1
  %i.hv = add i32 %.fr61, 1
  %i.hw = urem i32 %i.hv, %1                      ; 3 uses
  %.not12.5 = icmp eq i32 %i.hw, 0
  %i.hx = sext i1 %.not12.5 to i32
  %.sroa.7.2.5 = add nsw i32 %.sroa.7.2.4, %i.hx  ; 2 uses
  %i.hy = and i32 %i.fr, 2
  %.not.6 = icmp eq i32 %i.hy, 0
  %i.hz = shl nuw i32 1, %.sroa.7.2.5
  %i.ia = trunc i32 %i.hz to i8
  %i.ib = select i1 %.not.6, i8 0, i8 %i.ia
  %i.ic = zext nneg i32 %i.hw to i64
  %i.id = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.ic ; 2 uses
  %i.ie = load i8, ptr %i.id, align 1
  %i.if = or i8 %i.ib, %i.ie
  store i8 %i.if, ptr %i.id, align 1
  %i.ig = add nuw nsw i32 %i.hw, 1                ; 2 uses
  %i.ih = icmp eq i32 %i.ig, %1                   ; 2 uses
  %i.ii = select i1 %i.ih, i32 0, i32 %i.ig       ; 2 uses
  %i.ij = sext i1 %i.ih to i32
  %.sroa.7.2.6 = add nsw i32 %.sroa.7.2.5, %i.ij  ; 2 uses
  %i.ik = and i32 %i.fr, 1
  %.not.7 = icmp eq i32 %i.ik, 0
  %i.il = shl nuw i32 1, %.sroa.7.2.6
  %i.im = trunc i32 %i.il to i8
  %i.in = select i1 %.not.7, i8 0, i8 %i.im
  %i.io = zext nneg i32 %i.ii to i64
  %i.ip = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.io ; 2 uses
  %i.iq = load i8, ptr %i.ip, align 1
  %i.ir = or i8 %i.in, %i.iq
  store i8 %i.ir, ptr %i.ip, align 1
  %exitcond.not = icmp eq i32 %1, 1
  br i1 %exitcond.not, label %._crit_edge, label %.preheader.1

.preheader.1:                                     ; preds = %.preheader
  %i.is = trunc nuw i32 %i.ii to i8
  %.lhs.trunc71 = add nuw nsw i8 %i.is, 1
  %i.it = urem i8 %.lhs.trunc71, %.rhs.trunc.a    ; 3 uses
  %.not12.7 = icmp eq i8 %i.it, 0
  %i.iu = sext i1 %.not12.7 to i32
  %.sroa.7.2.7 = add nsw i32 %.sroa.7.2.6, %i.iu  ; 2 uses
  %i.iv = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.iw = load i8, ptr %i.iv, align 1             ; 2 uses
  %i.ix = zext i8 %i.iw to i32                    ; 7 uses
  %i.iy = shl nuw i32 1, %.sroa.7.2.7
  %i.iz = trunc i32 %i.iy to i8
  %.not.inv.1 = icmp slt i8 %i.iw, 0
  %i.ja = select i1 %.not.inv.1, i8 %i.iz, i8 0
  %i.jb = zext nneg i8 %i.it to i64
  %i.jc = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.jb ; 2 uses
  %i.jd = load i8, ptr %i.jc, align 1
  %i.je = or i8 %i.ja, %i.jd
  store i8 %i.je, ptr %i.jc, align 1
  %narrow.a = add nuw nsw i8 %i.it, 1
  %i.jf = zext nneg i8 %narrow.a to i32           ; 2 uses
  %i.jg = icmp eq i32 %1, %i.jf                   ; 2 uses
  %i.jh = select i1 %i.jg, i32 0, i32 %i.jf
  %.fr.1 = freeze i32 %i.jh                       ; 2 uses
  %i.ji = sext i1 %i.jg to i32
  %.sroa.7.2.177 = add nsw i32 %.sroa.7.2.7, %i.ji ; 2 uses
  %i.jj = and i32 %i.ix, 64
  %.not.1.1 = icmp eq i32 %i.jj, 0
  %i.jk = shl nuw i32 1, %.sroa.7.2.177
  %i.jl = trunc i32 %i.jk to i8
  %i.jm = select i1 %.not.1.1, i8 0, i8 %i.jl
  %i.jn = zext nneg i32 %.fr.1 to i64
  %i.jo = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.jn ; 2 uses
  %i.jp = load i8, ptr %i.jo, align 1
  %i.jq = or i8 %i.jm, %i.jp
  store i8 %i.jq, ptr %i.jo, align 1
  %i.jr = add i32 %.fr.1, 1
  %i.js = urem i32 %i.jr, %1                      ; 3 uses
  %.not12.1.1 = icmp eq i32 %i.js, 0
  %i.jt = sext i1 %.not12.1.1 to i32
  %.sroa.7.2.1.1 = add nsw i32 %.sroa.7.2.177, %i.jt ; 2 uses
  %i.ju = and i32 %i.ix, 32
  %.not.2.1 = icmp eq i32 %i.ju, 0
  %i.jv = shl nuw i32 1, %.sroa.7.2.1.1
  %i.jw = trunc i32 %i.jv to i8
  %i.jx = select i1 %.not.2.1, i8 0, i8 %i.jw
  %i.jy = zext nneg i32 %i.js to i64
  %i.jz = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.jy ; 2 uses
  %i.ka = load i8, ptr %i.jz, align 1
  %i.kb = or i8 %i.jx, %i.ka
  store i8 %i.kb, ptr %i.jz, align 1
  %i.kc = add nuw nsw i32 %i.js, 1                ; 2 uses
  %i.kd = icmp eq i32 %i.kc, %1                   ; 2 uses
  %i.ke = select i1 %i.kd, i32 0, i32 %i.kc       ; 2 uses
  %i.kf = sext i1 %i.kd to i32
  %.sroa.7.2.2.1 = add nsw i32 %.sroa.7.2.1.1, %i.kf ; 2 uses
  %i.kg = and i32 %i.ix, 16
  %.not.3.1 = icmp eq i32 %i.kg, 0
  %i.kh = shl nuw i32 1, %.sroa.7.2.2.1
  %i.ki = trunc i32 %i.kh to i8
  %i.kj = select i1 %.not.3.1, i8 0, i8 %i.ki
  %i.kk = zext nneg i32 %i.ke to i64
  %i.kl = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.kk ; 2 uses
  %i.km = load i8, ptr %i.kl, align 1
  %i.kn = or i8 %i.kj, %i.km
  store i8 %i.kn, ptr %i.kl, align 1
  %12 = trunc nuw i32 %i.ke to i8
  %.lhs.trunc68.1 = add nuw nsw i8 %12, 1
  %13 = urem i8 %.lhs.trunc68.1, %.rhs.trunc      ; 3 uses
  %.not12.3.1 = icmp eq i8 %13, 0
  %i.ko = sext i1 %.not12.3.1 to i32
  %.sroa.7.2.3.1 = add i32 %.sroa.7.2.2.1, %i.ko  ; 2 uses
  %i.kp = and i32 %i.ix, 8
  %.not.4.1 = icmp eq i32 %i.kp, 0
  %i.kq = shl nuw i32 1, %.sroa.7.2.3.1
  %i.kr = trunc i32 %i.kq to i8
  %i.ks = select i1 %.not.4.1, i8 0, i8 %i.kr
  %i.kt = zext nneg i8 %13 to i64
  %i.ku = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.kt ; 2 uses
  %i.kv = load i8, ptr %i.ku, align 1
  %i.kw = or i8 %i.ks, %i.kv
  store i8 %i.kw, ptr %i.ku, align 1
  %narrow.1 = add nuw nsw i8 %13, 1
  %14 = zext nneg i8 %narrow.1 to i32             ; 2 uses
  %i.kx = icmp eq i32 %1, %14                     ; 2 uses
  %i.ky = select i1 %i.kx, i32 0, i32 %14
  %.fr61.1 = freeze i32 %i.ky                     ; 2 uses
  %i.kz = sext i1 %i.kx to i32
  %.sroa.7.2.4.1 = add i32 %.sroa.7.2.3.1, %i.kz  ; 2 uses
  %i.la = and i32 %i.ix, 4
  %.not.5.1 = icmp eq i32 %i.la, 0
  %i.lb = shl nuw i32 1, %.sroa.7.2.4.1
  %i.lc = trunc i32 %i.lb to i8
  %i.ld = select i1 %.not.5.1, i8 0, i8 %i.lc
  %i.le = zext nneg i32 %.fr61.1 to i64
  %i.lf = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.le ; 2 uses
  %i.lg = load i8, ptr %i.lf, align 1
  %i.lh = or i8 %i.ld, %i.lg
  store i8 %i.lh, ptr %i.lf, align 1
  %i.li = add i32 %.fr61.1, 1
  %i.lj = urem i32 %i.li, %1                      ; 3 uses
  %.not12.5.1 = icmp eq i32 %i.lj, 0
  %i.lk = sext i1 %.not12.5.1 to i32
  %.sroa.7.2.5.1 = add i32 %.sroa.7.2.4.1, %i.lk  ; 2 uses
  %i.ll = and i32 %i.ix, 2
  %.not.6.1 = icmp eq i32 %i.ll, 0
  %i.lm = shl nuw i32 1, %.sroa.7.2.5.1
  %i.ln = trunc i32 %i.lm to i8
  %i.lo = select i1 %.not.6.1, i8 0, i8 %i.ln
  %i.lp = zext nneg i32 %i.lj to i64
  %i.lq = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.lp ; 2 uses
  %i.lr = load i8, ptr %i.lq, align 1
  %i.ls = or i8 %i.lo, %i.lr
  store i8 %i.ls, ptr %i.lq, align 1
  %i.lt = add nuw nsw i32 %i.lj, 1                ; 2 uses
  %i.lu = icmp eq i32 %i.lt, %1                   ; 2 uses
  %i.lv = select i1 %i.lu, i32 0, i32 %i.lt
  %i.lw = sext i1 %i.lu to i32
  %.sroa.7.2.6.1 = add i32 %.sroa.7.2.5.1, %i.lw
  %i.lx = and i32 %i.ix, 1
  %.not.7.1 = icmp eq i32 %i.lx, 0
  %i.ly = shl nuw i32 1, %.sroa.7.2.6.1
  %i.lz = trunc i32 %i.ly to i8
  %i.ma = select i1 %.not.7.1, i8 0, i8 %i.lz
  %i.mb = zext nneg i32 %i.lv to i64
  %i.mc = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.mb ; 2 uses
  %i.md = load i8, ptr %i.mc, align 1
  %i.me = or i8 %i.ma, %i.md
  store i8 %i.me, ptr %i.mc, align 1
  br label %._crit_edge

._crit_edge:                                      ; preds = %.preheader, %.preheader.1, %.preheader.us, %.preheader.us.1, %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 %0, ptr noundef nonnull align 2 %i.a, i64 noundef range(i64 0, 4294967296) %i.c, i1 noundef false) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  ret void
}

declare i32 @ssi_transfer(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nounwind sspstrong uwtable
define internal void @xilinx_qspips_class_init(ptr noundef %0, ptr nofree readnone captures(none) %1) #0 {
bb.a:
  %i.a = tail call ptr @object_class_dynamic_cast_assert(ptr noundef %0, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.4, i32 noundef 78, ptr noundef nonnull @__func__.DEVICE_CLASS) #12
  %i.b = tail call ptr @object_class_dynamic_cast_assert(ptr noundef %0, ptr noundef nonnull @.str, ptr noundef nonnull @.str.5, i32 noundef 140, ptr noundef nonnull @__func__.XILINX_SPIPS_CLASS) #12 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 144
  store ptr @xilinx_qspips_realize, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 192
  store ptr @qspips_ops, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 200
  store i64 256, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 208
  store i32 256, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 212
  store i32 256, ptr %i.g, align 4
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal void @xilinx_qspips_realize(ptr noundef %0, ptr noundef %1) #0 {
bb.a:
  %i.a = tail call ptr @object_dynamic_cast_assert(ptr noundef %0, ptr noundef nonnull @.str, ptr noundef nonnull @.str.5, i32 noundef 140, ptr noundef nonnull @__func__.XILINX_SPIPS) #12 ; 6 uses
  %i.b = tail call ptr @object_dynamic_cast_assert(ptr noundef %0, ptr noundef nonnull @.str.25, ptr noundef nonnull @.str.5, i32 noundef 142, ptr noundef nonnull @__func__.XILINX_QSPIPS) #12
  %i.c = tail call ptr @object_dynamic_cast_assert(ptr noundef %0, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.11, i32 noundef 20, ptr noundef nonnull @__func__.SYS_BUS_DEVICE) #12
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 1373
  store i8 2, ptr %i.d, align 1
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 1372
  store i8 2, ptr %i.e, align 4
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 1456
  store i8 4, ptr %i.f, align 16
  tail call void @xilinx_spips_realize(ptr noundef %0, ptr noundef %1)
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 1088 ; 2 uses
  tail call void @memory_region_init_io(ptr noundef nonnull %i.g, ptr noundef %i.a, ptr noundef nonnull @lqspi_ops, ptr noundef %i.a, ptr noundef nonnull @.str.38, i64 noundef 33554432) #12
  tail call void @sysbus_init_mmio(ptr noundef %i.c, ptr noundef nonnull %i.g) #12
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 2752
  store i64 -1, ptr %i.h, align 16
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal noundef i32 @lqspi_read(ptr noundef %0, i64 noundef %1, ptr nofree noundef writeonly captures(none) %2, i32 %3, i64 %4) #0 {
bb.a:
  %i.a = tail call ptr @object_dynamic_cast_assert(ptr noundef %0, ptr noundef nonnull @.str.25, ptr noundef nonnull @.str.5, i32 noundef 142, ptr noundef nonnull @__func__.XILINX_QSPIPS) #12 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 2752
  %i.c = load i64, ptr %i.b, align 16             ; 3 uses
  %.not25 = icmp ult i64 %1, %i.c
  %i.d = add i64 %i.c, 1020
  %.not1826 = icmp ugt i64 %1, %i.d
  %or.cond27 = or i1 %.not25, %.not1826
  br i1 %or.cond27, label %.lr.ph, label %tailrecurse._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.e = and i64 %1, -1024
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 1624 ; 6 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 1373 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 1628 ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 2752 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 1432 ; 10 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 1408 ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 1728
  br label %bb.b

tailrecurse._crit_edge:                           ; preds = %lqspi_load_cache.exit, %bb.a
  %.lcssa24 = phi ptr [ %i.a, %bb.a ], [ %i.br, %lqspi_load_cache.exit ]
  %.lcssa = phi i64 [ %i.c, %bb.a ], [ %i.bt, %lqspi_load_cache.exit ]
  %i.m = getelementptr inbounds nuw i8, ptr %.lcssa24, i64 1728
  %i.n = sub nuw i64 %1, %.lcssa
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.n
  %i.p = load i32, ptr %i.o, align 4
  %i.q = zext i32 %i.p to i64
  store i64 %i.q, ptr %2, align 8
  ret i32 0

bb.b:                                             ; preds = %.lr.ph, %lqspi_load_cache.exit
  %i.r = load i32, ptr %i.f, align 8
  %i.s = and i32 %i.r, 1610612736
  %or.cond.not.i.i = icmp eq i32 %i.s, 1610612736
  br i1 %or.cond.not.i.i, label %bb.c, label %num_effective_busses.exit.i

bb.c:                                             ; preds = %bb.b
  %i.t = load i8, ptr %i.g, align 1
  %i.u = zext i8 %i.t to i64
  br label %num_effective_busses.exit.i

num_effective_busses.exit.i:                      ; preds = %bb.c, %bb.b
  %i.v = phi i64 [ %i.u, %bb.c ], [ 1, %bb.b ]
  %i.w = udiv i64 %i.e, %i.v                      ; 6 uses
  %i.x = trunc i64 %i.w to i32
  %i.y = ashr i32 %i.x, 24                        ; 2 uses
  %i.z = load i32, ptr %i.h, align 4              ; 2 uses
  %i.aa = load i64, ptr %i.i, align 16            ; 2 uses
  %i.ab = icmp ult i64 %1, %i.aa
  %i.ac = add i64 %i.aa, 1020
  %i.ad = icmp ugt i64 %1, %i.ac
  %or.cond.i = or i1 %i.ab, %i.ad
  br i1 %or.cond.i, label %bb.d, label %lqspi_load_cache.exit

bb.d:                                             ; preds = %num_effective_busses.exit.i
  store i64 -1, ptr %i.i, align 16
  %i.ae = and i32 %i.z, -268435457
  %.not.i = icmp eq i32 %i.y, 0
  %i.af = select i1 %.not.i, i32 0, i32 268435456
  %i.ag = or disjoint i32 %i.af, %i.ae
  store i32 %i.ag, ptr %i.h, align 4
  tail call void @fifo8_reset(ptr noundef nonnull %i.j) #12
  tail call void @fifo8_reset(ptr noundef nonnull %i.k) #12
  %i.ah = load i32, ptr %i.f, align 8
  %i.ai = trunc i32 %i.ah to i8                   ; 2 uses
  tail call void @fifo8_push(ptr noundef nonnull %i.j, i8 noundef zeroext %i.ai) #12
  %i.aj = load i32, ptr %i.f, align 8
  %i.ak = and i32 %i.aj, 134217728
  %.not68.i = icmp eq i32 %i.ak, 0
  br i1 %.not68.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.al = trunc nsw i32 %i.y to i8
  tail call void @fifo8_push(ptr noundef nonnull %i.j, i8 noundef zeroext %i.al) #12
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.am = lshr i64 %i.w, 16
  %i.an = trunc i64 %i.am to i8
  tail call void @fifo8_push(ptr noundef nonnull %i.j, i8 noundef zeroext %i.an) #12
  %i.ao = lshr i64 %i.w, 8
  %i.ap = trunc i64 %i.ao to i8
  tail call void @fifo8_push(ptr noundef nonnull %i.j, i8 noundef zeroext %i.ap) #12
  %i.aq = trunc i64 %i.w to i8
  tail call void @fifo8_push(ptr noundef nonnull %i.j, i8 noundef zeroext %i.aq) #12
  switch i8 %i.ai, label %bb.j [
    i8 3, label %xilinx_spips_num_dummy_bytes.exit.i
    i8 2, label %xilinx_spips_num_dummy_bytes.exit.i
    i8 -94, label %xilinx_spips_num_dummy_bytes.exit.i
    i8 50, label %xilinx_spips_num_dummy_bytes.exit.i
    i8 19, label %xilinx_spips_num_dummy_bytes.exit.i
    i8 18, label %xilinx_spips_num_dummy_bytes.exit.i
    i8 52, label %xilinx_spips_num_dummy_bytes.exit.i
    i8 11, label %bb.g
    i8 12, label %bb.g
    i8 59, label %bb.g
    i8 60, label %bb.g
    i8 107, label %bb.g
    i8 108, label %bb.g
    i8 -69, label %bb.h
    i8 -68, label %bb.h
    i8 -21, label %bb.i
    i8 -20, label %bb.i
end_hunk_0
begin_hunk_1_@xilinx_qspips_write:bb.a
bb.e:                                             ; preds = %bb.d, %bb.c
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal void @xlnx_zynqmp_qspips_init(ptr noundef %0) #0 {
bb.a:
  %i.a = tail call ptr @object_dynamic_cast_assert(ptr noundef %0, ptr noundef nonnull @.str.42, ptr noundef nonnull @.str.5, i32 noundef 144, ptr noundef nonnull @__func__.XLNX_ZYNQMP_QSPIPS) #12
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 2784
  %i.c = tail call ptr @object_property_add_link(ptr noundef %0, ptr noundef nonnull @.str.44, ptr noundef nonnull @.str.45, ptr noundef nonnull %i.b, ptr noundef nonnull @object_property_allow_set_link, i32 noundef 1) #12 ; 0 uses
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal void @xlnx_zynqmp_qspips_class_init(ptr noundef %0, ptr nofree readnone captures(none) %1) #0 {
bb.a:
  %i.a = tail call ptr @object_class_dynamic_cast_assert(ptr noundef %0, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.4, i32 noundef 78, ptr noundef nonnull @__func__.DEVICE_CLASS) #12 ; 4 uses
  %i.b = tail call ptr @object_class_dynamic_cast_assert(ptr noundef %0, ptr noundef nonnull @.str, ptr noundef nonnull @.str.5, i32 noundef 140, ptr noundef nonnull @__func__.XILINX_SPIPS_CLASS) #12 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 144
  store ptr @xlnx_zynqmp_qspips_realize, ptr %i.c, align 8
  tail call void @device_class_set_legacy_reset(ptr noundef %i.a, ptr noundef nonnull @xlnx_zynqmp_qspips_reset) #12
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 168
  store ptr @vmstate_xlnx_zynqmp_qspips, ptr %i.d, align 8
  tail call void @device_class_set_props_n(ptr noundef %i.a, ptr noundef nonnull @xilinx_zynqmp_qspips_properties, i64 noundef 1) #12
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 192
  store ptr @xlnx_zynqmp_qspips_ops, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 200
  store i64 512, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 208
  store i32 256, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 212
  store i32 256, ptr %i.h, align 4
  ret void
}

declare ptr @object_property_add_link(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

declare void @object_property_allow_set_link(ptr noundef, ptr noundef, ptr noundef, ptr noundef) #1

; Function Attrs: nounwind sspstrong uwtable
define internal void @xlnx_zynqmp_qspips_realize(ptr noundef %0, ptr noundef %1) #0 {
bb.a:
  %i.a = tail call ptr @object_dynamic_cast_assert(ptr noundef %0, ptr noundef nonnull @.str.42, ptr noundef nonnull @.str.5, i32 noundef 144, ptr noundef nonnull @__func__.XLNX_ZYNQMP_QSPIPS) #12 ; 5 uses
  %i.b = tail call ptr @object_get_class(ptr noundef %i.a) #12
  %i.c = tail call ptr @object_class_dynamic_cast_assert(ptr noundef %i.b, ptr noundef nonnull @.str, ptr noundef nonnull @.str.5, i32 noundef 140, ptr noundef nonnull @__func__.XILINX_SPIPS_GET_CLASS) #12 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 3388
  %i.e = load i32, ptr %i.d, align 4              ; 2 uses
  %i.f = icmp ugt i32 %i.e, 2048
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ptr, i32, ptr, ptr, ...) @error_setg_internal(ptr noundef %1, ptr noundef nonnull @.str.6, i32 noundef 1400, ptr noundef nonnull @__func__.xlnx_zynqmp_qspips_realize, ptr noundef nonnull @.str.46, i32 noundef %i.e, i32 noundef 2048) #12
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.g = tail call ptr @object_dynamic_cast_assert(ptr noundef %0, ptr noundef nonnull @.str, ptr noundef nonnull @.str.5, i32 noundef 140, ptr noundef nonnull @__func__.XILINX_SPIPS) #12 ; 6 uses
  %i.h = tail call ptr @object_dynamic_cast_assert(ptr noundef %0, ptr noundef nonnull @.str.25, ptr noundef nonnull @.str.5, i32 noundef 142, ptr noundef nonnull @__func__.XILINX_QSPIPS) #12
  %i.i = tail call ptr @object_dynamic_cast_assert(ptr noundef %0, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.11, i32 noundef 20, ptr noundef nonnull @__func__.SYS_BUS_DEVICE) #12
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 1373
  store i8 2, ptr %i.j, align 1
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 1372
  store i8 2, ptr %i.k, align 4
  %i.l = getelementptr inbounds nuw i8, ptr %i.g, i64 1456
  store i8 4, ptr %i.l, align 16
  tail call void @xilinx_spips_realize(ptr noundef %0, ptr noundef %1)
  %i.m = getelementptr inbounds nuw i8, ptr %i.g, i64 1088 ; 2 uses
  tail call void @memory_region_init_io(ptr noundef nonnull %i.m, ptr noundef %i.g, ptr noundef nonnull @lqspi_ops, ptr noundef %i.g, ptr noundef nonnull @.str.38, i64 noundef 33554432) #12
  tail call void @sysbus_init_mmio(ptr noundef %i.i, ptr noundef nonnull %i.m) #12
  %i.n = getelementptr inbounds nuw i8, ptr %i.h, i64 2752
  store i64 -1, ptr %i.n, align 16
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 3312
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 208
  %i.q = load i32, ptr %i.p, align 8
  tail call void @fifo8_create(ptr noundef nonnull %i.o, i32 noundef %i.q) #12
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 3336
  %i.s = getelementptr inbounds nuw i8, ptr %i.c, i64 212
  %i.t = load i32, ptr %i.s, align 4
  tail call void @fifo8_create(ptr noundef nonnull %i.r, i32 noundef %i.t) #12
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 3360
  tail call void @fifo8_create(ptr noundef nonnull %i.u, i32 noundef 128) #12
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal void @xlnx_zynqmp_qspips_reset(ptr noundef %0) #0 {
bb.a:
  %i.a = tail call ptr @object_dynamic_cast_assert(ptr noundef %0, ptr noundef nonnull @.str.42, ptr noundef nonnull @.str.5, i32 noundef 144, ptr noundef nonnull @__func__.XLNX_ZYNQMP_QSPIPS) #12 ; 18 uses
  %i.b = tail call ptr @object_dynamic_cast_assert(ptr noundef %0, ptr noundef nonnull @.str, ptr noundef nonnull @.str.5, i32 noundef 140, ptr noundef nonnull @__func__.XILINX_SPIPS) #12 ; 16 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 1464 ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(256) %i.c, i8 noundef 0, i64 noundef 256, i1 noundef false) #12
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 1408
  tail call void @fifo8_reset(ptr noundef nonnull %i.d) #12
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 1432
  tail call void @fifo8_reset(ptr noundef nonnull %i.e) #12
  %i.f = load i32, ptr %i.c, align 8
  %i.g = or i32 %i.f, 131072
  store i32 %i.g, ptr %i.c, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 1500
  store i32 255, ptr %i.h, align 4
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 1504
  store i32 1, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 1508
  store i32 1, ptr %i.j, align 4
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 1716
  store i32 17367302, ptr %i.k, align 4
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 1624
  store i32 60818155, ptr %i.l, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 1380
  store i8 1, ptr %i.m, align 4
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 1381
  store i8 1, ptr %i.n, align 1
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 1382
  store i8 0, ptr %i.o, align 2
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 1374
  store i8 -1, ptr %i.p, align 2
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 1376
  store i32 0, ptr %i.q, align 16
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 1720
  store i8 0, ptr %i.r, align 8
  tail call fastcc void @xilinx_spips_update_ixr(ptr noundef %i.b)
  tail call fastcc void @xilinx_spips_update_cs_lines(ptr noundef %i.b)
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 2796
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(512) %i.s, i8 noundef 0, i64 noundef 512, i1 noundef false) #12
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 3312
  tail call void @fifo8_reset(ptr noundef nonnull %i.t) #12
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 3336
  tail call void @fifo8_reset(ptr noundef nonnull %i.u) #12
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 3360
  tail call void @fifo8_reset(ptr noundef nonnull %i.v) #12
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 2800
  store i32 260, ptr %i.w, align 4
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 2844
  store i32 1, ptr %i.x, align 4
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 2852
  store i32 51, ptr %i.y, align 4
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 3132
  store i32 16, ptr %i.z, align 4
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 3048
  store i32 17367297, ptr %i.aa, align 4
  %i.ab = getelementptr inbounds nuw i8, ptr %i.a, i64 3068
  store i32 4030, ptr %i.ab, align 4
  %i.ac = getelementptr inbounds nuw i8, ptr %i.a, i64 3092
  store i32 1, ptr %i.ac, align 4
  %i.ad = getelementptr inbounds nuw i8, ptr %i.a, i64 3096
  store i32 1, ptr %i.ad, align 4
  %i.ae = getelementptr inbounds nuw i8, ptr %i.a, i64 3100
  store i32 1, ptr %i.ae, align 4
  %i.af = getelementptr inbounds nuw i8, ptr %i.a, i64 3108
  store i32 51, ptr %i.af, align 4
  %i.ag = getelementptr inbounds nuw i8, ptr %i.a, i64 3304
  store i32 17432576, ptr %i.ag, align 4
  %i.ah = getelementptr inbounds nuw i8, ptr %i.a, i64 3386
  store i8 0, ptr %i.ah, align 2
  %i.ai = getelementptr inbounds nuw i8, ptr %i.a, i64 2792
  store i32 0, ptr %i.ai, align 8
  tail call fastcc void @xlnx_zynqmp_qspips_update_ixr(ptr noundef %i.a)
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc void @xlnx_zynqmp_qspips_update_ixr(ptr noundef %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 3056 ; 4 uses
  %i.b = load i32, ptr %i.a, align 4
  %i.c = and i32 %i.b, -4029
  store i32 %i.c, ptr %i.a, align 4
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 3360 ; 2 uses
  %i.e = tail call zeroext i1 @fifo8_is_empty(ptr noundef nonnull %i.d) #12
  %i.f = select i1 %i.e, i32 128, i32 0
  %i.g = tail call i32 @fifo8_num_free(ptr noundef nonnull %i.d) #12
  %i.h = icmp ult i32 %i.g, 4
  %i.i = select i1 %i.h, i32 1024, i32 0
  %i.j = or disjoint i32 %i.i, %i.f
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 3376
  %i.l = load i32, ptr %i.k, align 16
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 3132
  %i.n = load i32, ptr %i.m, align 4
  %i.o = icmp ult i32 %i.l, %i.n
  %i.p = select i1 %i.o, i32 512, i32 0
  %i.q = or disjoint i32 %i.j, %i.p
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 3312 ; 2 uses
  %i.s = tail call zeroext i1 @fifo8_is_empty(ptr noundef nonnull %i.r) #12
  %i.t = select i1 %i.s, i32 2048, i32 0
  %i.u = or disjoint i32 %i.q, %i.t
  %i.v = tail call zeroext i1 @fifo8_is_full(ptr noundef nonnull %i.r) #12
  %i.w = select i1 %i.v, i32 32, i32 0
  %i.x = or disjoint i32 %i.u, %i.w
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 3328
  %i.z = load i32, ptr %i.y, align 16
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 3096
  %i.ab = load i32, ptr %i.aa, align 8
  %.not = icmp ult i32 %i.z, %i.ab
  %i.ac = select i1 %.not, i32 0, i32 16
  %i.ad = or disjoint i32 %i.x, %i.ac
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 3336 ; 2 uses
  %i.af = tail call zeroext i1 @fifo8_is_empty(ptr noundef nonnull %i.ae) #12
  %i.ag = select i1 %i.af, i32 256, i32 0
  %i.ah = or disjoint i32 %i.ad, %i.ag
  %i.ai = tail call zeroext i1 @fifo8_is_full(ptr noundef nonnull %i.ae) #12
  %i.aj = select i1 %i.ai, i32 8, i32 0
  %i.ak = or disjoint i32 %i.ah, %i.aj
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 3352
  %i.am = load i32, ptr %i.al, align 8
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 3092
  %i.ao = load i32, ptr %i.an, align 4
  %i.ap = icmp ult i32 %i.am, %i.ao
  %i.aq = select i1 %i.ap, i32 4, i32 0
  %i.ar = load i32, ptr %i.a, align 16
  %i.as = or i32 %i.ak, %i.ar
  %i.at = or i32 %i.as, %i.aq                     ; 2 uses
  store i32 %i.at, ptr %i.a, align 16
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 3068
  %i.av = load i32, ptr %i.au, align 4
  %i.aw = and i32 %i.av, 4030
  %i.ax = xor i32 %i.aw, 4030
  %i.ay = and i32 %i.ax, %i.at
  %i.az = icmp ne i32 %i.ay, 0
  %i.ba = zext i1 %i.az to i32                    ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 2792 ; 3 uses
  %i.bc = load i32, ptr %i.bb, align 8
  %.not22 = icmp eq i32 %i.bc, %i.ba
  br i1 %.not22, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i32 %i.ba, ptr %i.bb, align 8
  %i.bd = tail call ptr @object_dynamic_cast_assert(ptr noundef nonnull %0, ptr noundef nonnull @.str, ptr noundef nonnull @.str.5, i32 noundef 140, ptr noundef nonnull @__func__.XILINX_SPIPS) #12
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 1360
  %i.bf = load ptr, ptr %i.be, align 16
  %i.bg = load i32, ptr %i.bb, align 8
  tail call void @qemu_set_irq(ptr noundef %i.bf, i32 noundef %i.bg) #12
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

declare i32 @fifo8_num_free(ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind sspstrong uwtable
define internal noundef i32 @xlnx_zynqmp_qspips_post_load(ptr noundef %0, i32 %1) #0 {
bb.a:
  %i.a = tail call ptr @object_dynamic_cast_assert(ptr noundef %0, ptr noundef nonnull @.str, ptr noundef nonnull @.str.5, i32 noundef 140, ptr noundef nonnull @__func__.XILINX_SPIPS) #12 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 3120
  %i.c = load i32, ptr %i.b, align 4
  %i.d = and i32 %i.c, 1
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 1408
  %i.f = tail call zeroext i1 @fifo8_is_empty(ptr noundef nonnull %i.e) #12
  br i1 %i.f, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 1432
  %i.h = tail call zeroext i1 @fifo8_is_empty(ptr noundef nonnull %i.g) #12
  br i1 %i.h, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call fastcc void @xlnx_zynqmp_qspips_update_ixr(ptr noundef nonnull %0)
  tail call fastcc void @xlnx_zynqmp_qspips_update_cs_lines(ptr noundef nonnull %0)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b, %bb.a
  ret i32 0
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc void @xlnx_zynqmp_qspips_update_cs_lines(ptr noundef %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 3148
  %i.b = load i32, ptr %i.a, align 4              ; 8 uses
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %xilinx_spips_update_cs.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = and i32 %i.b, 32768
  %.not28 = icmp eq i32 %i.c, 0
  %i.d = and i32 %i.b, 49152
  %or.cond = icmp eq i32 %i.d, 49152
  br i1 %or.cond, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.e = lshr i32 %i.b, 12
  %.lobit = and i32 %i.e, 1
  %i.f = lshr i32 %i.b, 10
  %i.g = and i32 %i.f, 8
  %spec.select31 = or disjoint i32 %.lobit, %i.g
  br label %bb.h

bb.d:                                             ; preds = %bb.b
  %i.h = and i32 %i.b, 16384
  %.not34 = icmp eq i32 %i.h, 0
  br i1 %.not34, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %.lobit36 = lshr i32 %i.b, 12
  %spec.select32 = and i32 %.lobit36, 3
  br label %bb.h

bb.f:                                             ; preds = %bb.d
  br i1 %.not28, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %spec.select3035 = lshr i32 %i.b, 10
  %spec.select33 = and i32 %spec.select3035, 12
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.e, %bb.c, %bb.f
  %.3 = phi i32 [ 0, %bb.f ], [ %spec.select32, %bb.e ], [ %spec.select31, %bb.c ], [ %spec.select33, %bb.g ] ; 2 uses
  %i.i = tail call ptr @object_dynamic_cast_assert(ptr noundef nonnull %0, ptr noundef nonnull @.str, ptr noundef nonnull @.str.5, i32 noundef 140, ptr noundef nonnull @__func__.XILINX_SPIPS) #12 ; 11 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 1372 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 1373 ; 2 uses
  %i.l = load i8, ptr %i.j, align 4
  %i.m = zext i8 %i.l to i32
  %i.n = load i8, ptr %i.k, align 1
  %i.o = zext i8 %i.n to i32
  %i.p = mul nuw nsw i32 %i.o, %i.m
  %.not28.i = icmp eq i32 %i.p, 0
  br i1 %.not28.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.h
  %i.q = getelementptr inbounds nuw i8, ptr %i.i, i64 1392
  %i.r = getelementptr inbounds nuw i8, ptr %i.i, i64 1656
  %i.s = getelementptr inbounds nuw i8, ptr %i.i, i64 1460
  %i.t = getelementptr inbounds nuw i8, ptr %i.i, i64 1384
  br label %bb.i

bb.i:                                             ; preds = %bb.k, %.lr.ph.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.k ] ; 4 uses
  %i.u = load ptr, ptr %i.q, align 16
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 %indvars.iv.i ; 2 uses
  %i.w = load i8, ptr %i.v, align 1, !range !12, !noundef !13
  %i.x = trunc nuw nsw i64 %indvars.iv.i to i32
  %i.y = shl nuw i32 1, %i.x
  %i.z = and i32 %i.y, %.3
  %i.aa = icmp ne i32 %i.z, 0                     ; 2 uses
  %i.ab = zext i1 %i.aa to i8                     ; 2 uses
  %.not26.i = icmp eq i8 %i.w, %i.ab
  br i1 %.not26.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  store i8 %i.ab, ptr %i.v, align 1
  %i.ac = load i32, ptr %i.r, align 8
  %i.ad = lshr i32 %i.ac, 8
  %i.ae = and i32 %i.ad, 127
  store i32 %i.ae, ptr %i.s, align 4
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.af = load ptr, ptr %i.t, align 8
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %i.af, i64 %indvars.iv.i
  %i.ah = load ptr, ptr %i.ag, align 8
  %i.ai = xor i1 %i.aa, true
  %i.aj = zext i1 %i.ai to i32
  tail call void @qemu_set_irq(ptr noundef %i.ah, i32 noundef %i.aj) #12
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.ak = load i8, ptr %i.j, align 4
  %i.al = zext i8 %i.ak to i32
  %i.am = load i8, ptr %i.k, align 1
  %i.an = zext i8 %i.am to i32
  %i.ao = mul nuw nsw i32 %i.an, %i.al            ; 2 uses
  %i.ap = zext nneg i32 %i.ao to i64
  %i.aq = icmp samesign ult i64 %indvars.iv.next.i, %i.ap
  br i1 %i.aq, label %bb.i, label %._crit_edge.i, !llvm.loop !0

._crit_edge.i:                                    ; preds = %bb.k, %bb.h
  %.lcssa.i = phi i32 [ 0, %bb.h ], [ %i.ao, %bb.k ]
  %notmask.i = shl nsw i32 -1, %.lcssa.i
  %i.ar = xor i32 %notmask.i, -1
  %i.as = and i32 %.3, %i.ar
  %.not.i = icmp eq i32 %i.as, 0
  br i1 %.not.i, label %bb.l, label %xilinx_spips_update_cs.exit

bb.l:                                             ; preds = %._crit_edge.i
  %i.at = getelementptr inbounds nuw i8, ptr %i.i, i64 1374
  store i8 -1, ptr %i.at, align 2
  %i.au = getelementptr inbounds nuw i8, ptr %i.i, i64 1376
  store i32 0, ptr %i.au, align 16
  %i.av = getelementptr inbounds nuw i8, ptr %i.i, i64 1380
  store i8 1, ptr %i.av, align 4
  %i.aw = getelementptr inbounds nuw i8, ptr %i.i, i64 1381
  store i8 1, ptr %i.aw, align 1
  %i.ax = getelementptr inbounds nuw i8, ptr %i.i, i64 1382
  store i8 0, ptr %i.ax, align 2
  br label %xilinx_spips_update_cs.exit

xilinx_spips_update_cs.exit:                      ; preds = %bb.l, %._crit_edge.i, %bb.a
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal range(i64 0, 4294967296) i64 @xlnx_zynqmp_qspips_read(ptr noundef %0, i64 noundef %1, i32 %2) #0 {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 5 uses
  %i.b = tail call ptr @object_dynamic_cast_assert(ptr noundef %0, ptr noundef nonnull @.str.42, ptr noundef nonnull @.str.5, i32 noundef 144, ptr noundef nonnull @__func__.XLNX_ZYNQMP_QSPIPS) #12 ; 6 uses
  %i.c = lshr i64 %1, 2                           ; 2 uses
  %i.d = trunc i64 %i.c to i32                    ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  %i.e = icmp ult i32 %i.d, 64
  br i1 %i.e, label %bb.b, label %bb.c
end_hunk_1
