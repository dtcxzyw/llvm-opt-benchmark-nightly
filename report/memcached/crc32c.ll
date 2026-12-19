Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/memcached/original/crc32c?download=true
inline.NumInlined: 14
inline.NumDeleted: 4
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 6
begin_hunk_0_@crc32c_sw_big:bb.a
  %i.bu = lshr i32 %.135, 8
  %i.bv = xor i32 %i.bt, %i.bu                    ; 2 uses
  %i.bw = add nsw i64 %.232, -1
  br label %.lr.ph51.prol.loopexit

.lr.ph51.prol.loopexit:                           ; preds = %.lr.ph51.prol, %.lr.ph51.preheader
  %.lcssa.unr = phi i32 [ poison, %.lr.ph51.preheader ], [ %i.bv, %.lr.ph51.prol ]
  %.349.unr = phi ptr [ %.2, %.lr.ph51.preheader ], [ %i.bp, %.lr.ph51.prol ]
  %.33348.unr = phi i64 [ %.232, %.lr.ph51.preheader ], [ %i.bw, %.lr.ph51.prol ]
  %.23647.unr = phi i32 [ %.135, %.lr.ph51.preheader ], [ %i.bv, %.lr.ph51.prol ]
  %i.bx = icmp eq i64 %.232, 1
  br i1 %i.bx, label %._crit_edge52, label %.lr.ph51

.lr.ph51:                                         ; preds = %.lr.ph51.prol.loopexit, %.lr.ph51
  %.349 = phi ptr [ %i.cf, %.lr.ph51 ], [ %.349.unr, %.lr.ph51.prol.loopexit ] ; 3 uses
  %.33348 = phi i64 [ %i.cm, %.lr.ph51 ], [ %.33348.unr, %.lr.ph51.prol.loopexit ]
  %.23647 = phi i32 [ %i.cl, %.lr.ph51 ], [ %.23647.unr, %.lr.ph51.prol.loopexit ] ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %.349, i64 1
  %i.bz = load i8, ptr %.349, align 1, !tbaa !14
  %.236.tr = trunc i32 %.23647 to i8
  %.narrow = xor i8 %i.bz, %.236.tr
  %i.ca = zext i8 %.narrow to i64
  %i.cb = getelementptr inbounds nuw [4 x i8], ptr @crc32c_table_big_byte, i64 %i.ca
  %i.cc = load i32, ptr %i.cb, align 4, !tbaa !13
  %i.cd = lshr i32 %.23647, 8
  %i.ce = xor i32 %i.cc, %i.cd                    ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %.349, i64 2
  %i.cg = load i8, ptr %i.by, align 1, !tbaa !14
  %.236.tr.1 = trunc i32 %i.ce to i8
  %.narrow.1 = xor i8 %i.cg, %.236.tr.1
  %i.ch = zext i8 %.narrow.1 to i64
  %i.ci = getelementptr inbounds nuw [4 x i8], ptr @crc32c_table_big_byte, i64 %i.ch
  %i.cj = load i32, ptr %i.ci, align 4, !tbaa !13
  %i.ck = lshr i32 %i.ce, 8
  %i.cl = xor i32 %i.cj, %i.ck                    ; 2 uses
  %i.cm = add nsw i64 %.33348, -2                 ; 2 uses
  %.not.1 = icmp eq i64 %i.cm, 0
  br i1 %.not.1, label %._crit_edge52, label %.lr.ph51, !llvm.loop !40

._crit_edge52:                                    ; preds = %.lr.ph51.prol.loopexit, %.lr.ph51, %bb.e
  %.236.lcssa = phi i32 [ %.135, %bb.e ], [ %.lcssa.unr, %.lr.ph51.prol.loopexit ], [ %i.cl, %.lr.ph51 ]
  %i.cn = xor i32 %.236.lcssa, -1
  ret i32 %i.cn
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define internal void @crc32c_init_sw_big() #4 {
vector.ph:
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <4 x i32> [ <i32 0, i32 1, i32 2, i32 3>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 3 uses
  %i.a = and <4 x i32> %vec.ind, splat (i32 1)
  %i.b = icmp eq <4 x i32> %i.a, zeroinitializer
  %i.c = lshr <4 x i32> %vec.ind, splat (i32 1)   ; 2 uses
  %i.d = xor <4 x i32> %i.c, splat (i32 -2097792136)
  %i.e = select <4 x i1> %i.b, <4 x i32> %i.c, <4 x i32> %i.d ; 2 uses
  %i.f = and <4 x i32> %i.e, splat (i32 1)
  %i.g = icmp eq <4 x i32> %i.f, zeroinitializer
  %i.h = lshr <4 x i32> %i.e, splat (i32 1)       ; 2 uses
  %i.i = xor <4 x i32> %i.h, splat (i32 -2097792136)
  %i.j = select <4 x i1> %i.g, <4 x i32> %i.h, <4 x i32> %i.i ; 2 uses
  %i.k = and <4 x i32> %i.j, splat (i32 1)
  %i.l = icmp eq <4 x i32> %i.k, zeroinitializer
  %i.m = lshr <4 x i32> %i.j, splat (i32 1)       ; 2 uses
  %i.n = xor <4 x i32> %i.m, splat (i32 -2097792136)
  %i.o = select <4 x i1> %i.l, <4 x i32> %i.m, <4 x i32> %i.n ; 2 uses
  %i.p = and <4 x i32> %i.o, splat (i32 1)
  %i.q = icmp eq <4 x i32> %i.p, zeroinitializer
  %i.r = lshr <4 x i32> %i.o, splat (i32 1)       ; 2 uses
  %i.s = xor <4 x i32> %i.r, splat (i32 -2097792136)
  %i.t = select <4 x i1> %i.q, <4 x i32> %i.r, <4 x i32> %i.s ; 2 uses
  %i.u = and <4 x i32> %i.t, splat (i32 1)
  %i.v = icmp eq <4 x i32> %i.u, zeroinitializer
  %i.w = lshr <4 x i32> %i.t, splat (i32 1)       ; 2 uses
  %i.x = xor <4 x i32> %i.w, splat (i32 -2097792136)
  %i.y = select <4 x i1> %i.v, <4 x i32> %i.w, <4 x i32> %i.x ; 2 uses
  %i.z = and <4 x i32> %i.y, splat (i32 1)
  %i.aa = icmp eq <4 x i32> %i.z, zeroinitializer
  %i.ab = lshr <4 x i32> %i.y, splat (i32 1)      ; 2 uses
  %i.ac = xor <4 x i32> %i.ab, splat (i32 -2097792136)
  %i.ad = select <4 x i1> %i.aa, <4 x i32> %i.ab, <4 x i32> %i.ac ; 2 uses
  %i.ae = and <4 x i32> %i.ad, splat (i32 1)
  %i.af = icmp eq <4 x i32> %i.ae, zeroinitializer
  %i.ag = lshr <4 x i32> %i.ad, splat (i32 1)     ; 2 uses
  %i.ah = xor <4 x i32> %i.ag, splat (i32 -2097792136)
  %i.ai = select <4 x i1> %i.af, <4 x i32> %i.ag, <4 x i32> %i.ah ; 2 uses
  %i.aj = and <4 x i32> %i.ai, splat (i32 1)
  %i.ak = icmp eq <4 x i32> %i.aj, zeroinitializer
  %i.al = lshr <4 x i32> %i.ai, splat (i32 1)     ; 2 uses
  %i.am = xor <4 x i32> %i.al, splat (i32 -2097792136)
  %i.an = select <4 x i1> %i.ak, <4 x i32> %i.al, <4 x i32> %i.am
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr @crc32c_table_big_byte, i64 %index
  store <4 x i32> %i.an, ptr %i.ao, align 16, !tbaa !13
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %vec.ind.next = add <4 x i32> %vec.ind, splat (i32 4)
  %i.ap = icmp eq i64 %index.next, 256
  br i1 %i.ap, label %.preheader, label %vector.body, !llvm.loop !41

bb.a:                                             ; preds = %.preheader
  ret void

.preheader:                                       ; preds = %vector.body, %.preheader
  %indvars.iv60 = phi i64 [ %indvars.iv.next61, %.preheader ], [ 0, %vector.body ] ; 3 uses
  %i.aq = getelementptr inbounds nuw [4 x i8], ptr @crc32c_table_big_byte, i64 %indvars.iv60
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !13 ; 3 uses
  %i.as = zext i32 %i.ar to i64
  %i.at = tail call i64 @llvm.bswap.i64(i64 %i.as)
  %i.au = getelementptr inbounds nuw [8 x i8], ptr @crc32c_table_big, i64 %indvars.iv60 ; 8 uses
  store i64 %i.at, ptr %i.au, align 8, !tbaa !16
  %i.av = and i32 %i.ar, 255
  %i.aw = zext nneg i32 %i.av to i64
  %i.ax = getelementptr inbounds nuw [4 x i8], ptr @crc32c_table_big_byte, i64 %i.aw
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !13
  %i.az = lshr i32 %i.ar, 8
  %i.ba = xor i32 %i.ay, %i.az                    ; 3 uses
  %i.bb = zext i32 %i.ba to i64
  %i.bc = tail call i64 @llvm.bswap.i64(i64 %i.bb)
  %gep = getelementptr inbounds nuw i8, ptr %i.au, i64 2048
  store i64 %i.bc, ptr %gep, align 8, !tbaa !16
  %i.bd = and i32 %i.ba, 255
  %i.be = zext nneg i32 %i.bd to i64
  %i.bf = getelementptr inbounds nuw [4 x i8], ptr @crc32c_table_big_byte, i64 %i.be
  %i.bg = load i32, ptr %i.bf, align 4, !tbaa !13
  %i.bh = lshr i32 %i.ba, 8
  %i.bi = xor i32 %i.bg, %i.bh                    ; 3 uses
  %i.bj = zext i32 %i.bi to i64
  %i.bk = tail call i64 @llvm.bswap.i64(i64 %i.bj)
  %gep.1 = getelementptr inbounds nuw i8, ptr %i.au, i64 4096
  store i64 %i.bk, ptr %gep.1, align 8, !tbaa !16
  %i.bl = and i32 %i.bi, 255
  %i.bm = zext nneg i32 %i.bl to i64
  %i.bn = getelementptr inbounds nuw [4 x i8], ptr @crc32c_table_big_byte, i64 %i.bm
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !13
  %i.bp = lshr i32 %i.bi, 8
  %i.bq = xor i32 %i.bo, %i.bp                    ; 3 uses
  %i.br = zext i32 %i.bq to i64
  %i.bs = tail call i64 @llvm.bswap.i64(i64 %i.br)
  %gep.2 = getelementptr inbounds nuw i8, ptr %i.au, i64 6144
  store i64 %i.bs, ptr %gep.2, align 8, !tbaa !16
  %i.bt = and i32 %i.bq, 255
  %i.bu = zext nneg i32 %i.bt to i64
  %i.bv = getelementptr inbounds nuw [4 x i8], ptr @crc32c_table_big_byte, i64 %i.bu
  %i.bw = load i32, ptr %i.bv, align 4, !tbaa !13
  %i.bx = lshr i32 %i.bq, 8
  %i.by = xor i32 %i.bw, %i.bx                    ; 3 uses
  %i.bz = zext i32 %i.by to i64
  %i.ca = tail call i64 @llvm.bswap.i64(i64 %i.bz)
  %gep.3 = getelementptr inbounds nuw i8, ptr %i.au, i64 8192
  store i64 %i.ca, ptr %gep.3, align 8, !tbaa !16
  %i.cb = and i32 %i.by, 255
  %i.cc = zext nneg i32 %i.cb to i64
  %i.cd = getelementptr inbounds nuw [4 x i8], ptr @crc32c_table_big_byte, i64 %i.cc
  %i.ce = load i32, ptr %i.cd, align 4, !tbaa !13
  %i.cf = lshr i32 %i.by, 8
  %i.cg = xor i32 %i.ce, %i.cf                    ; 3 uses
  %i.ch = zext i32 %i.cg to i64
  %i.ci = tail call i64 @llvm.bswap.i64(i64 %i.ch)
  %gep.4 = getelementptr inbounds nuw i8, ptr %i.au, i64 10240
  store i64 %i.ci, ptr %gep.4, align 8, !tbaa !16
  %i.cj = and i32 %i.cg, 255
  %i.ck = zext nneg i32 %i.cj to i64
  %i.cl = getelementptr inbounds nuw [4 x i8], ptr @crc32c_table_big_byte, i64 %i.ck
  %i.cm = load i32, ptr %i.cl, align 4, !tbaa !13
  %i.cn = lshr i32 %i.cg, 8
  %i.co = xor i32 %i.cm, %i.cn                    ; 3 uses
  %i.cp = zext i32 %i.co to i64
  %i.cq = tail call i64 @llvm.bswap.i64(i64 %i.cp)
  %gep.5 = getelementptr inbounds nuw i8, ptr %i.au, i64 12288
  store i64 %i.cq, ptr %gep.5, align 8, !tbaa !16
  %i.cr = and i32 %i.co, 255
  %i.cs = zext nneg i32 %i.cr to i64
  %i.ct = getelementptr inbounds nuw [4 x i8], ptr @crc32c_table_big_byte, i64 %i.cs
  %i.cu = load i32, ptr %i.ct, align 4, !tbaa !13
  %i.cv = lshr i32 %i.co, 8
  %i.cw = xor i32 %i.cu, %i.cv
  %i.cx = zext i32 %i.cw to i64
  %i.cy = tail call i64 @llvm.bswap.i64(i64 %i.cx)
  %gep.6 = getelementptr inbounds nuw i8, ptr %i.au, i64 14336
  store i64 %i.cy, ptr %gep.6, align 8, !tbaa !16
  %indvars.iv.next61 = add nuw nsw i64 %indvars.iv60, 1 ; 2 uses
  %exitcond63.not = icmp eq i64 %indvars.iv.next61, 256
  br i1 %exitcond63.not, label %bb.a, label %.preheader, !llvm.loop !42
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.bswap.i64(i64) #5

; Function Attrs: nofree norecurse nosync nounwind memory(write, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define internal void @crc32c_init_hw() #6 {
bb.a:
  tail call fastcc void @crc32c_zeros(ptr noundef nonnull @crc32c_long, i64 noundef 8192)
  tail call fastcc void @crc32c_zeros(ptr noundef nonnull @crc32c_short, i64 noundef 256)
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: write) uwtable
define internal fastcc void @crc32c_zeros(ptr nofree noundef writeonly captures(none) %0, i64 noundef range(i64 256, 8193) %1) unnamed_addr #7 {
bb.a:
  %i.a = alloca [32 x i32], align 16              ; 25 uses
  %i.b = alloca [32 x i32], align 16              ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  store i64 6492142456, ptr %i.a, align 16
  %2 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 17179869186, ptr %2, align 8
  %3 = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 68719476744, ptr %3, align 16
  %4 = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 274877906976, ptr %4, align 8
  %5 = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i64 1099511627904, ptr %5, align 16
  %6 = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store i64 4398046511616, ptr %6, align 8
  %7 = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store i64 17592186046464, ptr %7, align 16
  %8 = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  store i64 70368744185856, ptr %8, align 8
  %9 = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  store i64 281474976743424, ptr %9, align 16
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  store i64 1125899906973696, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  store i64 4503599627894784, ptr %i.d, align 16
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 88
  store i64 18014398511579136, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  store i64 72057594046316544, ptr %i.f, align 16
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 104
  store i64 288230376185266176, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  store i64 1152921504741064704, ptr %i.h, align 16
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 120
  store i64 4611686018964258816, ptr %i.i, align 8
  br label %.preheader66.i

.preheader66.i:                                   ; preds = %gf2_matrix_times.exit.i.i, %bb.a
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %gf2_matrix_times.exit.i.i ], [ 0, %bb.a ] ; 3 uses
  %i.j = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv.i.i
  %i.k = load i32, ptr %i.j, align 4, !tbaa !13   ; 2 uses
  %.not9.i.i.i = icmp eq i32 %i.k, 0
  br i1 %.not9.i.i.i, label %gf2_matrix_times.exit.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.preheader66.i, %bb.c
  %.012.i.i.i = phi i32 [ %.1.i.i.i, %bb.c ], [ 0, %.preheader66.i ] ; 2 uses
  %.0611.i.i.i = phi i32 [ %i.o, %bb.c ], [ %i.k, %.preheader66.i ] ; 2 uses
  %.0710.i.i.i = phi ptr [ %i.p, %bb.c ], [ %i.a, %.preheader66.i ] ; 2 uses
  %i.l = and i32 %.0611.i.i.i, 1
  %.not8.i.i.i = icmp eq i32 %i.l, 0
  br i1 %.not8.i.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i.i
  %i.m = load i32, ptr %.0710.i.i.i, align 4, !tbaa !13
  %i.n = xor i32 %i.m, %.012.i.i.i
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %.lr.ph.i.i.i
  %.1.i.i.i = phi i32 [ %i.n, %bb.b ], [ %.012.i.i.i, %.lr.ph.i.i.i ] ; 2 uses
  %i.o = lshr i32 %.0611.i.i.i, 1                 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.0710.i.i.i, i64 4
  %.not.i.i.i = icmp eq i32 %i.o, 0
  br i1 %.not.i.i.i, label %gf2_matrix_times.exit.i.i, label %.lr.ph.i.i.i, !llvm.loop !43

gf2_matrix_times.exit.i.i:                        ; preds = %bb.c, %.preheader66.i
  %.0.lcssa.i.i.i = phi i32 [ 0, %.preheader66.i ], [ %.1.i.i.i, %bb.c ]
  %i.q = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv.i.i
  store i32 %.0.lcssa.i.i.i, ptr %i.q, align 4, !tbaa !13
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, 32
  br i1 %exitcond.not.i.i, label %gf2_matrix_square.exit.i, label %.preheader66.i, !llvm.loop !44

gf2_matrix_square.exit.i:                         ; preds = %gf2_matrix_times.exit.i.i, %gf2_matrix_times.exit.i31.i
  %indvars.iv.i22.i = phi i64 [ %indvars.iv.next.i33.i, %gf2_matrix_times.exit.i31.i ], [ 0, %gf2_matrix_times.exit.i.i ] ; 3 uses
  %i.r = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv.i22.i
  %i.s = load i32, ptr %i.r, align 4, !tbaa !13   ; 2 uses
  %.not9.i.i23.i = icmp eq i32 %i.s, 0
  br i1 %.not9.i.i23.i, label %gf2_matrix_times.exit.i31.i, label %.lr.ph.i.i24.i

.lr.ph.i.i24.i:                                   ; preds = %gf2_matrix_square.exit.i, %bb.e
  %.012.i.i25.i = phi i32 [ %.1.i.i29.i, %bb.e ], [ 0, %gf2_matrix_square.exit.i ] ; 2 uses
  %.0611.i.i26.i = phi i32 [ %i.w, %bb.e ], [ %i.s, %gf2_matrix_square.exit.i ] ; 2 uses
  %.0710.i.i27.i = phi ptr [ %i.x, %bb.e ], [ %i.b, %gf2_matrix_square.exit.i ] ; 2 uses
  %i.t = and i32 %.0611.i.i26.i, 1
  %.not8.i.i28.i = icmp eq i32 %i.t, 0
  br i1 %.not8.i.i28.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %.lr.ph.i.i24.i
  %i.u = load i32, ptr %.0710.i.i27.i, align 4, !tbaa !13
  %i.v = xor i32 %i.u, %.012.i.i25.i
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %.lr.ph.i.i24.i
  %.1.i.i29.i = phi i32 [ %i.v, %bb.d ], [ %.012.i.i25.i, %.lr.ph.i.i24.i ] ; 2 uses
  %i.w = lshr i32 %.0611.i.i26.i, 1               ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.0710.i.i27.i, i64 4
  %.not.i.i30.i = icmp eq i32 %i.w, 0
  br i1 %.not.i.i30.i, label %gf2_matrix_times.exit.i31.i, label %.lr.ph.i.i24.i, !llvm.loop !43

gf2_matrix_times.exit.i31.i:                      ; preds = %bb.e, %gf2_matrix_square.exit.i
  %.0.lcssa.i.i32.i = phi i32 [ 0, %gf2_matrix_square.exit.i ], [ %.1.i.i29.i, %bb.e ]
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv.i22.i
  store i32 %.0.lcssa.i.i32.i, ptr %i.y, align 4, !tbaa !13
  %indvars.iv.next.i33.i = add nuw nsw i64 %indvars.iv.i22.i, 1 ; 2 uses
  %exitcond.not.i34.i = icmp eq i64 %indvars.iv.next.i33.i, 32
  br i1 %exitcond.not.i34.i, label %gf2_matrix_square.exit35.i, label %gf2_matrix_square.exit.i, !llvm.loop !44

gf2_matrix_square.exit35.i:                       ; preds = %gf2_matrix_times.exit.i31.i, %gf2_matrix_square.exit63.i
  %.019.i = phi i64 [ %i.aq, %gf2_matrix_square.exit63.i ], [ %1, %gf2_matrix_times.exit.i31.i ] ; 2 uses
  br label %bb.f

bb.f:                                             ; preds = %gf2_matrix_times.exit.i45.i, %gf2_matrix_square.exit35.i
  %indvars.iv.i36.i = phi i64 [ 0, %gf2_matrix_square.exit35.i ], [ %indvars.iv.next.i47.i, %gf2_matrix_times.exit.i45.i ] ; 3 uses
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv.i36.i
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !13  ; 2 uses
  %.not9.i.i37.i = icmp eq i32 %i.aa, 0
  br i1 %.not9.i.i37.i, label %gf2_matrix_times.exit.i45.i, label %.lr.ph.i.i38.i

.lr.ph.i.i38.i:                                   ; preds = %bb.f, %bb.h
  %.012.i.i39.i = phi i32 [ %.1.i.i43.i, %bb.h ], [ 0, %bb.f ] ; 2 uses
  %.0611.i.i40.i = phi i32 [ %i.ae, %bb.h ], [ %i.aa, %bb.f ] ; 2 uses
  %.0710.i.i41.i = phi ptr [ %i.af, %bb.h ], [ %i.a, %bb.f ] ; 2 uses
  %i.ab = and i32 %.0611.i.i40.i, 1
  %.not8.i.i42.i = icmp eq i32 %i.ab, 0
  br i1 %.not8.i.i42.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.lr.ph.i.i38.i
  %i.ac = load i32, ptr %.0710.i.i41.i, align 4, !tbaa !13
  %i.ad = xor i32 %i.ac, %.012.i.i39.i
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %.lr.ph.i.i38.i
  %.1.i.i43.i = phi i32 [ %i.ad, %bb.g ], [ %.012.i.i39.i, %.lr.ph.i.i38.i ] ; 2 uses
  %i.ae = lshr i32 %.0611.i.i40.i, 1              ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.0710.i.i41.i, i64 4
  %.not.i.i44.i = icmp eq i32 %i.ae, 0
  br i1 %.not.i.i44.i, label %gf2_matrix_times.exit.i45.i, label %.lr.ph.i.i38.i, !llvm.loop !43

gf2_matrix_times.exit.i45.i:                      ; preds = %bb.h, %bb.f
  %.0.lcssa.i.i46.i = phi i32 [ 0, %bb.f ], [ %.1.i.i43.i, %bb.h ]
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv.i36.i
  store i32 %.0.lcssa.i.i46.i, ptr %i.ag, align 4, !tbaa !13
  %indvars.iv.next.i47.i = add nuw nsw i64 %indvars.iv.i36.i, 1 ; 2 uses
  %exitcond.not.i48.i = icmp eq i64 %indvars.iv.next.i47.i, 32
  br i1 %exitcond.not.i48.i, label %gf2_matrix_square.exit49.i, label %bb.f, !llvm.loop !44

gf2_matrix_square.exit49.i:                       ; preds = %gf2_matrix_times.exit.i45.i
  %i.ah = icmp samesign ult i64 %.019.i, 2
  br i1 %i.ah, label %crc32c_zeros_op.exit, label %.preheader64.i

.preheader64.i:                                   ; preds = %gf2_matrix_square.exit49.i, %gf2_matrix_times.exit.i59.i
  %indvars.iv.i50.i = phi i64 [ %indvars.iv.next.i61.i, %gf2_matrix_times.exit.i59.i ], [ 0, %gf2_matrix_square.exit49.i ] ; 3 uses
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv.i50.i
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !13 ; 2 uses
  %.not9.i.i51.i = icmp eq i32 %i.aj, 0
  br i1 %.not9.i.i51.i, label %gf2_matrix_times.exit.i59.i, label %.lr.ph.i.i52.i

.lr.ph.i.i52.i:                                   ; preds = %.preheader64.i, %bb.j
  %.012.i.i53.i = phi i32 [ %.1.i.i57.i, %bb.j ], [ 0, %.preheader64.i ] ; 2 uses
  %.0611.i.i54.i = phi i32 [ %i.an, %bb.j ], [ %i.aj, %.preheader64.i ] ; 2 uses
  %.0710.i.i55.i = phi ptr [ %i.ao, %bb.j ], [ %i.b, %.preheader64.i ] ; 2 uses
  %i.ak = and i32 %.0611.i.i54.i, 1
  %.not8.i.i56.i = icmp eq i32 %i.ak, 0
  br i1 %.not8.i.i56.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %.lr.ph.i.i52.i
  %i.al = load i32, ptr %.0710.i.i55.i, align 4, !tbaa !13
  %i.am = xor i32 %i.al, %.012.i.i53.i
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %.lr.ph.i.i52.i
  %.1.i.i57.i = phi i32 [ %i.am, %bb.i ], [ %.012.i.i53.i, %.lr.ph.i.i52.i ] ; 2 uses
  %i.an = lshr i32 %.0611.i.i54.i, 1              ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %.0710.i.i55.i, i64 4
  %.not.i.i58.i = icmp eq i32 %i.an, 0
  br i1 %.not.i.i58.i, label %gf2_matrix_times.exit.i59.i, label %.lr.ph.i.i52.i, !llvm.loop !43

gf2_matrix_times.exit.i59.i:                      ; preds = %bb.j, %.preheader64.i
  %.0.lcssa.i.i60.i = phi i32 [ 0, %.preheader64.i ], [ %.1.i.i57.i, %bb.j ]
  %i.ap = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv.i50.i
  store i32 %.0.lcssa.i.i60.i, ptr %i.ap, align 4, !tbaa !13
  %indvars.iv.next.i61.i = add nuw nsw i64 %indvars.iv.i50.i, 1 ; 2 uses
  %exitcond.not.i62.i = icmp eq i64 %indvars.iv.next.i61.i, 32
  br i1 %exitcond.not.i62.i, label %gf2_matrix_square.exit63.i, label %.preheader64.i, !llvm.loop !44

gf2_matrix_square.exit63.i:                       ; preds = %gf2_matrix_times.exit.i59.i
  %i.aq = lshr i64 %.019.i, 2                     ; 2 uses
  %.not.i = icmp eq i64 %i.aq, 0
  br i1 %.not.i, label %.preheader.preheader.i, label %gf2_matrix_square.exit35.i, !llvm.loop !45

.preheader.preheader.i:                           ; preds = %gf2_matrix_square.exit63.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(128) %i.b, ptr noundef nonnull align 16 dereferenceable(128) %i.a, i64 128, i1 false), !tbaa !13
  br label %crc32c_zeros_op.exit

crc32c_zeros_op.exit:                             ; preds = %gf2_matrix_square.exit49.i, %.preheader.preheader.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 3072
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 1024 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 2048 ; 2 uses
  br label %bb.l

bb.k:                                             ; preds = %gf2_matrix_times.exit44
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #9
  ret void

bb.l:                                             ; preds = %crc32c_zeros_op.exit, %gf2_matrix_times.exit44
  %indvars.iv = phi i64 [ 0, %crc32c_zeros_op.exit ], [ %indvars.iv.next, %gf2_matrix_times.exit44 ] ; 10 uses
  %.not9.i = icmp eq i64 %indvars.iv, 0
  br i1 %.not9.i, label %gf2_matrix_times.exit34.thread, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.l
  %i.au = trunc nuw nsw i64 %indvars.iv to i32
  br label %.lr.ph.i

gf2_matrix_times.exit34.thread:                   ; preds = %bb.l
  store i32 0, ptr %0, align 4, !tbaa !13
  store i32 0, ptr %i.as, align 4, !tbaa !13
  store i32 0, ptr %i.at, align 4, !tbaa !13
  br label %gf2_matrix_times.exit44

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %bb.n
  %.012.i = phi i32 [ %.1.i, %bb.n ], [ 0, %.lr.ph.i.preheader ] ; 2 uses
  %.0611.i = phi i32 [ %i.ay, %bb.n ], [ %i.au, %.lr.ph.i.preheader ] ; 2 uses
  %.0710.i = phi ptr [ %i.az, %bb.n ], [ %i.b, %.lr.ph.i.preheader ] ; 2 uses
  %i.av = and i32 %.0611.i, 1
  %.not8.i = icmp eq i32 %i.av, 0
  br i1 %.not8.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %.lr.ph.i
  %i.aw = load i32, ptr %.0710.i, align 4, !tbaa !13
  %i.ax = xor i32 %i.aw, %.012.i
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %.lr.ph.i
  %.1.i = phi i32 [ %i.ax, %bb.m ], [ %.012.i, %.lr.ph.i ] ; 2 uses
end_hunk_0
