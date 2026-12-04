Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/pcnet?download=true
inline.NumInlined: 117
inline.NumDeleted: 27
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 4
begin_hunk_0_@pcnet_receive:bb.a
  %i.qp = or disjoint i32 %i.qo, %i.ql
  store i32 %i.qp, ptr %3, align 4
  %i.qq = load i16, ptr %i.ia, align 4
  %i.qr = getelementptr inbounds nuw i8, ptr %3, i64 4
  store i16 %i.qq, ptr %i.qr, align 4
  %i.qs = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.qt = load i32, ptr %i.qs, align 4
  %i.qu = trunc i32 %i.qt to i16
  %i.qv = getelementptr inbounds nuw i8, ptr %3, i64 6
  store i16 %i.qu, ptr %i.qv, align 2
  %i.qw = load ptr, ptr %i.ip, align 16
  %i.qx = load ptr, ptr %i.ir, align 8
  call void %i.qw(ptr noundef %i.qx, i64 noundef range(i64 0, 4294967296) %i.qj, ptr noundef nonnull %3, i32 noundef 8, i32 noundef 0) #10, !inline_history !19
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #10
  br label %pcnet_rmd_store.exit289

bb.be:                                            ; preds = %bb.bc
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #10
  %i.qy = load i32, ptr %11, align 4              ; 2 uses
  store i32 %i.qy, ptr %4, align 4
  %i.qz = load i16, ptr %i.ia, align 4
  %i.ra = getelementptr inbounds nuw i8, ptr %4, i64 4
  store i16 %i.qz, ptr %i.ra, align 4
  %i.rb = getelementptr inbounds nuw i8, ptr %4, i64 6
  store i16 %i.qb, ptr %i.rb, align 2
  %i.rc = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 2 uses
  %i.rd = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.re = load <2 x i32>, ptr %i.rc, align 4
  %i.rf = load i32, ptr %i.rc, align 4
  store <2 x i32> %i.re, ptr %i.rd, align 4
  %i.rg = and i16 %i.qc, 255
  %i.rh = icmp eq i16 %i.rg, 3
  br i1 %i.rh, label %bb.bf, label %bb.bg

bb.bf:                                            ; preds = %bb.be
  store i32 %i.rf, ptr %4, align 4
  store i32 %i.qy, ptr %i.rd, align 4
  br label %bb.bg

bb.bg:                                            ; preds = %bb.bf, %bb.be
  %i.ri = load ptr, ptr %i.ip, align 16
  %i.rj = load ptr, ptr %i.ir, align 8
  call void %i.ri(ptr noundef %i.rj, i64 noundef range(i64 0, 4294967296) %.1222, ptr noundef nonnull %4, i32 noundef 16, i32 noundef 0) #10, !inline_history !19
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #10
  br label %pcnet_rmd_store.exit289

pcnet_rmd_store.exit289:                          ; preds = %bb.bd, %bb.bg
  %i.rk = load i16, ptr %i.c, align 4
  %i.rl = or i16 %i.rk, 1024
  store i16 %i.rl, ptr %i.c, align 4
  %i.rm = getelementptr inbounds nuw i8, ptr %i.b, i64 8412 ; 2 uses
  %.promoted = load i16, ptr %i.rm, align 4       ; 2 uses
  %i.rn = getelementptr inbounds nuw i8, ptr %i.b, i64 8420 ; 3 uses
  %i.ro = icmp ult i16 %.promoted, 2
  br i1 %i.ro, label %bb.bh, label %bb.bi

bb.bh:                                            ; preds = %pcnet_rmd_store.exit289
  %i.rp = load i16, ptr %i.rn, align 4
  br label %bb.bj

bb.bi:                                            ; preds = %pcnet_rmd_store.exit289
  %i.rq = add i16 %.promoted, -1
  br label %bb.bj

bb.bj:                                            ; preds = %bb.bi, %bb.bh
  %storemerge = phi i16 [ %i.rq, %bb.bi ], [ %i.rp, %bb.bh ] ; 3 uses
  br i1 %.not278, label %bb.br, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.rr = icmp ult i16 %storemerge, 2
  br i1 %i.rr, label %bb.bm, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.rs = add i16 %storemerge, -1
  br label %bb.bn

bb.bm:                                            ; preds = %bb.bk
  %i.rt = load i16, ptr %i.rn, align 4
  br label %bb.bn

bb.bn:                                            ; preds = %bb.bm, %bb.bl
  %storemerge.1 = phi i16 [ %i.rs, %bb.bl ], [ %i.rt, %bb.bm ] ; 3 uses
  br i1 %.not278.1, label %bb.br, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.ru = icmp ult i16 %storemerge.1, 2
  br i1 %i.ru, label %bb.bq, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %i.rv = add i16 %storemerge.1, -1
  br label %bb.br

bb.bq:                                            ; preds = %bb.bo
  %i.rw = load i16, ptr %i.rn, align 4
  br label %bb.br

bb.br:                                            ; preds = %bb.bp, %bb.bq, %bb.bn, %bb.bj
  %storemerge.lcssa = phi i16 [ %storemerge, %bb.bj ], [ %storemerge.1, %bb.bn ], [ %i.rv, %bb.bp ], [ %i.rw, %bb.bq ]
  store i16 %storemerge.lcssa, ptr %i.rm, align 4
  call fastcc void @pcnet_rdte_poll(ptr noundef nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #10
  br label %bb.bs

bb.bs:                                            ; preds = %.thread328, %bb.br, %padr_bcast.exit.thread
  %i.rx = load i16, ptr %i.c, align 4             ; 2 uses
  %i.ry = and i16 %i.rx, 32
  %.not.i290 = icmp eq i16 %i.ry, 0
  br i1 %.not.i290, label %bb.bu, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  call fastcc void @pcnet_rdte_poll(ptr noundef nonnull %i.b)
  %.pre.i = load i16, ptr %i.c, align 4
  br label %bb.bu

bb.bu:                                            ; preds = %bb.bt, %bb.bs
  %i.rz = phi i16 [ %.pre.i, %bb.bt ], [ %i.rx, %bb.bs ]
  %i.sa = zext i16 %i.rz to i32                   ; 2 uses
  %i.sb = and i32 %i.sa, 8
  %.not8.i = icmp eq i32 %i.sb, 0
  br i1 %.not8.i, label %bb.bv, label %bb.by

bb.bv:                                            ; preds = %bb.bu
  %i.sc = and i32 %i.sa, 16
  %.not9.i291 = icmp eq i32 %i.sc, 0
  br i1 %.not9.i291, label %pcnet_poll.exit, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  %i.sd = getelementptr inbounds nuw i8, ptr %i.b, i64 8276
  %i.se = load i16, ptr %i.sd, align 4
  %i.sf = and i16 %i.se, 4096
  %.not10.i = icmp eq i16 %i.sf, 0
  br i1 %.not10.i, label %bb.bx, label %pcnet_poll.exit

bb.bx:                                            ; preds = %bb.bw
  %i.sg = call fastcc i32 @pcnet_tdte_poll(ptr noundef nonnull %i.b)
  %.not11.i = icmp eq i32 %i.sg, 0
  br i1 %.not11.i, label %pcnet_poll.exit, label %bb.by

bb.by:                                            ; preds = %bb.bx, %bb.bu
  %i.sh = getelementptr inbounds nuw i8, ptr %i.b, i64 13008
  %i.si = load i32, ptr %i.sh, align 16
  %.not12.i = icmp eq i32 %i.si, 0
  br i1 %.not12.i, label %bb.bz, label %pcnet_poll.exit

bb.bz:                                            ; preds = %bb.by
  call fastcc void @pcnet_transmit(ptr noundef nonnull %i.b)
  br label %pcnet_poll.exit

pcnet_poll.exit:                                  ; preds = %bb.bv, %bb.bw, %bb.bx, %bb.by, %bb.bz
  call fastcc void @pcnet_update_irq(ptr noundef nonnull %i.b)
  br label %bb.ca

bb.ca:                                            ; preds = %bb.a, %bb.b, %bb.c, %bb.e, %pcnet_poll.exit
  %.0 = phi i64 [ %2, %pcnet_poll.exit ], [ -1, %bb.e ], [ -1, %bb.c ], [ -1, %bb.b ], [ -1, %bb.a ]
  ret i64 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare ptr @qemu_get_nic_opaque(ptr noundef) local_unnamed_addr #2

; Function Attrs: inlinehint nounwind sspstrong uwtable
define internal fastcc range(i32 0, 2) i32 @ladr_match(ptr nofree noundef readonly captures(none) %0, ptr noundef %1) unnamed_addr #3 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load i8, ptr %1, align 2
  %i.c = and i8 %i.b, 1
  %.not = icmp eq i8 %i.c, 0
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8284
  %i.e = load <4 x i16>, ptr %i.d, align 4        ; 2 uses
  %.scalar = bitcast <4 x i16> %i.e to i64
  %.not17 = icmp eq i64 %.scalar, 0
  br i1 %.not17, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  store <4 x i16> %i.e, ptr %i.a, align 8
  %i.f = tail call i32 @net_crc32_le(ptr noundef nonnull %1, i32 noundef 6) #10 ; 2 uses
  %i.g = lshr i32 %i.f, 26
  %i.h = lshr i32 %i.f, 29
  %i.i = zext nneg i32 %i.h to i64
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.i
  %i.k = load i8, ptr %i.j, align 1
  %i.l = zext i8 %i.k to i32
  %i.m = and i32 %i.g, 7
  %i.n = lshr i32 %i.l, %i.m
  %i.o = and i32 %i.n, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.b, %bb.c
  %.0 = phi i32 [ %i.o, %bb.c ], [ 0, %bb.b ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc void @pcnet_rdte_poll(ptr nofree noundef captures(none) initializes((8324, 8328), (8348, 8352), (8356, 8360)) %0) unnamed_addr #0 {
bb.a:
  %1 = alloca %struct.anon, align 8               ; 6 uses
  %2 = alloca %struct.anon, align 8               ; 7 uses
  %3 = alloca %struct.anon, align 8               ; 7 uses
  %4 = alloca %struct.anon, align 8               ; 7 uses
  %5 = alloca %struct.anon, align 8               ; 7 uses
  %6 = alloca %struct.pcnet_RMD, align 4          ; 9 uses
  %7 = alloca %struct.pcnet_RMD, align 4          ; 9 uses
  %8 = alloca %struct.pcnet_RMD, align 4          ; 9 uses
  %9 = alloca %struct.pcnet_RMD, align 4          ; 13 uses
  %10 = alloca %struct.pcnet_RMD, align 4         ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8326
  store i16 0, ptr %i.a, align 2
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8324 ; 3 uses
  store i16 0, ptr %i.b, align 4
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8244
  %i.d = load i32, ptr %i.c, align 4              ; 5 uses
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %bb.l, label %11

11:                                               ; preds = %bb.a
  %12 = getelementptr inbounds nuw i8, ptr %0, i64 8412
  %13 = load i16, ptr %12, align 4                ; 3 uses
  %14 = zext i16 %13 to i32                       ; 5 uses
  %15 = icmp eq i16 %13, 0
  %16 = getelementptr inbounds nuw i8, ptr %0, i64 8420
  %17 = load i16, ptr %16, align 4                ; 2 uses
  %18 = zext i16 %17 to i32                       ; 13 uses
  br i1 %15, label %.lr.ph.i, label %pcnet_rdra_addr.exit

.lr.ph.i:                                         ; preds = %11
  %19 = tail call i32 @llvm.umax.i32(i32 %18, i32 1) ; 2 uses
  %20 = icmp eq i16 %17, 0                        ; 2 uses
  %umin.i.neg102 = sext i1 %20 to i32
  %.neg94 = sub nsw i32 %umin.i.neg102, %18
  %21 = add nsw i32 %.neg94, %19
  %22 = udiv i32 %21, %19
  %23 = select i1 %20, i32 2, i32 1
  %24 = add i32 %23, %22
  %25 = mul i32 %24, %18
  br label %pcnet_rdra_addr.exit

pcnet_rdra_addr.exit:                             ; preds = %11, %.lr.ph.i
  %.0.lcssa.i = phi i32 [ %25, %.lr.ph.i ], [ %14, %11 ]
  %i.e = sub nsw i32 %18, %.0.lcssa.i
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8564 ; 6 uses
  %i.g = load i16, ptr %i.f, align 4              ; 2 uses
  %i.h = and i16 %i.g, 255
  %.not.i = icmp eq i16 %i.h, 0
  %i.i = select i1 %.not.i, i32 3, i32 4          ; 4 uses
  %i.j = shl i32 %i.e, %i.i                       ; 2 uses
  %i.k = add i32 %i.j, %i.d                       ; 2 uses
  %i.l = zext i32 %i.k to i64                     ; 3 uses
  %i.m = add nsw i32 %14, -1                      ; 2 uses
  %i.n = icmp ult i16 %13, 2
  br i1 %i.n, label %.lr.ph.i72, label %pcnet_rdra_addr.exit74

.lr.ph.i72:                                       ; preds = %pcnet_rdra_addr.exit
  %i.o = add nsw i32 %i.m, %18                    ; 3 uses
  %smax.i73 = tail call i32 @llvm.smax.i32(i32 %i.o, i32 1)
  %i.p = icmp slt i32 %i.o, 1                     ; 2 uses
  %umin.i74.neg103 = sext i1 %i.p to i32
  %.neg96 = sub nsw i32 %smax.i73, %i.o
  %i.q = add nsw i32 %.neg96, %umin.i74.neg103
  %26 = tail call i32 @llvm.umax.i32(i32 %18, i32 1) ; 2 uses
  %27 = udiv i32 %i.q, %26
  %spec.select = select i1 %i.p, i32 -2, i32 -1
  %.neg104 = sub i32 %spec.select, %27
  %.neg105 = mul i32 %.neg104, %18
  %i.r = sub nsw i32 %18, %14
  %.neg99 = add nsw i32 %i.r, 1
  %28 = add i32 %.neg99, %.neg105
  %i.s = shl i32 %28, %i.i
  %i.t = add i32 %i.s, %i.d
  %i.u = zext i32 %i.t to i64
  %i.v = or disjoint i32 %14, -2
  br label %.lr.ph.i77.2

pcnet_rdra_addr.exit74:                           ; preds = %pcnet_rdra_addr.exit
  %i.w = sub nsw i32 %18, %i.m
  %i.x = shl nsw i32 %i.w, %i.i
  %i.y = add i32 %i.x, %i.d
  %i.z = zext i32 %i.y to i64                     ; 2 uses
  %i.aa = add nsw i32 %14, -2                     ; 2 uses
  %i.ab = icmp eq i32 %i.aa, 0
  br i1 %i.ab, label %.lr.ph.i77.1, label %pcnet_rdra_addr.exit79

.lr.ph.i77.1:                                     ; preds = %pcnet_rdra_addr.exit74
  %.pre115 = tail call i32 @llvm.umax.i32(i32 %18, i32 1)
  br label %.lr.ph.i77.2

.lr.ph.i77.2:                                     ; preds = %.lr.ph.i77.1, %.lr.ph.i72
  %.pre-phi = phi i32 [ %.pre115, %.lr.ph.i77.1 ], [ %26, %.lr.ph.i72 ]
  %29 = phi i32 [ 0, %.lr.ph.i77.1 ], [ %i.v, %.lr.ph.i72 ] ; 2 uses
  %30 = phi i64 [ %i.z, %.lr.ph.i77.1 ], [ %i.u, %.lr.ph.i72 ]
  %i.ac = add nsw i32 %29, %18                    ; 3 uses
  %smax.i79 = tail call i32 @llvm.smax.i32(i32 %i.ac, i32 1)
  %i.ad = icmp slt i32 %i.ac, 1                   ; 2 uses
  %umin.i80.neg106 = sext i1 %i.ad to i32
  %umin.i80 = zext i1 %i.ad to i32
  %.neg101 = sub nsw i32 %smax.i79, %i.ac
  %31 = add nsw i32 %.neg101, %umin.i80.neg106
  %32 = udiv i32 %31, %.pre-phi
  %33 = add i32 %32, 1
  %i.ae = add i32 %33, %umin.i80
  %34 = mul i32 %i.ae, %18
  %35 = add i32 %34, %29
  br label %pcnet_rdra_addr.exit79

pcnet_rdra_addr.exit79:                           ; preds = %pcnet_rdra_addr.exit74, %.lr.ph.i77.2
  %36 = phi i64 [ %30, %.lr.ph.i77.2 ], [ %i.z, %pcnet_rdra_addr.exit74 ] ; 4 uses
  %.0.lcssa.i76 = phi i32 [ %35, %.lr.ph.i77.2 ], [ %i.aa, %pcnet_rdra_addr.exit74 ]
  %i.af = sub nsw i32 %18, %.0.lcssa.i76
  %i.ag = shl i32 %i.af, %i.i                     ; 2 uses
  %i.ah = add i32 %i.ag, %i.d                     ; 2 uses
  %i.ai = zext i32 %i.ah to i64                   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #10
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %6, i8 0, i64 16, i1 false), !annotation !9
  %i.aj = and i16 %i.g, 256
  %.not.i80 = icmp eq i16 %i.aj, 0
  br i1 %.not.i80, label %bb.b, label %bb.c

bb.b:                                             ; preds = %pcnet_rdra_addr.exit79
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #10
  store i64 0, ptr %5, align 8, !annotation !9
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 12984
  %i.al = load ptr, ptr %i.ak, align 8
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 13000
  %i.an = load ptr, ptr %i.am, align 8
  call void %i.al(ptr noundef %i.an, i64 noundef range(i64 0, 4294967296) %i.l, ptr noundef nonnull %5, i32 noundef 8, i32 noundef 0) #10, !inline_history !10
  %i.ao = load i32, ptr %5, align 8
  %i.ap = and i32 %i.ao, 16777215
  store i32 %i.ap, ptr %6, align 4
  %i.aq = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.ar = load i16, ptr %i.aq, align 4
  %i.as = getelementptr inbounds nuw i8, ptr %6, i64 4
  store i16 %i.ar, ptr %i.as, align 4
  %i.at = getelementptr inbounds nuw i8, ptr %5, i64 6
  %i.au = load i16, ptr %i.at, align 2
  %i.av = zext i16 %i.au to i32
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #10
  br label %pcnet_rmd_load.exit

bb.c:                                             ; preds = %pcnet_rdra_addr.exit79
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 12984
  %i.ax = load ptr, ptr %i.aw, align 8
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 13000
  %i.az = load ptr, ptr %i.ay, align 8
  call void %i.ax(ptr noundef %i.az, i64 noundef range(i64 0, 4294967296) %i.l, ptr noundef nonnull %6, i32 noundef 16, i32 noundef 0) #10, !inline_history !10
  %i.ba = load i16, ptr %i.f, align 4
  %i.bb = and i16 %i.ba, 255
  %i.bc = icmp eq i16 %i.bb, 3
  br i1 %i.bc, label %bb.d, label %.pcnet_rmd_load.exit_crit_edge

.pcnet_rmd_load.exit_crit_edge:                   ; preds = %bb.c
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %6, i64 8
  %.pre = load i32, ptr %.phi.trans.insert, align 4
  br label %pcnet_rmd_load.exit

bb.d:                                             ; preds = %bb.c
  %i.bd = load i32, ptr %6, align 4
  br label %pcnet_rmd_load.exit

pcnet_rmd_load.exit:                              ; preds = %.pcnet_rmd_load.exit_crit_edge, %bb.b, %bb.d
  %i.be = phi i32 [ %.pre, %.pcnet_rmd_load.exit_crit_edge ], [ %i.av, %bb.b ], [ %i.bd, %bb.d ]
  %i.bf = getelementptr inbounds nuw i8, ptr %6, i64 4
  %i.bg = load i16, ptr %i.bf, align 4
  %i.bh = icmp ult i16 %i.bg, -4096
  %i.bi = and i32 %i.be, 61440
  %i.bj = icmp ne i32 %i.bi, 0
  %i.bk = select i1 %i.bh, i1 true, i1 %i.bj
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #10
  br i1 %i.bk, label %bb.l, label %bb.e

bb.e:                                             ; preds = %pcnet_rmd_load.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #10
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %7, i8 0, i64 16, i1 false), !annotation !9
  %i.bl = load i16, ptr %i.f, align 4
  %i.bm = and i16 %i.bl, 256
  %.not.i81 = icmp eq i16 %i.bm, 0
  br i1 %.not.i81, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #10
  store i64 0, ptr %4, align 8, !annotation !9
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 12984
  %i.bo = load ptr, ptr %i.bn, align 8
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 13000
  %i.bq = load ptr, ptr %i.bp, align 8
  call void %i.bo(ptr noundef %i.bq, i64 noundef range(i64 0, 4294967296) %36, ptr noundef nonnull %4, i32 noundef 8, i32 noundef 0) #10, !inline_history !10
  %i.br = load i32, ptr %4, align 8
  %i.bs = and i32 %i.br, 16777215
  store i32 %i.bs, ptr %7, align 4
  %i.bt = getelementptr inbounds nuw i8, ptr %4, i64 4
  %i.bu = load i16, ptr %i.bt, align 4
  %i.bv = getelementptr inbounds nuw i8, ptr %7, i64 4
  store i16 %i.bu, ptr %i.bv, align 4
  %i.bw = getelementptr inbounds nuw i8, ptr %4, i64 6
  %i.bx = load i16, ptr %i.bw, align 2
  %i.by = zext i16 %i.bx to i32
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #10
  %.pre96 = load i16, ptr %i.f, align 4
  br label %pcnet_rmd_load.exit82

bb.g:                                             ; preds = %bb.e
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 12984
  %i.ca = load ptr, ptr %i.bz, align 8
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 13000
  %i.cc = load ptr, ptr %i.cb, align 8
  call void %i.ca(ptr noundef %i.cc, i64 noundef range(i64 0, 4294967296) %36, ptr noundef nonnull %7, i32 noundef 16, i32 noundef 0) #10, !inline_history !10
  %i.cd = load i16, ptr %i.f, align 4             ; 3 uses
  %i.ce = and i16 %i.cd, 255
  %i.cf = icmp eq i16 %i.ce, 3
  br i1 %i.cf, label %bb.h, label %.pcnet_rmd_load.exit82_crit_edge

.pcnet_rmd_load.exit82_crit_edge:                 ; preds = %bb.g
  %.phi.trans.insert94 = getelementptr inbounds nuw i8, ptr %7, i64 8
  %.pre95 = load i32, ptr %.phi.trans.insert94, align 4
  br label %pcnet_rmd_load.exit82

bb.h:                                             ; preds = %bb.g
  %i.cg = load i32, ptr %7, align 4
  br label %pcnet_rmd_load.exit82

pcnet_rmd_load.exit82:                            ; preds = %.pcnet_rmd_load.exit82_crit_edge, %bb.f, %bb.h
  %i.ch = phi i16 [ %i.cd, %.pcnet_rmd_load.exit82_crit_edge ], [ %.pre96, %bb.f ], [ %i.cd, %bb.h ]
  %i.ci = phi i32 [ %.pre95, %.pcnet_rmd_load.exit82_crit_edge ], [ %i.by, %bb.f ], [ %i.cg, %bb.h ]
  %i.cj = getelementptr inbounds nuw i8, ptr %7, i64 4
  %i.ck = load i16, ptr %i.cj, align 4
  %i.cl = icmp ult i16 %i.ck, -4096
  %i.cm = and i32 %i.ci, 61440
  %i.cn = icmp ne i32 %i.cm, 0
  %i.co = select i1 %i.cl, i1 true, i1 %i.cn      ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #10
  %i.cp = icmp eq i64 %36, %i.l
  %or.cond = select i1 %i.co, i1 true, i1 %i.cp
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #10
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %8, i8 0, i64 16, i1 false), !annotation !9
  %i.cq = and i16 %i.ch, 256
  %.not.i83 = icmp eq i16 %i.cq, 0
  br i1 %.not.i83, label %bb.i, label %bb.j

bb.i:                                             ; preds = %pcnet_rmd_load.exit82
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #10
  store i64 0, ptr %3, align 8, !annotation !9
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 12984
  %i.cs = load ptr, ptr %i.cr, align 8
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 13000
  %i.cu = load ptr, ptr %i.ct, align 8
  call void %i.cs(ptr noundef %i.cu, i64 noundef range(i64 0, 4294967296) %i.ai, ptr noundef nonnull %3, i32 noundef 8, i32 noundef 0) #10, !inline_history !10
  %i.cv = load i32, ptr %3, align 8
  %i.cw = and i32 %i.cv, 16777215
  store i32 %i.cw, ptr %8, align 4
  %i.cx = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.cy = load i16, ptr %i.cx, align 4
  %i.cz = getelementptr inbounds nuw i8, ptr %8, i64 4
  store i16 %i.cy, ptr %i.cz, align 4
  %i.da = getelementptr inbounds nuw i8, ptr %3, i64 6
  %i.db = load i16, ptr %i.da, align 2
  %i.dc = zext i16 %i.db to i32
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #10
  br label %pcnet_rmd_load.exit84

bb.j:                                             ; preds = %pcnet_rmd_load.exit82
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 12984
  %i.de = load ptr, ptr %i.dd, align 8
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 13000
  %i.dg = load ptr, ptr %i.df, align 8
  call void %i.de(ptr noundef %i.dg, i64 noundef range(i64 0, 4294967296) %i.ai, ptr noundef nonnull %8, i32 noundef 16, i32 noundef 0) #10, !inline_history !10
  %i.dh = load i16, ptr %i.f, align 4
  %i.di = and i16 %i.dh, 255
  %i.dj = icmp eq i16 %i.di, 3
  br i1 %i.dj, label %bb.k, label %.pcnet_rmd_load.exit84_crit_edge

.pcnet_rmd_load.exit84_crit_edge:                 ; preds = %bb.j
  %.phi.trans.insert97 = getelementptr inbounds nuw i8, ptr %8, i64 8
  %.pre98 = load i32, ptr %.phi.trans.insert97, align 4
  br label %pcnet_rmd_load.exit84

bb.k:                                             ; preds = %bb.j
  %i.dk = load i32, ptr %8, align 4
  br label %pcnet_rmd_load.exit84

pcnet_rmd_load.exit84:                            ; preds = %.pcnet_rmd_load.exit84_crit_edge, %bb.i, %bb.k
  %i.dl = phi i32 [ %.pre98, %.pcnet_rmd_load.exit84_crit_edge ], [ %i.dc, %bb.i ], [ %i.dk, %bb.k ]
  %i.dm = getelementptr inbounds nuw i8, ptr %8, i64 4
  %i.dn = load i16, ptr %i.dm, align 4
  %i.do = icmp ult i16 %i.dn, -4096
  %i.dp = and i32 %i.dl, 61440
  %i.dq = icmp ne i32 %i.dp, 0
  %i.dr = select i1 %i.do, i1 true, i1 %i.dq
  %i.ds = or i1 %i.co, %i.dr
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #10
  %i.dt = icmp eq i32 %i.ag, %i.j
  %or.cond69 = select i1 %i.ds, i1 true, i1 %i.dt
  store i32 %i.k, ptr %i.b, align 4
  %i.du = getelementptr inbounds nuw i8, ptr %0, i64 8320
  %37 = trunc nuw i64 %36 to i32
  %i.dv = select i1 %or.cond, i32 0, i32 %37
  store i32 %i.dv, ptr %i.du, align 4
  %i.dw = getelementptr inbounds nuw i8, ptr %0, i64 8340
  %i.dx = select i1 %or.cond69, i32 0, i32 %i.ah
  store i32 %i.dx, ptr %i.dw, align 4
  br label %bb.l

bb.l:                                             ; preds = %pcnet_rmd_load.exit, %pcnet_rmd_load.exit84, %bb.a
  %i.dy = load i32, ptr %i.b, align 4             ; 4 uses
  %i.dz = zext i32 %i.dy to i64
  %i.ea = lshr i32 %i.dy, 16
  %i.eb = trunc nuw i32 %i.ea to i16
  %.not65 = icmp eq i32 %i.dy, 0
  br i1 %.not65, label %bb.q, label %bb.m

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #10
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %9, i8 0, i64 16, i1 false), !annotation !9
  %i.ec = getelementptr inbounds nuw i8, ptr %0, i64 8564 ; 2 uses
  %i.ed = load i16, ptr %i.ec, align 4
  %i.ee = and i16 %i.ed, 256
  %.not66 = icmp eq i16 %i.ee, 0
  br i1 %.not66, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.ef = and i32 %i.dy, 65535
  %i.eg = zext nneg i32 %i.ef to i64
  %i.eh = getelementptr inbounds nuw i8, ptr %0, i64 8272
  %i.ei = load i16, ptr %i.eh, align 4
  %i.ej = and i16 %i.ei, -256
  %i.ek = or i16 %i.ej, %i.eb
  %i.el = zext i16 %i.ek to i64
  %i.em = shl nuw nsw i64 %i.el, 16
  %i.en = or disjoint i64 %i.em, %i.eg
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #10
  store i64 0, ptr %2, align 8, !annotation !9
  %i.eo = getelementptr inbounds nuw i8, ptr %0, i64 12984
  %i.ep = load ptr, ptr %i.eo, align 8
  %i.eq = getelementptr inbounds nuw i8, ptr %0, i64 13000
  %i.er = load ptr, ptr %i.eq, align 8
  call void %i.ep(ptr noundef %i.er, i64 noundef range(i64 0, 4294967296) %i.en, ptr noundef nonnull %2, i32 noundef 8, i32 noundef 0) #10, !inline_history !10
  %i.es = load i32, ptr %2, align 8               ; 2 uses
  %i.et = and i32 %i.es, 16777215
  store i32 %i.et, ptr %9, align 4
  %i.eu = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.ev = load i16, ptr %i.eu, align 4
  %i.ew = getelementptr inbounds nuw i8, ptr %9, i64 4
  store i16 %i.ev, ptr %i.ew, align 4
  %i.ex = lshr i32 %i.es, 16
  %i.ey = trunc nuw i32 %i.ex to i16
  %i.ez = and i16 %i.ey, -256
  %i.fa = getelementptr inbounds nuw i8, ptr %9, i64 6
  store i16 %i.ez, ptr %i.fa, align 2
  %i.fb = getelementptr inbounds nuw i8, ptr %2, i64 6
  %i.fc = load i16, ptr %i.fb, align 2
  %i.fd = zext i16 %i.fc to i32
  %i.fe = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i32 %i.fd, ptr %i.fe, align 4
  %i.ff = getelementptr inbounds nuw i8, ptr %9, i64 12
  store i32 0, ptr %i.ff, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #10
  br label %pcnet_rmd_load.exit86

bb.o:                                             ; preds = %bb.m
  %i.fg = getelementptr inbounds nuw i8, ptr %0, i64 12984
  %i.fh = load ptr, ptr %i.fg, align 8
  %i.fi = getelementptr inbounds nuw i8, ptr %0, i64 13000
  %i.fj = load ptr, ptr %i.fi, align 8
  call void %i.fh(ptr noundef %i.fj, i64 noundef range(i64 0, 4294967296) %i.dz, ptr noundef nonnull %9, i32 noundef 16, i32 noundef 0) #10, !inline_history !10
  %i.fk = load i16, ptr %i.ec, align 4
  %i.fl = and i16 %i.fk, 255
  %i.fm = icmp eq i16 %i.fl, 3
  br i1 %i.fm, label %bb.p, label %pcnet_rmd_load.exit86

bb.p:                                             ; preds = %bb.o
  %i.fn = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  %i.fo = load i32, ptr %9, align 4
  %i.fp = load i32, ptr %i.fn, align 4
  store i32 %i.fp, ptr %9, align 4
  store i32 %i.fo, ptr %i.fn, align 4
  br label %pcnet_rmd_load.exit86

pcnet_rmd_load.exit86:                            ; preds = %bb.n, %bb.o, %bb.p
  %i.fq = getelementptr inbounds nuw i8, ptr %9, i64 4
  %i.fr = getelementptr inbounds nuw i8, ptr %0, i64 8348
  %i.fs = load <2 x i16>, ptr %i.fq, align 4
  %i.ft = and <2 x i16> %i.fs, <i16 4095, i16 -1>
  store <2 x i16> %i.ft, ptr %i.fr, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #10
  br label %bb.r

bb.q:                                             ; preds = %bb.l
  %i.fu = getelementptr inbounds nuw i8, ptr %0, i64 8350
  store i16 0, ptr %i.fu, align 2
  %i.fv = getelementptr inbounds nuw i8, ptr %0, i64 8348
  store i16 0, ptr %i.fv, align 4
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %pcnet_rmd_load.exit86
  %i.fw = getelementptr inbounds nuw i8, ptr %0, i64 8320
  %i.fx = load i32, ptr %i.fw, align 4            ; 4 uses
  %i.fy = zext i32 %i.fx to i64
  %i.fz = lshr i32 %i.fx, 16
  %i.ga = trunc nuw i32 %i.fz to i16
  %.not67 = icmp eq i32 %i.fx, 0
  br i1 %.not67, label %bb.v, label %bb.s

bb.s:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #10
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %10, i8 0, i64 16, i1 false), !annotation !9
  %i.gb = getelementptr inbounds nuw i8, ptr %0, i64 8564
  %i.gc = load i16, ptr %i.gb, align 4
  %i.gd = and i16 %i.gc, 256
  %.not68 = icmp eq i16 %i.gd, 0
  br i1 %.not68, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.ge = and i32 %i.fx, 65535
  %i.gf = zext nneg i32 %i.ge to i64
  %i.gg = getelementptr inbounds nuw i8, ptr %0, i64 8272
  %i.gh = load i16, ptr %i.gg, align 4
  %i.gi = and i16 %i.gh, -256
  %i.gj = or i16 %i.gi, %i.ga
  %i.gk = zext i16 %i.gj to i64
  %i.gl = shl nuw nsw i64 %i.gk, 16
  %i.gm = or disjoint i64 %i.gl, %i.gf
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #10
  store i64 0, ptr %1, align 8, !annotation !9
  %i.gn = getelementptr inbounds nuw i8, ptr %0, i64 12984
  %i.go = load ptr, ptr %i.gn, align 8
  %i.gp = getelementptr inbounds nuw i8, ptr %0, i64 13000
  %i.gq = load ptr, ptr %i.gp, align 8
  call void %i.go(ptr noundef %i.gq, i64 noundef range(i64 0, 4294967296) %i.gm, ptr noundef nonnull %1, i32 noundef 8, i32 noundef 0) #10, !inline_history !10
  %i.gr = load i32, ptr %1, align 8
  %i.gs = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.gt = load i16, ptr %i.gs, align 4
  %i.gu = getelementptr inbounds nuw i8, ptr %10, i64 4
  store i16 %i.gt, ptr %i.gu, align 4
  %i.gv = lshr i32 %i.gr, 16
  %i.gw = trunc nuw i32 %i.gv to i16
  %i.gx = and i16 %i.gw, -256
  %i.gy = getelementptr inbounds nuw i8, ptr %10, i64 6
  store i16 %i.gx, ptr %i.gy, align 2
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #10
  br label %pcnet_rmd_load.exit88

bb.u:                                             ; preds = %bb.s
  %i.gz = getelementptr inbounds nuw i8, ptr %0, i64 12984
  %i.ha = load ptr, ptr %i.gz, align 8
  %i.hb = getelementptr inbounds nuw i8, ptr %0, i64 13000
  %i.hc = load ptr, ptr %i.hb, align 8
  call void %i.ha(ptr noundef %i.hc, i64 noundef range(i64 0, 4294967296) %i.fy, ptr noundef nonnull %10, i32 noundef 16, i32 noundef 0) #10, !inline_history !10
  br label %pcnet_rmd_load.exit88

pcnet_rmd_load.exit88:                            ; preds = %bb.u, %bb.t
  %i.hd = getelementptr inbounds nuw i8, ptr %10, i64 4
  %i.he = getelementptr inbounds nuw i8, ptr %0, i64 8356
  %i.hf = load <2 x i16>, ptr %i.hd, align 4
  %i.hg = and <2 x i16> %i.hf, <i16 4095, i16 -1>
  store <2 x i16> %i.hg, ptr %i.he, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #10
  br label %bb.w

bb.v:                                             ; preds = %bb.r
  %i.hh = getelementptr inbounds nuw i8, ptr %0, i64 8358
  store i16 0, ptr %i.hh, align 2
  %i.hi = getelementptr inbounds nuw i8, ptr %0, i64 8356
  store i16 0, ptr %i.hi, align 4
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %pcnet_rmd_load.exit88
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #4

; Function Attrs: inlinehint nounwind sspstrong uwtable
define internal fastcc void @pcnet_rmd_load(ptr nofree noundef readonly captures(none) %0, ptr noundef nonnull %1, i64 noundef range(i64 0, 4294967296) %2) unnamed_addr #3 {
bb.a:
  %3 = alloca %struct.anon, align 8               ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8564 ; 2 uses
  %i.b = load i16, ptr %i.a, align 4
  %i.c = and i16 %i.b, 256
  %.not = icmp eq i16 %i.c, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #10
  store i64 0, ptr %3, align 8, !annotation !9
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 12984
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 13000
  %i.g = load ptr, ptr %i.f, align 8
  call void %i.e(ptr noundef %i.g, i64 noundef %2, ptr noundef nonnull %3, i32 noundef 8, i32 noundef 0) #10
  %i.h = load i32, ptr %3, align 8                ; 2 uses
  %i.i = and i32 %i.h, 16777215
  store i32 %i.i, ptr %1, align 4
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.k = load i16, ptr %i.j, align 4
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 4
end_hunk_0
begin_hunk_1_@pcnet_init:bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 12984 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 13000 ; 2 uses
  br i1 %.not78, label %bb.f, label %bb.e

bb.e:                                             ; preds = %trace_pcnet_init.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #10
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %1, i8 0, i64 28, i1 false), !annotation !9
  %i.l = load ptr, ptr %i.j, align 8
  %i.m = load ptr, ptr %i.k, align 8
  %i.n = load i32, ptr %.in.in, align 2
  %i.o = zext i32 %i.n to i64
  call void %i.l(ptr noundef %i.m, i64 noundef %i.o, ptr noundef nonnull %1, i32 noundef 28, i32 noundef 0) #10
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.q = load i8, ptr %i.p, align 2
  %i.r = lshr i8 %i.q, 4
  %i.s = zext nneg i8 %i.r to i32
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 3
  %i.u = load i8, ptr %i.t, align 1
  %i.v = lshr i8 %i.u, 4
  %i.w = zext nneg i8 %i.v to i32
  %i.x = load <10 x i16>, ptr %1, align 4
  %i.y = shufflevector <10 x i16> %i.x, <10 x i16> poison, <8 x i32> <i32 0, i32 2, i32 3, i32 4, i32 6, i32 7, i32 8, i32 9>
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.aa = load i32, ptr %i.z, align 4
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ac = load i32, ptr %i.ab, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #10
  br label %bb.g

bb.f:                                             ; preds = %trace_pcnet_init.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #10
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %2, i8 0, i64 24, i1 false), !annotation !9
  %i.ad = load ptr, ptr %i.j, align 8
  %i.ae = load ptr, ptr %i.k, align 8
  %i.af = load i32, ptr %.in.in, align 2
  %i.ag = zext i32 %i.af to i64
  call void %i.ad(ptr noundef %i.ae, i64 noundef %i.ag, ptr noundef nonnull %2, i32 noundef 24, i32 noundef 0) #10
  %i.ah = load <8 x i16>, ptr %2, align 16
  %i.ai = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.aj = load i32, ptr %i.ai, align 16           ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %2, i64 20
  %i.al = load i32, ptr %i.ak, align 4            ; 2 uses
  %i.am = lshr i32 %i.aj, 29
  %i.an = lshr i32 %i.al, 29
  %i.ao = and i32 %i.aj, 16777215
  %i.ap = and i32 %i.al, 16777215
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #10
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.077 = phi i32 [ %i.s, %bb.e ], [ %i.am, %bb.f ] ; 4 uses
  %.076 = phi i32 [ %i.w, %bb.e ], [ %i.an, %bb.f ] ; 4 uses
  %.074 = phi i32 [ %i.aa, %bb.e ], [ %i.ao, %bb.f ] ; 2 uses
  %.0 = phi i32 [ %i.ac, %bb.e ], [ %i.ap, %bb.f ] ; 2 uses
  %i.aq = phi <8 x i16> [ %i.y, %bb.e ], [ %i.ah, %bb.f ]
  %i.ar = load i32, ptr @trace_events_enabled_count, align 4
  %.not.i83 = icmp eq i32 %i.ar, 0
  br i1 %.not.i83, label %trace_pcnet_rlen_tlen.exit, label %bb.h, !prof !11

bb.h:                                             ; preds = %bb.g
  %i.as = load i16, ptr @_TRACE_PCNET_RLEN_TLEN_DSTATE, align 2
  %.not2.i84 = icmp eq i16 %i.as, 0
  br i1 %.not2.i84, label %trace_pcnet_rlen_tlen.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.at = load i32, ptr @qemu_loglevel, align 4
  %i.au = and i32 %i.at, 32768
  %.not3.i = icmp eq i32 %i.au, 0
  br i1 %.not3.i, label %trace_pcnet_rlen_tlen.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.19, ptr noundef nonnull %0, i32 noundef range(i32 0, 16) %.077, i32 noundef range(i32 0, 16) %.076) #10
  br label %trace_pcnet_rlen_tlen.exit

trace_pcnet_rlen_tlen.exit:                       ; preds = %bb.g, %bb.h, %bb.i, %bb.j
  %i.av = icmp samesign ult i32 %.077, 9
  %i.aw = shl nuw nsw i32 1, %.077
  %i.ax = trunc nuw i32 %i.aw to i16
  %i.ay = select i1 %i.av, i16 %i.ax, i16 512     ; 3 uses
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 8420
  store i16 %i.ay, ptr %i.az, align 4
  %i.ba = icmp samesign ult i32 %.076, 9
  %i.bb = shl nuw nsw i32 1, %.076
  %i.bc = trunc nuw i32 %i.bb to i16
  %i.bd = select i1 %i.ba, i16 %i.bc, i16 512     ; 3 uses
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 8424
  store i16 %i.bd, ptr %i.be, align 4
  %i.bf = shl nuw nsw i32 %.076, 12
  %i.bg = shl nuw nsw i32 %.077, 8
  %i.bh = or i32 %i.bf, %i.bg
  %i.bi = trunc nuw i32 %i.bh to i16
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 8280
  store i16 %i.bi, ptr %i.bj, align 4
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 8284
  %i.bl = shufflevector <8 x i16> %i.aq, <8 x i16> poison, <8 x i32> <i32 4, i32 5, i32 6, i32 7, i32 1, i32 2, i32 3, i32 0>
  store <8 x i16> %i.bl, ptr %i.bk, align 4
  %i.bm = load i16, ptr %i.a, align 4             ; 2 uses
  %i.bn = and i16 %i.bm, 256
  %.not81 = icmp eq i16 %i.bn, 0
  br i1 %.not81, label %bb.k, label %bb.l

bb.k:                                             ; preds = %trace_pcnet_rlen_tlen.exit
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 8272
  %i.bp = load i16, ptr %i.bo, align 4
  %i.bq = and i16 %i.bp, -256
  %i.br = zext i16 %i.bq to i32
  %i.bs = shl nuw i32 %i.br, 16                   ; 2 uses
  %i.bt = or i32 %i.bs, %.074
  %i.bu = or i32 %i.bs, %.0
  br label %bb.l

bb.l:                                             ; preds = %trace_pcnet_rlen_tlen.exit, %bb.k
  %.074.sink = phi i32 [ %i.bt, %bb.k ], [ %.074, %trace_pcnet_rlen_tlen.exit ] ; 2 uses
  %i.bv = phi i32 [ %i.bu, %bb.k ], [ %.0, %trace_pcnet_rlen_tlen.exit ] ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 8244
  store i32 %.074.sink, ptr %i.bw, align 4
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 8248
  store i32 %i.bv, ptr %i.bx, align 8
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 8412
  store i16 %i.ay, ptr %i.by, align 4
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 8416
  store i16 %i.bd, ptr %i.bz, align 8
  %i.ca = lshr i16 %i.bm, 8
  %.lobit = and i16 %i.ca, 1
  %i.cb = zext nneg i16 %.lobit to i32
  %i.cc = zext i16 %i.ay to i32
  %i.cd = zext i16 %i.bd to i32
  %i.ce = load i32, ptr @trace_events_enabled_count, align 4
  %.not.i85 = icmp eq i32 %i.ce, 0
  br i1 %.not.i85, label %trace_pcnet_ss32_rdra_tdra.exit, label %bb.m, !prof !11

bb.m:                                             ; preds = %bb.l
  %i.cf = load i16, ptr @_TRACE_PCNET_SS32_RDRA_TDRA_DSTATE, align 2
  %.not5.i = icmp eq i16 %i.cf, 0
  br i1 %.not5.i, label %trace_pcnet_ss32_rdra_tdra.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.cg = load i32, ptr @qemu_loglevel, align 4
  %i.ch = and i32 %i.cg, 32768
  %.not6.i = icmp eq i32 %i.ch, 0
  br i1 %.not6.i, label %trace_pcnet_ss32_rdra_tdra.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.20, ptr noundef nonnull %0, i32 noundef range(i32 0, 2) %i.cb, i32 noundef %.074.sink, i32 noundef range(i32 0, 65536) %i.cc, i32 noundef %i.bv, i32 noundef range(i32 0, 65536) %i.cd) #10
  br label %trace_pcnet_ss32_rdra_tdra.exit

trace_pcnet_ss32_rdra_tdra.exit:                  ; preds = %bb.l, %bb.m, %bb.n, %bb.o
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 8268 ; 2 uses
  %i.cj = load i16, ptr %i.ci, align 4
  %i.ck = and i16 %i.cj, -262
  %i.cl = or disjoint i16 %i.ck, 257
  store i16 %i.cl, ptr %i.ci, align 4
  %i.cm = load ptr, ptr %0, align 16
  %i.cn = call ptr @qemu_get_queue(ptr noundef %i.cm) #10
  call void @qemu_flush_queued_packets(ptr noundef %i.cn) #10
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc void @pcnet_start(ptr noundef %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8268 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8298
  %i.c = load i16, ptr %i.b, align 2              ; 2 uses
  %.pre.pre = load i16, ptr %i.a, align 4
  %i.d = shl i16 %i.c, 3
  %i.e = and i16 %i.d, 16
  %i.f = xor i16 %i.e, 16
  %i.g = shl i16 %i.c, 5
  %i.h = and i16 %i.g, 32
  %i.i = xor i16 %i.h, 32
  %.pre.pre.masked = and i16 %.pre.pre, -7
  %spec.select.masked = or i16 %.pre.pre.masked, %i.f
  %i.j = or i16 %spec.select.masked, %i.i
  %i.k = or disjoint i16 %i.j, 2
  store i16 %i.k, ptr %i.a, align 4
  tail call void @pcnet_poll_timer(ptr noundef nonnull %0)
  %i.l = load ptr, ptr %0, align 16
  %i.m = tail call ptr @qemu_get_queue(ptr noundef %i.l) #10
  tail call void @qemu_flush_queued_packets(ptr noundef %i.m) #10
  ret void
}

declare void @qemu_flush_queued_packets(ptr noundef) local_unnamed_addr #2

; Function Attrs: allocsize(0)
declare noalias ptr @g_malloc0(i64 noundef) local_unnamed_addr #7

declare void @timer_init_full(ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.bswap.i32(i32) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #9

attributes #0 = { nounwind sspstrong uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #3 = { inlinehint nounwind sspstrong uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #5 = { mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #6 = { mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #7 = { allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #8 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #9 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #10 = { nounwind }
attributes #11 = { nounwind allocsize(0) }

!llvm.module.flags = !{!2, !3, !4, !5, !6, !7}
!llvm.ident = !{!8}

!0 = distinct !{null}
!1 = distinct !{null}
!2 = !{i32 7, !"Dwarf Version", i32 5}
!3 = !{i32 2, !"Debug Info Version", i32 3}
!4 = !{i32 8, !"PIC Level", i32 2}
!5 = !{i32 7, !"PIE Level", i32 2}
!6 = !{i32 7, !"uwtable", i32 2}
!7 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!8 = !{!"Ubuntu clang version 24.0.0 (++20260815081758+83e1178daa12-1~exp1~20260815201912.1788)"}
!9 = !{!"auto-init"}
!10 = !{ptr @pcnet_rmd_load}
!11 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!12 = distinct !{!12, !17}
!13 = distinct !{!13, !17}
!14 = distinct !{!14, !18}
!15 = distinct !{!15, !17}
!16 = distinct !{!16, !18}
!17 = !{!"llvm.loop.mustprogress"}
!18 = !{!"llvm.loop.unroll.disable"}
!19 = !{ptr @pcnet_rmd_store}
!20 = !{!"branch_weights", i32 4001, i32 1}
!21 = distinct !{null}
end_hunk_1
