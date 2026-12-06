Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/qtrle?download=true
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 6
begin_hunk_0_@qtrle_decode_8bpp:bb.a
  %i.au = getelementptr inbounds nuw i8, ptr %i.ai, i64 2 ; 2 uses
  store ptr %i.au, ptr %i.j, align 8, !tbaa !38
  %i.av = load i8, ptr %i.aj, align 1, !tbaa !39
  %i.aw = zext i8 %i.av to i32
  %i.ax = shl nuw nsw i32 %i.aw, 2
  %i.ay = add nsw i32 %i.ax, -4
  br label %bytestream2_get_byte.exit88

bytestream2_get_byte.exit88:                      ; preds = %bb.h, %bb.i
  %.pre127129 = phi ptr [ %i.ah, %bb.h ], [ %i.au, %bb.i ]
  %.0.i87 = phi i32 [ -4, %bb.h ], [ %i.ay, %bb.i ]
  %i.az = add i32 %.0.i87, %.0185                 ; 4 uses
  %i.ba = icmp sgt i32 %i.az, %i.i
  %i.bb = icmp slt i32 %i.az, 0
  %or.cond80 = or i1 %i.ba, %i.bb
  br i1 %or.cond80, label %bb.j, label %.loopexit

bb.j:                                             ; preds = %bytestream2_get_byte.exit88
  %i.bc = load ptr, ptr %0, align 8, !tbaa !33
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.bc, i32 noundef 16, ptr noundef nonnull @.str.6, i32 noundef %i.az, i32 noundef %i.i) #7
  br label %.loopexit101

bb.k:                                             ; preds = %bb.g
  %i.bd = icmp slt i8 %i.ak, 0
  br i1 %i.bd, label %bb.l, label %bb.s

bb.l:                                             ; preds = %bb.k
  %i.be = sub nsw i32 0, %i.an                    ; 3 uses
  %i.bf = icmp slt i64 %i.ap, 1
  br i1 %i.bf, label %bytestream2_get_byte.exit86, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bg = getelementptr inbounds nuw i8, ptr %i.ai, i64 2 ; 3 uses
  store ptr %i.bg, ptr %i.j, align 8, !tbaa !38
  %i.bh = load i8, ptr %i.aj, align 1, !tbaa !39
  %.pre130 = ptrtoint ptr %i.bg to i64
  br label %bytestream2_get_byte.exit86

bytestream2_get_byte.exit86:                      ; preds = %bb.l, %bb.m
  %.pre-phi = phi i64 [ %.pre130, %bb.m ], [ %i.ag, %bb.l ]
  %i.bi = phi ptr [ %i.bg, %bb.m ], [ %i.ah, %bb.l ] ; 2 uses
  %.0.i85 = phi i8 [ %i.bh, %bb.m ], [ 0, %bb.l ] ; 3 uses
  %i.bj = sub i64 %i.ag, %.pre-phi
  %i.bk = icmp slt i64 %i.bj, 1
  br i1 %i.bk, label %bytestream2_get_byte.exit84, label %bb.n

bb.n:                                             ; preds = %bytestream2_get_byte.exit86
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bi, i64 1 ; 3 uses
  store ptr %i.bl, ptr %i.j, align 8, !tbaa !38
  %i.bm = load i8, ptr %i.bi, align 1, !tbaa !39
  %.pre131 = ptrtoint ptr %i.bl to i64
  br label %bytestream2_get_byte.exit84

bytestream2_get_byte.exit84:                      ; preds = %bytestream2_get_byte.exit86, %bb.n
  %.pre-phi132 = phi i64 [ %.pre131, %bb.n ], [ %i.ag, %bytestream2_get_byte.exit86 ]
  %i.bn = phi ptr [ %i.bl, %bb.n ], [ %i.ah, %bytestream2_get_byte.exit86 ] ; 2 uses
  %.0.i83 = phi i8 [ %i.bm, %bb.n ], [ 0, %bytestream2_get_byte.exit86 ] ; 3 uses
  %i.bo = sub i64 %i.ag, %.pre-phi132
  %i.bp = icmp slt i64 %i.bo, 1
  br i1 %i.bp, label %bytestream2_get_byte.exit82, label %bb.o

bb.o:                                             ; preds = %bytestream2_get_byte.exit84
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bn, i64 1 ; 3 uses
  store ptr %i.bq, ptr %i.j, align 8, !tbaa !38
  %i.br = load i8, ptr %i.bn, align 1, !tbaa !39
  %.pre133 = ptrtoint ptr %i.bq to i64
  br label %bytestream2_get_byte.exit82

bytestream2_get_byte.exit82:                      ; preds = %bytestream2_get_byte.exit84, %bb.o
  %.pre-phi134 = phi i64 [ %.pre133, %bb.o ], [ %i.ag, %bytestream2_get_byte.exit84 ]
  %i.bs = phi ptr [ %i.bq, %bb.o ], [ %i.ah, %bytestream2_get_byte.exit84 ] ; 2 uses
  %.0.i81 = phi i8 [ %i.br, %bb.o ], [ 0, %bytestream2_get_byte.exit84 ] ; 3 uses
  %i.bt = sub i64 %i.ag, %.pre-phi134
  %i.bu = icmp slt i64 %i.bt, 1
  br i1 %i.bu, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bytestream2_get_byte.exit82
  store ptr %i.ah, ptr %i.j, align 8, !tbaa !36
  br label %bytestream2_get_byte.exit

bb.q:                                             ; preds = %bytestream2_get_byte.exit82
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bs, i64 1
  store ptr %i.bv, ptr %i.j, align 8, !tbaa !38
  %i.bw = load i8, ptr %i.bs, align 1, !tbaa !39
  br label %bytestream2_get_byte.exit

bytestream2_get_byte.exit:                        ; preds = %bb.p, %bb.q
  %.0.i = phi i8 [ 0, %bb.p ], [ %i.bw, %bb.q ]   ; 3 uses
  %i.bx = shl nuw nsw i32 %i.be, 2
  %i.by = add nuw nsw i32 %i.bx, %.0185           ; 2 uses
  %i.bz = icmp sgt i32 %i.by, %i.i
  br i1 %i.bz, label %bb.r, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bytestream2_get_byte.exit
  %i.ca = sext i32 %.0185 to i64                  ; 3 uses
  %xtraiter = and i32 %i.be, 1
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.preheader.preheader.new, label %.preheader.prol

.preheader.prol:                                  ; preds = %.preheader.preheader
  %i.cb = xor i32 %i.an, -1
  %i.cc = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.ca ; 4 uses
  store i8 %.0.i85, ptr %i.cc, align 1, !tbaa !39
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 1
  store i8 %.0.i83, ptr %i.cd, align 1, !tbaa !39
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cc, i64 2
  store i8 %.0.i81, ptr %i.ce, align 1, !tbaa !39
  %indvars.iv.next.prol = add nuw nsw i64 %i.ca, 4
  %i.cf = getelementptr inbounds nuw i8, ptr %i.cc, i64 3
  store i8 %.0.i, ptr %i.cf, align 1, !tbaa !39
  br label %.preheader.preheader.new

.preheader.preheader.new:                         ; preds = %.preheader.preheader, %.preheader.prol
  %indvars.iv.unr = phi i64 [ %i.ca, %.preheader.preheader ], [ %indvars.iv.next.prol, %.preheader.prol ]
  %.069110.unr = phi i32 [ %i.be, %.preheader.preheader ], [ %i.cb, %.preheader.prol ]
  br label %.preheader

bb.r:                                             ; preds = %bytestream2_get_byte.exit
  %i.cg = load ptr, ptr %0, align 8, !tbaa !33
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.cg, i32 noundef 16, ptr noundef nonnull @.str.6, i32 noundef %i.by, i32 noundef %i.i) #7
  br label %.loopexit101

.preheader:                                       ; preds = %.preheader, %.preheader.preheader.new
  %indvars.iv = phi i64 [ %indvars.iv.unr, %.preheader.preheader.new ], [ %indvars.iv.next.1, %.preheader ] ; 3 uses
  %.069110 = phi i32 [ %.069110.unr, %.preheader.preheader.new ], [ %i.cl, %.preheader ]
  %i.ch = getelementptr inbounds nuw i8, ptr %i.e, i64 %indvars.iv ; 4 uses
  store i8 %.0.i85, ptr %i.ch, align 1, !tbaa !39
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 1
  store i8 %.0.i83, ptr %i.ci, align 1, !tbaa !39
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ch, i64 2
  store i8 %.0.i81, ptr %i.cj, align 1, !tbaa !39
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ch, i64 3
  store i8 %.0.i, ptr %i.ck, align 1, !tbaa !39
  %i.cl = add nsw i32 %.069110, -2                ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.e, i64 %indvars.iv ; 4 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 4
  store i8 %.0.i85, ptr %i.cn, align 1, !tbaa !39
  %i.co = getelementptr inbounds nuw i8, ptr %i.cm, i64 5
  store i8 %.0.i83, ptr %i.co, align 1, !tbaa !39
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cm, i64 6
  store i8 %.0.i81, ptr %i.cp, align 1, !tbaa !39
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 8 ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cm, i64 7
  store i8 %.0.i, ptr %i.cq, align 1, !tbaa !39
  %.not79.1 = icmp eq i32 %i.cl, 0
  br i1 %.not79.1, label %.loopexit.loopexit.unr-lcssa, label %.preheader, !llvm.loop !61

bb.s:                                             ; preds = %bb.k
  %i.cr = add nuw nsw i32 %i.am, %.0185           ; 3 uses
  %i.cs = icmp sgt i32 %i.cr, %i.i
  br i1 %i.cs, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.ct = load ptr, ptr %0, align 8, !tbaa !33
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.ct, i32 noundef 16, ptr noundef nonnull @.str.6, i32 noundef %i.cr, i32 noundef %i.i) #7
  br label %.loopexit101

bb.u:                                             ; preds = %bb.s
  %i.cu = zext nneg i32 %.0185 to i64
  %i.cv = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.cu
  %i.cw = zext nneg i32 %i.am to i64
  %i.cx = tail call i64 @llvm.smin.i64(i64 %i.ap, i64 %i.cw)
  %i.cy = and i64 %i.cx, 2147483647               ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.cv, ptr nonnull align 1 %i.aj, i64 %i.cy, i1 false)
  %i.cz = load ptr, ptr %i.j, align 8, !tbaa !36
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 %i.cy ; 2 uses
  store ptr %i.da, ptr %i.j, align 8, !tbaa !36
  br label %.loopexit

.loopexit.loopexit.unr-lcssa:                     ; preds = %.preheader
  %i.db = trunc nsw i64 %indvars.iv.next.1 to i32
  %.pre127.pre = load ptr, ptr %i.j, align 8, !tbaa !36
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit.unr-lcssa, %bytestream2_get_byte.exit88, %bb.u
  %.pre127 = phi ptr [ %.pre127129, %bytestream2_get_byte.exit88 ], [ %i.da, %bb.u ], [ %.pre127.pre, %.loopexit.loopexit.unr-lcssa ] ; 2 uses
  %.2 = phi i32 [ %i.az, %bytestream2_get_byte.exit88 ], [ %i.cr, %bb.u ], [ %i.db, %.loopexit.loopexit.unr-lcssa ]
  %.pre126 = load ptr, ptr %i.k, align 8, !tbaa !37 ; 3 uses
  %i.dc = ptrtoint ptr %.pre126 to i64            ; 2 uses
  %i.dd = ptrtoint ptr %.pre127 to i64
  %i.de = sub i64 %i.dc, %i.dd
  %i.df = icmp slt i64 %i.de, 1
  br i1 %i.df, label %.thread, label %bytestream2_get_byte.exit90, !llvm.loop !62

bb.v:                                             ; preds = %bytestream2_get_byte.exit90
  %i.dg = add nsw i32 %.071113, %i.d
  %.not = icmp eq i32 %i.n, 0
  br i1 %.not, label %.loopexit101, label %bb.b, !llvm.loop !63

.loopexit101:                                     ; preds = %bb.v, %bb.f, %.thread, %bb.a, %bb.t, %bb.r, %bb.j, %bb.e
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @qtrle_decode_16bpp(ptr nofree noundef captures(none) %0, i32 noundef %1, i32 noundef %2) unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !35   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  %i.d = load i32, ptr %i.c, align 8, !tbaa !41   ; 2 uses
  %i.e = load ptr, ptr %i.b, align 8, !tbaa !38   ; 13 uses
  %i.f = load ptr, ptr %0, align 8, !tbaa !33     ; 5 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 116
  %i.h = load i32, ptr %i.g, align 4, !tbaa !40
  %i.i = mul nsw i32 %i.h, %i.d                   ; 8 uses
  %.not101 = icmp eq i32 %2, 0
  br i1 %.not101, label %.loopexit88, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 15 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !37   ; 17 uses
  %i.m = ptrtoint ptr %i.l to i64
  %.pre = load ptr, ptr %i.j, align 8, !tbaa !36
  %i.n = ptrtoint ptr %i.l to i64                 ; 2 uses
  %i.o = ptrtoint ptr %i.l to i64
  %i.p = ptrtoint ptr %i.l to i64                 ; 3 uses
  %3 = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %4 = getelementptr inbounds nuw i8, ptr %i.e, i64 64
  %5 = getelementptr inbounds nuw i8, ptr %i.e, i64 96
  %6 = getelementptr inbounds nuw i8, ptr %i.e, i64 128
  %7 = getelementptr inbounds nuw i8, ptr %i.e, i64 160
  %8 = getelementptr inbounds nuw i8, ptr %i.e, i64 192
  %9 = getelementptr inbounds nuw i8, ptr %i.e, i64 224
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.x
  %i.q = phi ptr [ %.pre, %.lr.ph ], [ %i.ai, %bb.x ] ; 3 uses
  %.in = phi i32 [ %2, %.lr.ph ], [ %i.r, %bb.x ]
  %.060102 = phi i32 [ %1, %.lr.ph ], [ %i.dq, %bb.x ] ; 2 uses
  %i.r = add nsw i32 %.in, -1                     ; 2 uses
  %i.s = ptrtoint ptr %i.q to i64
  %i.t = sub i64 %i.m, %i.s
  %i.u = icmp slt i64 %i.t, 1
  br i1 %i.u, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store ptr %i.l, ptr %i.j, align 8, !tbaa !36
  br label %bytestream2_get_byte.exit77

bb.d:                                             ; preds = %bb.b
  %i.v = getelementptr inbounds nuw i8, ptr %i.q, i64 1 ; 2 uses
  store ptr %i.v, ptr %i.j, align 8, !tbaa !38
  %i.w = load i8, ptr %i.q, align 1, !tbaa !39
  %i.x = zext i8 %i.w to i32
  %i.y = shl nuw nsw i32 %i.x, 1
  %i.z = add nsw i32 %i.y, -2
  br label %bytestream2_get_byte.exit77

bytestream2_get_byte.exit77:                      ; preds = %bb.c, %bb.d
  %i.aa = phi ptr [ %i.l, %bb.c ], [ %i.v, %bb.d ] ; 2 uses
  %.0.i76 = phi i32 [ -2, %bb.c ], [ %i.z, %bb.d ]
  %i.ab = add i32 %.0.i76, %.060102               ; 4 uses
  %i.ac = icmp sgt i32 %i.ab, %i.i
  %i.ad = icmp slt i32 %i.ab, 0
  %or.cond = or i1 %i.ac, %i.ad
  br i1 %or.cond, label %bb.e, label %.preheader87.preheader

.preheader87.preheader:                           ; preds = %bytestream2_get_byte.exit77
  %i.ae = ptrtoint ptr %i.aa to i64
  %i.af = sub i64 %i.n, %i.ae
  %i.ag = icmp slt i64 %i.af, 1
  br i1 %i.ag, label %.thread, label %bytestream2_get_byte.exit75

bb.e:                                             ; preds = %bytestream2_get_byte.exit77
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.f, i32 noundef 16, ptr noundef nonnull @.str.6, i32 noundef %i.ab, i32 noundef %i.i) #7
  br label %.loopexit88

bytestream2_get_byte.exit75:                      ; preds = %.preheader87.preheader, %.loopexit
  %.0160 = phi i32 [ %.3, %.loopexit ], [ %i.ab, %.preheader87.preheader ] ; 5 uses
  %i.ah = phi ptr [ %i.dm, %.loopexit ], [ %i.aa, %.preheader87.preheader ] ; 5 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 1 ; 8 uses
  store ptr %i.ai, ptr %i.j, align 8, !tbaa !38
  %i.aj = load i8, ptr %i.ah, align 1, !tbaa !39  ; 7 uses
  %i.ak = zext nneg i8 %i.aj to i32
  %i.al = shl nuw nsw i32 %i.ak, 1
  %i.am = sext i8 %i.aj to i32                    ; 4 uses
  %.not67 = icmp eq i8 %i.aj, -1
  br i1 %.not67, label %bb.x, label %bb.f

bb.f:                                             ; preds = %bytestream2_get_byte.exit75
  %i.an = ptrtoint ptr %i.ai to i64
  %i.ao = sub i64 %i.o, %i.an                     ; 3 uses
  %i.ap = trunc i64 %i.ao to i32
  %i.aq = icmp slt i32 %i.ap, 1
  br i1 %i.aq, label %.loopexit88, label %bb.g

.thread:                                          ; preds = %.preheader87.preheader, %.loopexit
  store ptr %i.l, ptr %i.j, align 8, !tbaa !36
  br label %.loopexit88

bb.g:                                             ; preds = %bb.f
  %i.ar = icmp eq i8 %i.aj, 0
  br i1 %i.ar, label %.thread83, label %bb.k

.thread83:                                        ; preds = %bb.g
  %i.as = icmp slt i64 %i.ao, 1
  br i1 %i.as, label %bb.h, label %bb.i

bb.h:                                             ; preds = %.thread83
  store ptr %i.l, ptr %i.j, align 8, !tbaa !36
  br label %bytestream2_get_byte.exit

bb.i:                                             ; preds = %.thread83
  %i.at = getelementptr inbounds nuw i8, ptr %i.ah, i64 2 ; 2 uses
  store ptr %i.at, ptr %i.j, align 8, !tbaa !38
  %i.au = load i8, ptr %i.ai, align 1, !tbaa !39
  %i.av = zext i8 %i.au to i32
  %i.aw = shl nuw nsw i32 %i.av, 1
  %i.ax = add nsw i32 %i.aw, -2
  br label %bytestream2_get_byte.exit

bytestream2_get_byte.exit:                        ; preds = %bb.h, %bb.i
  %i.ay = phi ptr [ %i.l, %bb.h ], [ %i.at, %bb.i ]
  %.0.i73 = phi i32 [ -2, %bb.h ], [ %i.ax, %bb.i ]
  %i.az = add i32 %.0.i73, %.0160                 ; 4 uses
  %i.ba = icmp sgt i32 %i.az, %i.i
  %i.bb = icmp slt i32 %i.az, 0
  %or.cond70 = or i1 %i.ba, %i.bb
  br i1 %or.cond70, label %bb.j, label %.loopexit

bb.j:                                             ; preds = %bytestream2_get_byte.exit
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.f, i32 noundef 16, ptr noundef nonnull @.str.6, i32 noundef %i.az, i32 noundef %i.i) #7
  br label %.loopexit88

bb.k:                                             ; preds = %bb.g
  %i.bc = icmp slt i8 %i.aj, 0
  br i1 %i.bc, label %bb.l, label %bb.p

bb.l:                                             ; preds = %bb.k
  %i.bd = sub nsw i32 0, %i.am                    ; 4 uses
  %i.be = icmp slt i64 %i.ao, 2
  br i1 %i.be, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  store ptr %i.l, ptr %i.j, align 8, !tbaa !36
  br label %bytestream2_get_be16.exit72

bb.n:                                             ; preds = %bb.l
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ah, i64 3 ; 2 uses
  store ptr %i.bf, ptr %i.j, align 8, !tbaa !38
  %i.bg = load i16, ptr %i.ai, align 1, !tbaa !39
  %i.bh = tail call i16 @llvm.bswap.i16(i16 %i.bg)
  br label %bytestream2_get_be16.exit72

bytestream2_get_be16.exit72:                      ; preds = %bb.m, %bb.n
  %i.bi = phi ptr [ %i.l, %bb.m ], [ %i.bf, %bb.n ]
  %.0.i71 = phi i16 [ 0, %bb.m ], [ %i.bh, %bb.n ] ; 3 uses
  %i.bj = shl nuw nsw i32 %i.bd, 1
  %i.bk = add nuw nsw i32 %i.bj, %.0160           ; 2 uses
  %i.bl = icmp sgt i32 %i.bk, %i.i
  br i1 %i.bl, label %bb.o, label %iter.check

iter.check:                                       ; preds = %bytestream2_get_be16.exit72
  %i.bm = zext i32 %.0160 to i64                  ; 12 uses
  %narrow = sub nsw i32 0, %i.am                  ; 3 uses
  %i.bn = zext nneg i32 %narrow to i64            ; 5 uses
  %min.iters.check = icmp ult i32 %narrow, 4
  br i1 %min.iters.check, label %.preheader.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check161 = icmp ult i32 %narrow, 16
  br i1 %min.iters.check161, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.bo = and i64 %i.bn, 12
  %n.vec = and i64 %i.bn, 240                     ; 11 uses
  %i.bp = shl nuw nsw i64 %n.vec, 1
  %i.bq = add nuw nsw i64 %i.bp, %i.bm            ; 2 uses
  %i.br = trunc nuw nsw i64 %n.vec to i32
  %i.bs = sub nsw i32 %i.bd, %i.br
  %broadcast.splatinsert = insertelement <8 x i16> poison, i16 %.0.i71, i64 0
  %broadcast.splat = shufflevector <8 x i16> %broadcast.splatinsert, <8 x i16> poison, <8 x i32> zeroinitializer ; 16 uses
  %invariant.gep.a = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.bm ; 2 uses
  %10 = getelementptr inbounds nuw i8, ptr %invariant.gep.a, i64 16
  store <8 x i16> %broadcast.splat, ptr %invariant.gep.a, align 2, !tbaa !70
  store <8 x i16> %broadcast.splat, ptr %10, align 2, !tbaa !70
  %11 = icmp eq i64 %n.vec, 16
  br i1 %11, label %middle.block, label %vector.body.1

vector.body.1:                                    ; preds = %vector.ph
  %12 = getelementptr inbounds nuw i8, ptr %3, i64 %i.bm ; 2 uses
  %13 = getelementptr inbounds nuw i8, ptr %12, i64 16
  store <8 x i16> %broadcast.splat, ptr %12, align 2, !tbaa !70
  store <8 x i16> %broadcast.splat, ptr %13, align 2, !tbaa !70
  %14 = icmp eq i64 %n.vec, 32
  br i1 %14, label %middle.block, label %vector.body.2

vector.body.2:                                    ; preds = %vector.body.1
  %15 = getelementptr inbounds nuw i8, ptr %4, i64 %i.bm ; 2 uses
  %16 = getelementptr inbounds nuw i8, ptr %15, i64 16
  store <8 x i16> %broadcast.splat, ptr %15, align 2, !tbaa !70
  store <8 x i16> %broadcast.splat, ptr %16, align 2, !tbaa !70
  %17 = icmp eq i64 %n.vec, 48
  br i1 %17, label %middle.block, label %vector.body.3

vector.body.3:                                    ; preds = %vector.body.2
  %18 = getelementptr inbounds nuw i8, ptr %5, i64 %i.bm ; 2 uses
  %19 = getelementptr inbounds nuw i8, ptr %18, i64 16
  store <8 x i16> %broadcast.splat, ptr %18, align 2, !tbaa !70
  store <8 x i16> %broadcast.splat, ptr %19, align 2, !tbaa !70
  %20 = icmp eq i64 %n.vec, 64
  br i1 %20, label %middle.block, label %vector.body.4

vector.body.4:                                    ; preds = %vector.body.3
  %21 = getelementptr inbounds nuw i8, ptr %6, i64 %i.bm ; 2 uses
  %22 = getelementptr inbounds nuw i8, ptr %21, i64 16
  store <8 x i16> %broadcast.splat, ptr %21, align 2, !tbaa !70
  store <8 x i16> %broadcast.splat, ptr %22, align 2, !tbaa !70
  %23 = icmp eq i64 %n.vec, 80
  br i1 %23, label %middle.block, label %vector.body.5

vector.body.5:                                    ; preds = %vector.body.4
  %24 = getelementptr inbounds nuw i8, ptr %7, i64 %i.bm ; 2 uses
  %25 = getelementptr inbounds nuw i8, ptr %24, i64 16
  store <8 x i16> %broadcast.splat, ptr %24, align 2, !tbaa !70
  store <8 x i16> %broadcast.splat, ptr %25, align 2, !tbaa !70
  %26 = icmp eq i64 %n.vec, 96
  br i1 %26, label %middle.block, label %vector.body

vector.body:                                      ; preds = %vector.body.5
  %gep.a = getelementptr inbounds nuw i8, ptr %8, i64 %i.bm ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %gep.a, i64 16
  store <8 x i16> %broadcast.splat, ptr %gep.a, align 2, !tbaa !70
  store <8 x i16> %broadcast.splat, ptr %i.bt, align 2, !tbaa !70
  %i.bu = icmp eq i64 %n.vec, 112
  br i1 %i.bu, label %middle.block, label %vector.body.7

vector.body.7:                                    ; preds = %vector.body
  %27 = getelementptr inbounds nuw i8, ptr %9, i64 %i.bm ; 2 uses
  %28 = getelementptr inbounds nuw i8, ptr %27, i64 16
  store <8 x i16> %broadcast.splat, ptr %27, align 2, !tbaa !70
  store <8 x i16> %broadcast.splat, ptr %28, align 2, !tbaa !70
  br label %middle.block

middle.block:                                     ; preds = %vector.body.7, %vector.body, %vector.body.5, %vector.body.4, %vector.body.3, %vector.body.2, %vector.body.1, %vector.ph
  %cmp.n = icmp eq i64 %n.vec, %i.bn
  br i1 %cmp.n, label %.loopexit.loopexit, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.bo, 0
  br i1 %min.epilog.iters.check, label %.preheader.preheader, label %vec.epilog.ph, !prof !71

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec162 = and i64 %i.bn, 252                  ; 4 uses
  %i.bv = shl nuw nsw i64 %n.vec162, 1
  %i.bw = add nuw nsw i64 %i.bv, %i.bm            ; 2 uses
  %i.bx = trunc nuw nsw i64 %n.vec162 to i32
  %i.by = sub nsw i32 %i.bd, %i.bx
  %broadcast.splatinsert163 = insertelement <4 x i16> poison, i16 %.0.i71, i64 0
  %broadcast.splat164 = shufflevector <4 x i16> %broadcast.splatinsert163, <4 x i16> poison, <4 x i32> zeroinitializer
  %invariant.gep208 = getelementptr i8, ptr %i.e, i64 %i.bm
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index165 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next166, %vec.epilog.vector.body ] ; 2 uses
  %i.bz = shl nuw i64 %index165, 1
  %gep209 = getelementptr i8, ptr %invariant.gep208, i64 %i.bz
  store <4 x i16> %broadcast.splat164, ptr %gep209, align 2, !tbaa !70
  %index.next166 = add nuw i64 %index165, 4       ; 2 uses
  %i.ca = icmp eq i64 %index.next166, %n.vec162
  br i1 %i.ca, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !64

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n167 = icmp eq i64 %n.vec162, %i.bn
  br i1 %cmp.n167, label %.loopexit.loopexit, label %.preheader.preheader

.preheader.preheader:                             ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv116.ph = phi i64 [ %i.bm, %iter.check ], [ %i.bq, %vec.epilog.iter.check ], [ %i.bw, %vec.epilog.middle.block ]
  %.05799.ph = phi i32 [ %i.bd, %iter.check ], [ %i.bs, %vec.epilog.iter.check ], [ %i.by, %vec.epilog.middle.block ]
  br label %.preheader

bb.o:                                             ; preds = %bytestream2_get_be16.exit72
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.f, i32 noundef 16, ptr noundef nonnull @.str.6, i32 noundef %i.bk, i32 noundef %i.i) #7
  br label %.loopexit88

.preheader:                                       ; preds = %.preheader.preheader, %.preheader
  %indvars.iv116 = phi i64 [ %indvars.iv.next117, %.preheader ], [ %indvars.iv116.ph, %.preheader.preheader ] ; 2 uses
  %.05799 = phi i32 [ %i.cb, %.preheader ], [ %.05799.ph, %.preheader.preheader ]
  %i.cb = add nsw i32 %.05799, -1                 ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.e, i64 %indvars.iv116
  store i16 %.0.i71, ptr %i.cc, align 2, !tbaa !70
  %indvars.iv.next117 = add nuw nsw i64 %indvars.iv116, 2 ; 2 uses
  %.not69 = icmp eq i32 %i.cb, 0
  br i1 %.not69, label %.loopexit.loopexit, label %.preheader, !llvm.loop !65

bb.p:                                             ; preds = %bb.k
  %i.cd = add nuw nsw i32 %i.al, %.0160           ; 2 uses
  %i.ce = icmp sgt i32 %i.cd, %i.i
  br i1 %i.ce, label %bb.s, label %.preheader85

.preheader85:                                     ; preds = %bb.p
  %i.cf = zext i32 %.0160 to i64                  ; 3 uses
  %i.cg = and i8 %i.aj, 1
  %lcmp.mod.not = icmp eq i8 %i.cg, 0
  br i1 %lcmp.mod.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %.preheader85
  %i.ch = add nsw i32 %i.am, -1
  %i.ci = ptrtoint ptr %i.ai to i64
  %i.cj = sub i64 %i.p, %i.ci
  %i.ck = icmp slt i64 %i.cj, 2
  br i1 %i.ck, label %bb.r, label %bb.q

bb.q:                                             ; preds = %.prol.preheader
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ah, i64 3 ; 2 uses
  store ptr %i.cl, ptr %i.j, align 8, !tbaa !38
  %i.cm = load i16, ptr %i.ai, align 1, !tbaa !39
  %i.cn = tail call i16 @llvm.bswap.i16(i16 %i.cm)
  br label %bytestream2_get_be16.exit.prol

bb.r:                                             ; preds = %.prol.preheader
  store ptr %i.l, ptr %i.j, align 8, !tbaa !36
  br label %bytestream2_get_be16.exit.prol

bytestream2_get_be16.exit.prol:                   ; preds = %bb.r, %bb.q
  %i.co = phi ptr [ %i.l, %bb.r ], [ %i.cl, %bb.q ] ; 2 uses
  %.0.i.prol = phi i16 [ 0, %bb.r ], [ %i.cn, %bb.q ]
  %i.cp = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.cf
  store i16 %.0.i.prol, ptr %i.cp, align 2, !tbaa !70
  %indvars.iv.next.prol = add nuw nsw i64 %i.cf, 2 ; 2 uses
  br label %.prol.loopexit

.prol.loopexit:                                   ; preds = %bytestream2_get_be16.exit.prol, %.preheader85
  %.lcssa.unr = phi ptr [ poison, %.preheader85 ], [ %i.co, %bytestream2_get_be16.exit.prol ]
  %indvars.iv.next.lcssa.unr = phi i64 [ poison, %.preheader85 ], [ %indvars.iv.next.prol, %bytestream2_get_be16.exit.prol ]
  %.unr = phi ptr [ %i.ai, %.preheader85 ], [ %i.co, %bytestream2_get_be16.exit.prol ]
  %indvars.iv.unr = phi i64 [ %i.cf, %.preheader85 ], [ %indvars.iv.next.prol, %bytestream2_get_be16.exit.prol ]
  %.15897.unr = phi i32 [ %i.am, %.preheader85 ], [ %i.ch, %bytestream2_get_be16.exit.prol ]
  %i.cq = icmp eq i8 %i.aj, 1
  br i1 %i.cq, label %.loopexit.loopexit103, label %.preheader85.new

bb.s:                                             ; preds = %bb.p
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.f, i32 noundef 16, ptr noundef nonnull @.str.6, i32 noundef %i.cd, i32 noundef %i.i) #7
  br label %.loopexit88

.preheader85.new:                                 ; preds = %.prol.loopexit, %bytestream2_get_be16.exit.1
  %i.cr = phi ptr [ %i.dh, %bytestream2_get_be16.exit.1 ], [ %.unr, %.prol.loopexit ] ; 3 uses
  %indvars.iv = phi i64 [ %indvars.iv.next.1, %bytestream2_get_be16.exit.1 ], [ %indvars.iv.unr, %.prol.loopexit ] ; 3 uses
  %.15897 = phi i32 [ %i.da, %bytestream2_get_be16.exit.1 ], [ %.15897.unr, %.prol.loopexit ]
  %i.cs = ptrtoint ptr %i.cr to i64
  %i.ct = sub i64 %i.p, %i.cs
  %i.cu = icmp slt i64 %i.ct, 2
  br i1 %i.cu, label %bb.t, label %bb.u

bb.t:                                             ; preds = %.preheader85.new
  store ptr %i.l, ptr %i.j, align 8, !tbaa !36
  br label %bytestream2_get_be16.exit

bb.u:                                             ; preds = %.preheader85.new
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cr, i64 2 ; 2 uses
  store ptr %i.cv, ptr %i.j, align 8, !tbaa !38
  %i.cw = load i16, ptr %i.cr, align 1, !tbaa !39
  %i.cx = tail call i16 @llvm.bswap.i16(i16 %i.cw)
  br label %bytestream2_get_be16.exit

bytestream2_get_be16.exit:                        ; preds = %bb.t, %bb.u
  %i.cy = phi ptr [ %i.l, %bb.t ], [ %i.cv, %bb.u ] ; 3 uses
  %.0.i = phi i16 [ 0, %bb.t ], [ %i.cx, %bb.u ]
  %i.cz = getelementptr inbounds nuw i8, ptr %i.e, i64 %indvars.iv
  store i16 %.0.i, ptr %i.cz, align 2, !tbaa !70
  %i.da = add nsw i32 %.15897, -2                 ; 2 uses
  %i.db = ptrtoint ptr %i.cy to i64
  %i.dc = sub i64 %i.p, %i.db
  %i.dd = icmp slt i64 %i.dc, 2
  br i1 %i.dd, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bytestream2_get_be16.exit
  %i.de = getelementptr inbounds nuw i8, ptr %i.cy, i64 2 ; 2 uses
  store ptr %i.de, ptr %i.j, align 8, !tbaa !38
  %i.df = load i16, ptr %i.cy, align 1, !tbaa !39
  %i.dg = tail call i16 @llvm.bswap.i16(i16 %i.df)
  br label %bytestream2_get_be16.exit.1

bb.w:                                             ; preds = %bytestream2_get_be16.exit
  store ptr %i.l, ptr %i.j, align 8, !tbaa !36
  br label %bytestream2_get_be16.exit.1

bytestream2_get_be16.exit.1:                      ; preds = %bb.w, %bb.v
  %i.dh = phi ptr [ %i.l, %bb.w ], [ %i.de, %bb.v ] ; 2 uses
  %.0.i.1 = phi i16 [ 0, %bb.w ], [ %i.dg, %bb.v ]
  %i.di = getelementptr inbounds nuw i8, ptr %i.e, i64 %indvars.iv
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 2
  store i16 %.0.i.1, ptr %i.dj, align 2, !tbaa !70
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %.not68.1 = icmp eq i32 %i.da, 0
  br i1 %.not68.1, label %.loopexit.loopexit103, label %.preheader85.new, !llvm.loop !66

.loopexit.loopexit:                               ; preds = %.preheader, %vec.epilog.middle.block, %middle.block
  %indvars.iv.next117.lcssa = phi i64 [ %i.bw, %vec.epilog.middle.block ], [ %i.bq, %middle.block ], [ %indvars.iv.next117, %.preheader ]
  %i.dk = trunc nuw i64 %indvars.iv.next117.lcssa to i32
  br label %.loopexit

.loopexit.loopexit103:                            ; preds = %bytestream2_get_be16.exit.1, %.prol.loopexit
  %.lcssa = phi ptr [ %.lcssa.unr, %.prol.loopexit ], [ %i.dh, %bytestream2_get_be16.exit.1 ]
  %indvars.iv.next.lcssa = phi i64 [ %indvars.iv.next.lcssa.unr, %.prol.loopexit ], [ %indvars.iv.next.1, %bytestream2_get_be16.exit.1 ]
  %i.dl = trunc nuw i64 %indvars.iv.next.lcssa to i32
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit103, %.loopexit.loopexit, %bytestream2_get_byte.exit
  %i.dm = phi ptr [ %i.ay, %bytestream2_get_byte.exit ], [ %i.bi, %.loopexit.loopexit ], [ %.lcssa, %.loopexit.loopexit103 ] ; 2 uses
  %.3 = phi i32 [ %i.az, %bytestream2_get_byte.exit ], [ %i.dk, %.loopexit.loopexit ], [ %i.dl, %.loopexit.loopexit103 ]
  %i.dn = ptrtoint ptr %i.dm to i64
  %i.do = sub i64 %i.n, %i.dn
  %i.dp = icmp slt i64 %i.do, 1
  br i1 %i.dp, label %.thread, label %bytestream2_get_byte.exit75, !llvm.loop !67

bb.x:                                             ; preds = %bytestream2_get_byte.exit75
  %i.dq = add nsw i32 %.060102, %i.d
  %.not = icmp eq i32 %i.r, 0
  br i1 %.not, label %.loopexit88, label %bb.b, !llvm.loop !68

.loopexit88:                                      ; preds = %bb.x, %bb.f, %.thread, %bb.a, %bb.s, %bb.o, %bb.j, %bb.e
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @qtrle_decode_24bpp(ptr nofree noundef captures(none) %0, i32 noundef %1, i32 noundef %2) unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !35   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  %i.d = load i32, ptr %i.c, align 8, !tbaa !41   ; 2 uses
  %i.e = load ptr, ptr %i.b, align 8, !tbaa !38   ; 8 uses
  %i.f = load ptr, ptr %0, align 8, !tbaa !33
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 116
  %i.h = load i32, ptr %i.g, align 4, !tbaa !40
  %i.i = mul nsw i32 %i.h, %i.d                   ; 8 uses
  %.not122 = icmp eq i32 %2, 0
  br i1 %.not122, label %.loopexit108, label %.lr.ph125

.lr.ph125:                                        ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 23 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 6 uses
  %.pre = load ptr, ptr %i.k, align 8, !tbaa !37
  %.pre141 = load ptr, ptr %i.j, align 8, !tbaa !36
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph125, %bb.ad
  %i.l = phi ptr [ %.pre, %.lr.ph125 ], [ %i.ah, %bb.ad ] ; 6 uses
  %i.m = phi ptr [ %.pre141, %.lr.ph125 ], [ %i.aj, %bb.ad ] ; 3 uses
  %.in = phi i32 [ %2, %.lr.ph125 ], [ %i.n, %bb.ad ]
  %.075123 = phi i32 [ %1, %.lr.ph125 ], [ %i.ei, %bb.ad ] ; 2 uses
  %i.n = add nsw i32 %.in, -1                     ; 2 uses
  %i.o = ptrtoint ptr %i.l to i64
  %i.p = ptrtoint ptr %i.m to i64
  %i.q = sub i64 %i.o, %i.p
  %i.r = icmp slt i64 %i.q, 1
  br i1 %i.r, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store ptr %i.l, ptr %i.j, align 8, !tbaa !36
  br label %bytestream2_get_byte.exit94

bb.d:                                             ; preds = %bb.b
  %i.s = getelementptr inbounds nuw i8, ptr %i.m, i64 1 ; 2 uses
  store ptr %i.s, ptr %i.j, align 8, !tbaa !38
  %i.t = load i8, ptr %i.m, align 1, !tbaa !39
  %i.u = zext i8 %i.t to i32
  %i.v = mul nuw nsw i32 %i.u, 3
  %i.w = add nsw i32 %i.v, -3
  br label %bytestream2_get_byte.exit94

bytestream2_get_byte.exit94:                      ; preds = %bb.c, %bb.d
  %i.x = phi ptr [ %i.l, %bb.c ], [ %i.s, %bb.d ] ; 2 uses
  %.0.i93 = phi i32 [ -3, %bb.c ], [ %i.w, %bb.d ]
  %i.y = add i32 %.0.i93, %.075123                ; 4 uses
  %i.z = icmp sgt i32 %i.y, %i.i
  %i.aa = icmp slt i32 %i.y, 0
  %or.cond = or i1 %i.z, %i.aa
  br i1 %or.cond, label %bb.e, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bytestream2_get_byte.exit94
  %i.ab = ptrtoint ptr %i.l to i64                ; 2 uses
  %i.ac = ptrtoint ptr %i.x to i64
  %i.ad = sub i64 %i.ab, %i.ac
  %i.ae = icmp slt i64 %i.ad, 1
  br i1 %i.ae, label %.thread, label %bytestream2_get_byte.exit92

bb.e:                                             ; preds = %bytestream2_get_byte.exit94
  %i.af = load ptr, ptr %0, align 8, !tbaa !33
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.af, i32 noundef 16, ptr noundef nonnull @.str.6, i32 noundef %i.y, i32 noundef %i.i) #7
  br label %.loopexit108

bytestream2_get_byte.exit92:                      ; preds = %.preheader.preheader, %.loopexit
  %i.ag = phi i64 [ %i.ee, %.loopexit ], [ %i.ab, %.preheader.preheader ] ; 3 uses
  %.0197 = phi i32 [ %.3, %.loopexit ], [ %i.y, %.preheader.preheader ] ; 6 uses
  %i.ah = phi ptr [ %.pre142, %.loopexit ], [ %i.l, %.preheader.preheader ] ; 4 uses
  %i.ai = phi ptr [ %.pre143, %.loopexit ], [ %i.x, %.preheader.preheader ] ; 4 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 1 ; 5 uses
  store ptr %i.aj, ptr %i.j, align 8, !tbaa !38
  %i.ak = load i8, ptr %i.ai, align 1, !tbaa !39  ; 6 uses
  %i.al = sext i8 %i.ak to i32                    ; 4 uses
  %.not82 = icmp eq i8 %i.ak, -1
  br i1 %.not82, label %bb.ad, label %bb.f

bb.f:                                             ; preds = %bytestream2_get_byte.exit92
  %i.am = ptrtoint ptr %i.aj to i64
  %i.an = sub i64 %i.ag, %i.am                    ; 3 uses
  %i.ao = trunc i64 %i.an to i32
  %i.ap = icmp slt i32 %i.ao, 1
  br i1 %i.ap, label %.loopexit108, label %bb.g

.thread:                                          ; preds = %.preheader.preheader, %.loopexit
  %.lcssa178 = phi ptr [ %.pre142, %.loopexit ], [ %i.l, %.preheader.preheader ]
  store ptr %.lcssa178, ptr %i.j, align 8, !tbaa !36
  br label %.loopexit108

bb.g:                                             ; preds = %bb.f
  %i.aq = icmp eq i8 %i.ak, 0
  br i1 %i.aq, label %.thread106, label %bb.k

.thread106:                                       ; preds = %bb.g
  %i.ar = icmp slt i64 %i.an, 1
  br i1 %i.ar, label %bb.h, label %bb.i

bb.h:                                             ; preds = %.thread106
  store ptr %i.ah, ptr %i.j, align 8, !tbaa !36
  br label %bytestream2_get_byte.exit90

bb.i:                                             ; preds = %.thread106
  %i.as = getelementptr inbounds nuw i8, ptr %i.ai, i64 2
  store ptr %i.as, ptr %i.j, align 8, !tbaa !38
  %i.at = load i8, ptr %i.aj, align 1, !tbaa !39
  %i.au = zext i8 %i.at to i32
  %i.av = mul nuw nsw i32 %i.au, 3
  %i.aw = add nsw i32 %i.av, -3
  br label %bytestream2_get_byte.exit90

bytestream2_get_byte.exit90:                      ; preds = %bb.h, %bb.i
  %.0.i89 = phi i32 [ -3, %bb.h ], [ %i.aw, %bb.i ]
  %i.ax = add i32 %.0.i89, %.0197                 ; 4 uses
  %i.ay = icmp sgt i32 %i.ax, %i.i
  %i.az = icmp slt i32 %i.ax, 0
  %or.cond86 = or i1 %i.ay, %i.az
  br i1 %or.cond86, label %bb.j, label %.loopexit

bb.j:                                             ; preds = %bytestream2_get_byte.exit90
  %i.ba = load ptr, ptr %0, align 8, !tbaa !33
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.ba, i32 noundef 16, ptr noundef nonnull @.str.6, i32 noundef %i.ax, i32 noundef %i.i) #7
  br label %.loopexit108

bb.k:                                             ; preds = %bb.g
  %i.bb = icmp slt i8 %i.ak, 0
  br i1 %i.bb, label %bb.l, label %bb.r

bb.l:                                             ; preds = %bb.k
  %i.bc = icmp slt i64 %i.an, 2
  br i1 %i.bc, label %bytestream2_get_le16.exit99, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ai, i64 3 ; 3 uses
  store ptr %i.bd, ptr %i.j, align 8, !tbaa !38
  %i.be = load i16, ptr %i.aj, align 1, !tbaa !39
  %.pre144 = ptrtoint ptr %i.bd to i64
  br label %bytestream2_get_le16.exit99

bytestream2_get_le16.exit99:                      ; preds = %bb.l, %bb.m
  %.pre-phi = phi i64 [ %.pre144, %bb.m ], [ %i.ag, %bb.l ]
  %i.bf = phi ptr [ %i.bd, %bb.m ], [ %i.ah, %bb.l ] ; 2 uses
  %.0.i98 = phi i16 [ %i.be, %bb.m ], [ 0, %bb.l ] ; 5 uses
  %i.bg = sub i64 %i.ag, %.pre-phi
  %i.bh = icmp slt i64 %i.bg, 1
  br i1 %i.bh, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bytestream2_get_le16.exit99
  store ptr %i.ah, ptr %i.j, align 8, !tbaa !36
  br label %bytestream2_get_byte.exit88

bb.o:                                             ; preds = %bytestream2_get_le16.exit99
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bf, i64 1
  store ptr %i.bi, ptr %i.j, align 8, !tbaa !38
  %i.bj = load i8, ptr %i.bf, align 1, !tbaa !39
  br label %bytestream2_get_byte.exit88

bytestream2_get_byte.exit88:                      ; preds = %bb.n, %bb.o
  %.0.i87 = phi i8 [ 0, %bb.n ], [ %i.bj, %bb.o ] ; 5 uses
  %i.bk = mul nsw i32 %i.al, -3
  %i.bl = add nuw nsw i32 %i.bk, %.0197           ; 2 uses
  %i.bm = icmp sgt i32 %i.bl, %i.i
  br i1 %i.bm, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bytestream2_get_byte.exit88
  %i.bn = sub nsw i32 0, %i.al                    ; 3 uses
  %i.bo = sext i32 %.0197 to i64                  ; 2 uses
  %xtraiter = and i32 %i.bn, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %bb.p, %.prol.preheader
  %indvars.iv138.prol = phi i64 [ %indvars.iv.next139.prol, %.prol.preheader ], [ %i.bo, %bb.p ] ; 2 uses
  %.073120.prol = phi i32 [ %i.bp, %.prol.preheader ], [ %i.bn, %bb.p ]
  %prol.iter = phi i32 [ %prol.iter.next, %.prol.preheader ], [ 0, %bb.p ]
  %i.bp = add nsw i32 %.073120.prol, -1           ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.e, i64 %indvars.iv138.prol ; 2 uses
  store i16 %.0.i98, ptr %i.bq, align 1, !tbaa !39
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 2
  store i8 %.0.i87, ptr %i.br, align 1, !tbaa !39
  %indvars.iv.next139.prol = add nuw nsw i64 %indvars.iv138.prol, 3 ; 3 uses
  %prol.iter.next = add i32 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i32 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.prol.loopexit, label %.prol.preheader, !llvm.loop !72

.prol.loopexit:                                   ; preds = %.prol.preheader, %bb.p
  %indvars.iv.next139.lcssa.unr = phi i64 [ poison, %bb.p ], [ %indvars.iv.next139.prol, %.prol.preheader ]
  %indvars.iv138.unr = phi i64 [ %i.bo, %bb.p ], [ %indvars.iv.next139.prol, %.prol.preheader ]
  %.073120.unr = phi i32 [ %i.bn, %bb.p ], [ %i.bp, %.prol.preheader ]
  %i.bs = icmp ugt i8 %i.ak, -4
  br i1 %i.bs, label %.loopexit.loopexit, label %.new

bb.q:                                             ; preds = %bytestream2_get_byte.exit88
  %i.bt = load ptr, ptr %0, align 8, !tbaa !33
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.bt, i32 noundef 16, ptr noundef nonnull @.str.6, i32 noundef %i.bl, i32 noundef %i.i) #7
  br label %.loopexit108

.new:                                             ; preds = %.prol.loopexit, %.new
  %indvars.iv138 = phi i64 [ %indvars.iv.next139.3, %.new ], [ %indvars.iv138.unr, %.prol.loopexit ] ; 5 uses
  %.073120 = phi i32 [ %i.cc, %.new ], [ %.073120.unr, %.prol.loopexit ]
  %i.bu = getelementptr inbounds nuw i8, ptr %i.e, i64 %indvars.iv138 ; 2 uses
  store i16 %.0.i98, ptr %i.bu, align 1, !tbaa !39
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 2
  store i8 %.0.i87, ptr %i.bv, align 1, !tbaa !39
  %i.bw = getelementptr inbounds nuw i8, ptr %i.e, i64 %indvars.iv138 ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 3
  store i16 %.0.i98, ptr %i.bx, align 1, !tbaa !39
  %i.by = getelementptr inbounds nuw i8, ptr %i.bw, i64 5
  store i8 %.0.i87, ptr %i.by, align 1, !tbaa !39
  %i.bz = getelementptr inbounds nuw i8, ptr %i.e, i64 %indvars.iv138 ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 6
  store i16 %.0.i98, ptr %i.ca, align 1, !tbaa !39
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bz, i64 8
  store i8 %.0.i87, ptr %i.cb, align 1, !tbaa !39
  %i.cc = add nsw i32 %.073120, -4                ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.e, i64 %indvars.iv138 ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 9
  store i16 %.0.i98, ptr %i.ce, align 1, !tbaa !39
  %i.cf = getelementptr inbounds nuw i8, ptr %i.cd, i64 11
  store i8 %.0.i87, ptr %i.cf, align 1, !tbaa !39
  %indvars.iv.next139.3 = add nuw nsw i64 %indvars.iv138, 12 ; 2 uses
  %.not85.3 = icmp eq i32 %i.cc, 0
  br i1 %.not85.3, label %.loopexit.loopexit, label %.new, !llvm.loop !73

bb.r:                                             ; preds = %bb.k
  %i.cg = mul nuw nsw i32 %i.al, 3
  %i.ch = add nuw nsw i32 %i.cg, %.0197           ; 2 uses
  %i.ci = icmp sgt i32 %i.ch, %i.i
  br i1 %i.ci, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.cj = load ptr, ptr %0, align 8, !tbaa !33
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.cj, i32 noundef 16, ptr noundef nonnull @.str.6, i32 noundef %i.ch, i32 noundef %i.i) #7
  br label %.loopexit108

bb.t:                                             ; preds = %bb.r
  %i.ck = lshr i32 %i.al, 1                       ; 2 uses
  %.not83117 = icmp eq i32 %i.ck, 0
  br i1 %.not83117, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.t
  %i.cl = zext i32 %.0197 to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bytestream2_get_le16.exit97
  %indvars.iv = phi i64 [ %i.cl, %.lr.ph.preheader ], [ %indvars.iv.next, %bytestream2_get_le16.exit97 ] ; 2 uses
  %.072118 = phi i32 [ %i.ck, %.lr.ph.preheader ], [ %i.cm, %bytestream2_get_le16.exit97 ]
  %i.cm = add nsw i32 %.072118, -1                ; 2 uses
  %i.cn = load ptr, ptr %i.k, align 8, !tbaa !37  ; 2 uses
  %i.co = load ptr, ptr %i.j, align 8, !tbaa !36  ; 3 uses
  %i.cp = ptrtoint ptr %i.cn to i64
  %i.cq = ptrtoint ptr %i.co to i64
  %i.cr = sub i64 %i.cp, %i.cq
  %i.cs = icmp slt i64 %i.cr, 4
  br i1 %i.cs, label %bb.u, label %bb.v

bb.u:                                             ; preds = %.lr.ph
  store ptr %i.cn, ptr %i.j, align 8, !tbaa !36
  br label %bytestream2_get_le32.exit

bb.v:                                             ; preds = %.lr.ph
  %i.ct = getelementptr inbounds nuw i8, ptr %i.co, i64 4
  store ptr %i.ct, ptr %i.j, align 8, !tbaa !38
  %i.cu = load i32, ptr %i.co, align 1, !tbaa !39
  br label %bytestream2_get_le32.exit

bytestream2_get_le32.exit:                        ; preds = %bb.u, %bb.v
  %.0.i100 = phi i32 [ 0, %bb.u ], [ %i.cu, %bb.v ]
  %i.cv = getelementptr inbounds nuw i8, ptr %i.e, i64 %indvars.iv ; 2 uses
  store i32 %.0.i100, ptr %i.cv, align 1, !tbaa !39
  %i.cw = load ptr, ptr %i.k, align 8, !tbaa !37  ; 2 uses
  %i.cx = load ptr, ptr %i.j, align 8, !tbaa !36  ; 3 uses
  %i.cy = ptrtoint ptr %i.cw to i64
  %i.cz = ptrtoint ptr %i.cx to i64
  %i.da = sub i64 %i.cy, %i.cz
  %i.db = icmp slt i64 %i.da, 2
  br i1 %i.db, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bytestream2_get_le32.exit
  store ptr %i.cw, ptr %i.j, align 8, !tbaa !36
  br label %bytestream2_get_le16.exit97

bb.x:                                             ; preds = %bytestream2_get_le32.exit
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cx, i64 2
  store ptr %i.dc, ptr %i.j, align 8, !tbaa !38
  %i.dd = load i16, ptr %i.cx, align 1, !tbaa !39
  br label %bytestream2_get_le16.exit97

bytestream2_get_le16.exit97:                      ; preds = %bb.w, %bb.x
  %.0.i96 = phi i16 [ 0, %bb.w ], [ %i.dd, %bb.x ]
  %i.de = getelementptr inbounds nuw i8, ptr %i.cv, i64 4
  store i16 %.0.i96, ptr %i.de, align 1, !tbaa !39
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 6 ; 2 uses
  %.not83 = icmp eq i32 %i.cm, 0
  br i1 %.not83, label %._crit_edge.loopexit, label %.lr.ph, !llvm.loop !74

._crit_edge.loopexit:                             ; preds = %bytestream2_get_le16.exit97
  %i.df = trunc nuw i64 %indvars.iv.next to i32
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.t
  %.2.lcssa = phi i32 [ %.0197, %bb.t ], [ %i.df, %._crit_edge.loopexit ] ; 4 uses
  %i.dg = and i8 %i.ak, 1
  %.not84 = icmp eq i8 %i.dg, 0
  br i1 %.not84, label %.loopexit, label %bb.y

bb.y:                                             ; preds = %._crit_edge
  %i.dh = load ptr, ptr %i.k, align 8, !tbaa !37  ; 2 uses
  %i.di = load ptr, ptr %i.j, align 8, !tbaa !36  ; 3 uses
  %i.dj = ptrtoint ptr %i.dh to i64
  %i.dk = ptrtoint ptr %i.di to i64
  %i.dl = sub i64 %i.dj, %i.dk
  %i.dm = icmp slt i64 %i.dl, 2
  br i1 %i.dm, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  store ptr %i.dh, ptr %i.j, align 8, !tbaa !36
  br label %bytestream2_get_le16.exit

bb.aa:                                            ; preds = %bb.y
  %i.dn = getelementptr inbounds nuw i8, ptr %i.di, i64 2
  store ptr %i.dn, ptr %i.j, align 8, !tbaa !38
  %i.do = load i16, ptr %i.di, align 1, !tbaa !39
  br label %bytestream2_get_le16.exit

bytestream2_get_le16.exit:                        ; preds = %bb.z, %bb.aa
  %.0.i95 = phi i16 [ 0, %bb.z ], [ %i.do, %bb.aa ]
  %i.dp = zext nneg i32 %.2.lcssa to i64
  %i.dq = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.dp
  store i16 %.0.i95, ptr %i.dq, align 1, !tbaa !39
  %i.dr = load ptr, ptr %i.k, align 8, !tbaa !37  ; 2 uses
  %i.ds = load ptr, ptr %i.j, align 8, !tbaa !36  ; 3 uses
  %i.dt = ptrtoint ptr %i.dr to i64
  %i.du = ptrtoint ptr %i.ds to i64
  %i.dv = sub i64 %i.dt, %i.du
  %i.dw = icmp slt i64 %i.dv, 1
  br i1 %i.dw, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bytestream2_get_le16.exit
  store ptr %i.dr, ptr %i.j, align 8, !tbaa !36
  br label %bytestream2_get_byte.exit

bb.ac:                                            ; preds = %bytestream2_get_le16.exit
  %i.dx = getelementptr inbounds nuw i8, ptr %i.ds, i64 1
  store ptr %i.dx, ptr %i.j, align 8, !tbaa !38
  %i.dy = load i8, ptr %i.ds, align 1, !tbaa !39
  br label %bytestream2_get_byte.exit

bytestream2_get_byte.exit:                        ; preds = %bb.ab, %bb.ac
  %.0.i = phi i8 [ 0, %bb.ab ], [ %i.dy, %bb.ac ]
  %i.dz = sext i32 %.2.lcssa to i64
  %i.ea = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.dz
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 2
  store i8 %.0.i, ptr %i.eb, align 1, !tbaa !39
  %i.ec = add nuw nsw i32 %.2.lcssa, 3
  br label %.loopexit

.loopexit.loopexit:                               ; preds = %.new, %.prol.loopexit
  %indvars.iv.next139.lcssa = phi i64 [ %indvars.iv.next139.lcssa.unr, %.prol.loopexit ], [ %indvars.iv.next139.3, %.new ]
  %i.ed = trunc nsw i64 %indvars.iv.next139.lcssa to i32
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit, %bytestream2_get_byte.exit90, %bytestream2_get_byte.exit, %._crit_edge
  %.3 = phi i32 [ %i.ax, %bytestream2_get_byte.exit90 ], [ %.2.lcssa, %._crit_edge ], [ %i.ec, %bytestream2_get_byte.exit ], [ %i.ed, %.loopexit.loopexit ]
  %.pre142 = load ptr, ptr %i.k, align 8, !tbaa !37 ; 3 uses
  %.pre143 = load ptr, ptr %i.j, align 8, !tbaa !36 ; 2 uses
  %i.ee = ptrtoint ptr %.pre142 to i64            ; 2 uses
  %i.ef = ptrtoint ptr %.pre143 to i64
  %i.eg = sub i64 %i.ee, %i.ef
  %i.eh = icmp slt i64 %i.eg, 1
  br i1 %i.eh, label %.thread, label %bytestream2_get_byte.exit92, !llvm.loop !75

bb.ad:                                            ; preds = %bytestream2_get_byte.exit92
  %i.ei = add nsw i32 %.075123, %i.d
  %.not = icmp eq i32 %i.n, 0
  br i1 %.not, label %.loopexit108, label %bb.b, !llvm.loop !76

.loopexit108:                                     ; preds = %bb.ad, %bb.f, %.thread, %bb.a, %bb.s, %bb.q, %bb.j, %bb.e
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @qtrle_decode_32bpp(ptr nofree noundef captures(none) %0, i32 noundef %1, i32 noundef %2) unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !35   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  %i.d = load i32, ptr %i.c, align 8, !tbaa !41   ; 2 uses
  %i.e = load ptr, ptr %i.b, align 8, !tbaa !38   ; 4 uses
  %i.f = load ptr, ptr %0, align 8, !tbaa !33
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 116
  %i.h = load i32, ptr %i.g, align 4, !tbaa !40
  %i.i = mul nsw i32 %i.h, %i.d                   ; 8 uses
  %.not107 = icmp eq i32 %2, 0
  br i1 %.not107, label %.loopexit93, label %.lr.ph110

.lr.ph110:                                        ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 16 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %.pre = load ptr, ptr %i.k, align 8, !tbaa !37
  %.pre126 = load ptr, ptr %i.j, align 8, !tbaa !36
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph110, %bb.x
  %i.l = phi ptr [ %.pre, %.lr.ph110 ], [ %i.ah, %bb.x ] ; 6 uses
  %i.m = phi ptr [ %.pre126, %.lr.ph110 ], [ %i.aj, %bb.x ] ; 3 uses
  %.in = phi i32 [ %2, %.lr.ph110 ], [ %i.n, %bb.x ]
  %.065108 = phi i32 [ %1, %.lr.ph110 ], [ %i.de, %bb.x ] ; 2 uses
  %i.n = add nsw i32 %.in, -1                     ; 2 uses
  %i.o = ptrtoint ptr %i.l to i64
  %i.p = ptrtoint ptr %i.m to i64
  %i.q = sub i64 %i.o, %i.p
  %i.r = icmp slt i64 %i.q, 1
  br i1 %i.r, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store ptr %i.l, ptr %i.j, align 8, !tbaa !36
  br label %bytestream2_get_byte.exit80

bb.d:                                             ; preds = %bb.b
  %i.s = getelementptr inbounds nuw i8, ptr %i.m, i64 1 ; 2 uses
  store ptr %i.s, ptr %i.j, align 8, !tbaa !38
  %i.t = load i8, ptr %i.m, align 1, !tbaa !39
  %i.u = zext i8 %i.t to i32
  %i.v = shl nuw nsw i32 %i.u, 2
  %i.w = add nsw i32 %i.v, -4
  br label %bytestream2_get_byte.exit80

bytestream2_get_byte.exit80:                      ; preds = %bb.c, %bb.d
  %i.x = phi ptr [ %i.l, %bb.c ], [ %i.s, %bb.d ] ; 2 uses
  %.0.i79 = phi i32 [ -4, %bb.c ], [ %i.w, %bb.d ]
  %i.y = add i32 %.0.i79, %.065108                ; 4 uses
  %i.z = icmp sgt i32 %i.y, %i.i
  %i.aa = icmp slt i32 %i.y, 0
  %or.cond = or i1 %i.z, %i.aa
  br i1 %or.cond, label %bb.e, label %.preheader92.preheader

.preheader92.preheader:                           ; preds = %bytestream2_get_byte.exit80
  %i.ab = ptrtoint ptr %i.l to i64                ; 2 uses
  %i.ac = ptrtoint ptr %i.x to i64
  %i.ad = sub i64 %i.ab, %i.ac
  %i.ae = icmp slt i64 %i.ad, 1
  br i1 %i.ae, label %.thread, label %bytestream2_get_byte.exit78

bb.e:                                             ; preds = %bytestream2_get_byte.exit80
  %i.af = load ptr, ptr %0, align 8, !tbaa !33
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.af, i32 noundef 16, ptr noundef nonnull @.str.6, i32 noundef %i.y, i32 noundef %i.i) #7
  br label %.loopexit93

bytestream2_get_byte.exit78:                      ; preds = %.preheader92.preheader, %.loopexit
  %i.ag = phi i64 [ %i.da, %.loopexit ], [ %i.ab, %.preheader92.preheader ]
  %.0181 = phi i32 [ %.3, %.loopexit ], [ %i.y, %.preheader92.preheader ] ; 6 uses
  %i.ah = phi ptr [ %.pre127, %.loopexit ], [ %i.l, %.preheader92.preheader ] ; 3 uses
  %i.ai = phi ptr [ %.pre128, %.loopexit ], [ %i.x, %.preheader92.preheader ] ; 4 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 1 ; 5 uses
  store ptr %i.aj, ptr %i.j, align 8, !tbaa !38
  %i.ak = load i8, ptr %i.ai, align 1, !tbaa !39  ; 5 uses
  %i.al = zext i8 %i.ak to i32                    ; 2 uses
  %i.am = shl nuw nsw i32 %i.al, 2
  %i.an = sext i8 %i.ak to i32                    ; 3 uses
  %.not72 = icmp eq i8 %i.ak, -1
  br i1 %.not72, label %bb.x, label %bb.f

bb.f:                                             ; preds = %bytestream2_get_byte.exit78
  %i.ao = ptrtoint ptr %i.aj to i64
  %i.ap = sub i64 %i.ag, %i.ao                    ; 3 uses
  %i.aq = trunc i64 %i.ap to i32
  %i.ar = icmp slt i32 %i.aq, 1
  br i1 %i.ar, label %.loopexit93, label %bb.g

.thread:                                          ; preds = %.preheader92.preheader, %.loopexit
  %.lcssa162 = phi ptr [ %.pre127, %.loopexit ], [ %i.l, %.preheader92.preheader ]
  store ptr %.lcssa162, ptr %i.j, align 8, !tbaa !36
  br label %.loopexit93

bb.g:                                             ; preds = %bb.f
  %i.as = icmp eq i8 %i.ak, 0
  br i1 %i.as, label %.thread90, label %bb.k

.thread90:                                        ; preds = %bb.g
  %i.at = icmp slt i64 %i.ap, 1
  br i1 %i.at, label %bb.h, label %bb.i

bb.h:                                             ; preds = %.thread90
  store ptr %i.ah, ptr %i.j, align 8, !tbaa !36
  br label %bytestream2_get_byte.exit

bb.i:                                             ; preds = %.thread90
  %i.au = getelementptr inbounds nuw i8, ptr %i.ai, i64 2
  store ptr %i.au, ptr %i.j, align 8, !tbaa !38
  %i.av = load i8, ptr %i.aj, align 1, !tbaa !39
  %i.aw = zext i8 %i.av to i32
  %i.ax = shl nuw nsw i32 %i.aw, 2
  %i.ay = add nsw i32 %i.ax, -4
  br label %bytestream2_get_byte.exit

bytestream2_get_byte.exit:                        ; preds = %bb.h, %bb.i
  %.0.i = phi i32 [ -4, %bb.h ], [ %i.ay, %bb.i ]
  %i.az = add i32 %.0.i, %.0181                   ; 4 uses
  %i.ba = icmp sgt i32 %i.az, %i.i
  %i.bb = icmp slt i32 %i.az, 0
  %or.cond76 = or i1 %i.ba, %i.bb
  br i1 %or.cond76, label %bb.j, label %.loopexit

bb.j:                                             ; preds = %bytestream2_get_byte.exit
  %i.bc = load ptr, ptr %0, align 8, !tbaa !33
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.bc, i32 noundef 16, ptr noundef nonnull @.str.6, i32 noundef %i.az, i32 noundef %i.i) #7
  br label %.loopexit93

bb.k:                                             ; preds = %bb.g
  %i.bd = icmp slt i8 %i.ak, 0
  br i1 %i.bd, label %bb.l, label %bb.p

bb.l:                                             ; preds = %bb.k
  %i.be = sub nsw i32 0, %i.an                    ; 3 uses
  %i.bf = icmp slt i64 %i.ap, 4
  br i1 %i.bf, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  store ptr %i.ah, ptr %i.j, align 8, !tbaa !36
  br label %bytestream2_get_le32.exit83

bb.n:                                             ; preds = %bb.l
  %i.bg = getelementptr inbounds nuw i8, ptr %i.ai, i64 5
  store ptr %i.bg, ptr %i.j, align 8, !tbaa !38
  %i.bh = load i32, ptr %i.aj, align 1, !tbaa !39
  br label %bytestream2_get_le32.exit83

bytestream2_get_le32.exit83:                      ; preds = %bb.m, %bb.n
  %.0.i82 = phi i32 [ 0, %bb.m ], [ %i.bh, %bb.n ] ; 2 uses
  %i.bi = shl nuw nsw i32 %i.be, 2
  %i.bj = add nuw nsw i32 %i.bi, %.0181           ; 2 uses
  %i.bk = icmp sgt i32 %i.bj, %i.i
  br i1 %i.bk, label %bb.o, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bytestream2_get_le32.exit83
  %i.bl = zext i32 %.0181 to i64                  ; 3 uses
  %narrow = sub nsw i32 0, %i.an                  ; 2 uses
  %i.bm = zext nneg i32 %narrow to i64            ; 2 uses
  %min.iters.check = icmp ult i32 %narrow, 8
  br i1 %min.iters.check, label %.preheader.preheader184, label %vector.ph

vector.ph:                                        ; preds = %.preheader.preheader
  %n.vec = and i64 %i.bm, 248                     ; 4 uses
  %i.bn = shl nuw nsw i64 %n.vec, 2
  %i.bo = add nuw nsw i64 %i.bn, %i.bl            ; 2 uses
  %i.bp = trunc nuw nsw i64 %n.vec to i32
  %i.bq = sub nsw i32 %i.be, %i.bp
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %.0.i82, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %invariant.gep = getelementptr i8, ptr %i.e, i64 %i.bl
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.br = shl nuw i64 %index, 2
  %gep = getelementptr i8, ptr %invariant.gep, i64 %i.br ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %gep, i64 16
  store <4 x i32> %broadcast.splat, ptr %gep, align 4, !tbaa !39
  store <4 x i32> %broadcast.splat, ptr %i.bs, align 4, !tbaa !39
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.bt = icmp eq i64 %index.next, %n.vec
  br i1 %i.bt, label %middle.block, label %vector.body, !llvm.loop !77

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %i.bm
  br i1 %cmp.n, label %.loopexit.loopexit, label %.preheader.preheader184

.preheader.preheader184:                          ; preds = %.preheader.preheader, %middle.block
  %indvars.iv123.ph = phi i64 [ %i.bl, %.preheader.preheader ], [ %i.bo, %middle.block ]
  %.063105.ph = phi i32 [ %i.be, %.preheader.preheader ], [ %i.bq, %middle.block ]
  br label %.preheader

bb.o:                                             ; preds = %bytestream2_get_le32.exit83
  %i.bu = load ptr, ptr %0, align 8, !tbaa !33
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.bu, i32 noundef 16, ptr noundef nonnull @.str.6, i32 noundef %i.bj, i32 noundef %i.i) #7
  br label %.loopexit93

.preheader:                                       ; preds = %.preheader.preheader184, %.preheader
  %indvars.iv123 = phi i64 [ %indvars.iv.next124, %.preheader ], [ %indvars.iv123.ph, %.preheader.preheader184 ] ; 2 uses
  %.063105 = phi i32 [ %i.bv, %.preheader ], [ %.063105.ph, %.preheader.preheader184 ]
  %i.bv = add nsw i32 %.063105, -1                ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.e, i64 %indvars.iv123
  store i32 %.0.i82, ptr %i.bw, align 4, !tbaa !39
  %indvars.iv.next124 = add nuw nsw i64 %indvars.iv123, 4 ; 2 uses
  %.not75 = icmp eq i32 %i.bv, 0
  br i1 %.not75, label %.loopexit.loopexit, label %.preheader, !llvm.loop !78

bb.p:                                             ; preds = %bb.k
  %i.bx = add nuw nsw i32 %i.am, %.0181           ; 2 uses
  %i.by = icmp sgt i32 %i.bx, %i.i
  br i1 %i.by, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.bz = load ptr, ptr %0, align 8, !tbaa !33
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.bz, i32 noundef 16, ptr noundef nonnull @.str.6, i32 noundef %i.bx, i32 noundef %i.i) #7
  br label %.loopexit93

bb.r:                                             ; preds = %bb.p
  %i.ca = lshr i32 %i.an, 1                       ; 2 uses
  %.not73102 = icmp eq i32 %i.ca, 0
  br i1 %.not73102, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.r
  %i.cb = zext i32 %.0181 to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bytestream2_get_le64.exit
  %indvars.iv = phi i64 [ %i.cb, %.lr.ph.preheader ], [ %indvars.iv.next, %bytestream2_get_le64.exit ] ; 2 uses
  %.062103 = phi i32 [ %i.ca, %.lr.ph.preheader ], [ %i.cc, %bytestream2_get_le64.exit ]
  %i.cc = add nsw i32 %.062103, -1                ; 2 uses
  %i.cd = load ptr, ptr %i.k, align 8, !tbaa !37  ; 2 uses
  %i.ce = load ptr, ptr %i.j, align 8, !tbaa !36  ; 3 uses
  %i.cf = ptrtoint ptr %i.cd to i64
  %i.cg = ptrtoint ptr %i.ce to i64
  %i.ch = sub i64 %i.cf, %i.cg
  %i.ci = icmp slt i64 %i.ch, 8
  br i1 %i.ci, label %bb.s, label %bb.t

bb.s:                                             ; preds = %.lr.ph
  store ptr %i.cd, ptr %i.j, align 8, !tbaa !36
  br label %bytestream2_get_le64.exit

bb.t:                                             ; preds = %.lr.ph
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ce, i64 8
  store ptr %i.cj, ptr %i.j, align 8, !tbaa !38
  %i.ck = load i64, ptr %i.ce, align 1, !tbaa !39
  br label %bytestream2_get_le64.exit

bytestream2_get_le64.exit:                        ; preds = %bb.s, %bb.t
  %.0.i84 = phi i64 [ 0, %bb.s ], [ %i.ck, %bb.t ]
  %i.cl = getelementptr inbounds nuw i8, ptr %i.e, i64 %indvars.iv
  store i64 %.0.i84, ptr %i.cl, align 1, !tbaa !39
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 8 ; 2 uses
  %.not73 = icmp eq i32 %i.cc, 0
  br i1 %.not73, label %._crit_edge.loopexit, label %.lr.ph, !llvm.loop !79

._crit_edge.loopexit:                             ; preds = %bytestream2_get_le64.exit
  %i.cm = trunc nuw i64 %indvars.iv.next to i32
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.r
  %.2.lcssa = phi i32 [ %.0181, %bb.r ], [ %i.cm, %._crit_edge.loopexit ] ; 3 uses
  %i.cn = and i32 %i.al, 1
  %.not74 = icmp eq i32 %i.cn, 0
  br i1 %.not74, label %.loopexit, label %bb.u

bb.u:                                             ; preds = %._crit_edge
  %i.co = load ptr, ptr %i.k, align 8, !tbaa !37  ; 2 uses
  %i.cp = load ptr, ptr %i.j, align 8, !tbaa !36  ; 3 uses
  %i.cq = ptrtoint ptr %i.co to i64
  %i.cr = ptrtoint ptr %i.cp to i64
  %i.cs = sub i64 %i.cq, %i.cr
  %i.ct = icmp slt i64 %i.cs, 4
  br i1 %i.ct, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  store ptr %i.co, ptr %i.j, align 8, !tbaa !36
  br label %bytestream2_get_le32.exit

bb.w:                                             ; preds = %bb.u
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cp, i64 4
  store ptr %i.cu, ptr %i.j, align 8, !tbaa !38
  %i.cv = load i32, ptr %i.cp, align 1, !tbaa !39
  br label %bytestream2_get_le32.exit

bytestream2_get_le32.exit:                        ; preds = %bb.v, %bb.w
  %.0.i81 = phi i32 [ 0, %bb.v ], [ %i.cv, %bb.w ]
  %i.cw = zext nneg i32 %.2.lcssa to i64
  %i.cx = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.cw
  store i32 %.0.i81, ptr %i.cx, align 4, !tbaa !39
  %i.cy = add nuw nsw i32 %.2.lcssa, 4
  br label %.loopexit

.loopexit.loopexit:                               ; preds = %.preheader, %middle.block
  %indvars.iv.next124.lcssa = phi i64 [ %i.bo, %middle.block ], [ %indvars.iv.next124, %.preheader ]
  %i.cz = trunc nuw i64 %indvars.iv.next124.lcssa to i32
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit, %bytestream2_get_byte.exit, %bytestream2_get_le32.exit, %._crit_edge
  %.3 = phi i32 [ %i.az, %bytestream2_get_byte.exit ], [ %.2.lcssa, %._crit_edge ], [ %i.cy, %bytestream2_get_le32.exit ], [ %i.cz, %.loopexit.loopexit ]
  %.pre127 = load ptr, ptr %i.k, align 8, !tbaa !37 ; 3 uses
  %.pre128 = load ptr, ptr %i.j, align 8, !tbaa !36 ; 2 uses
  %i.da = ptrtoint ptr %.pre127 to i64            ; 2 uses
  %i.db = ptrtoint ptr %.pre128 to i64
  %i.dc = sub i64 %i.da, %i.db
  %i.dd = icmp slt i64 %i.dc, 1
  br i1 %i.dd, label %.thread, label %bytestream2_get_byte.exit78, !llvm.loop !80

bb.x:                                             ; preds = %bytestream2_get_byte.exit78
  %i.de = add nsw i32 %.065108, %i.d
  %.not = icmp eq i32 %i.n, 0
  br i1 %.not, label %.loopexit93, label %bb.b, !llvm.loop !81

.loopexit93:                                      ; preds = %bb.x, %bb.f, %.thread, %bb.a, %bb.q, %bb.o, %bb.j, %bb.e
  ret void
}

declare i32 @ff_copy_palette(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #2

declare i32 @ff_decode_frame_props(ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @av_frame_ref(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: cold nofree noreturn nounwind
declare void @abort() local_unnamed_addr #5

declare void @av_frame_free(ptr noundef) local_unnamed_addr #3

declare void @av_frame_unref(ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.bswap.i16(i16) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.bswap.i32(i32) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smin.i64(i64, i64) #6

attributes #0 = { cold nounwind optsize uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { inlinehint nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { cold nofree noreturn nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #7 = { nounwind }
attributes #8 = { noreturn nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{i32 1, !"override-stack-alignment", i32 16}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"any pointer", !5, i64 0}
!10 = !{!"p1 _ZTS7AVClass", !9, i64 0}
!11 = !{!"p1 _ZTS7AVCodec", !9, i64 0}
!12 = !{!"p1 _ZTS15AVCodecInternal", !9, i64 0}
!13 = !{!"long", !5, i64 0}
!14 = !{!"p1 omnipotent char", !9, i64 0}
!15 = !{!"AVRational", !6, i64 0, !6, i64 4}
!16 = !{!"float", !5, i64 0}
!17 = !{!"p1 short", !9, i64 0}
!18 = !{!"AVChannelLayout", !6, i64 0, !6, i64 4, !5, i64 8, !9, i64 16}
!19 = !{!"p1 _ZTS10RcOverride", !9, i64 0}
!20 = !{!"p1 _ZTS9AVHWAccel", !9, i64 0}
!21 = !{!"p1 _ZTS11AVBufferRef", !9, i64 0}
!22 = !{!"p1 _ZTS17AVCodecDescriptor", !9, i64 0}
!23 = !{!"p1 _ZTS16AVPacketSideData", !9, i64 0}
!24 = !{!"p1 int", !9, i64 0}
!25 = !{!"any p2 pointer", !9, i64 0}
!26 = !{!"p2 _ZTS15AVFrameSideData", !25, i64 0}
!27 = !{!"AVCodecContext", !10, i64 0, !6, i64 8, !6, i64 12, !11, i64 16, !6, i64 24, !6, i64 28, !9, i64 32, !12, i64 40, !9, i64 48, !13, i64 56, !6, i64 64, !6, i64 68, !14, i64 72, !6, i64 80, !15, i64 84, !15, i64 92, !15, i64 100, !6, i64 108, !6, i64 112, !6, i64 116, !6, i64 120, !6, i64 124, !15, i64 128, !6, i64 136, !6, i64 140, !6, i64 144, !6, i64 148, !6, i64 152, !6, i64 156, !6, i64 160, !6, i64 164, !6, i64 168, !6, i64 172, !6, i64 176, !9, i64 184, !9, i64 192, !6, i64 200, !16, i64 204, !16, i64 208, !16, i64 212, !16, i64 216, !16, i64 220, !16, i64 224, !16, i64 228, !16, i64 232, !16, i64 236, !6, i64 240, !6, i64 244, !6, i64 248, !6, i64 252, !6, i64 256, !6, i64 260, !6, i64 264, !6, i64 268, !6, i64 272, !6, i64 276, !6, i64 280, !6, i64 284, !17, i64 288, !17, i64 296, !17, i64 304, !6, i64 312, !6, i64 316, !6, i64 320, !6, i64 324, !6, i64 328, !6, i64 332, !6, i64 336, !6, i64 340, !6, i64 344, !6, i64 348, !18, i64 352, !6, i64 376, !6, i64 380, !6, i64 384, !6, i64 388, !6, i64 392, !6, i64 396, !6, i64 400, !6, i64 404, !9, i64 408, !6, i64 416, !6, i64 420, !6, i64 424, !16, i64 428, !16, i64 432, !6, i64 436, !6, i64 440, !6, i64 444, !6, i64 448, !6, i64 452, !19, i64 456, !13, i64 464, !13, i64 472, !16, i64 480, !16, i64 484, !6, i64 488, !6, i64 492, !14, i64 496, !14, i64 504, !6, i64 512, !6, i64 516, !6, i64 520, !6, i64 524, !6, i64 528, !20, i64 536, !9, i64 544, !21, i64 552, !21, i64 560, !6, i64 568, !6, i64 572, !5, i64 576, !6, i64 640, !6, i64 644, !6, i64 648, !6, i64 652, !6, i64 656, !6, i64 660, !6, i64 664, !9, i64 672, !9, i64 680, !6, i64 688, !6, i64 692, !6, i64 696, !6, i64 700, !6, i64 704, !6, i64 708, !6, i64 712, !6, i64 716, !6, i64 720, !22, i64 728, !14, i64 736, !6, i64 744, !6, i64 748, !14, i64 752, !14, i64 760, !14, i64 768, !23, i64 776, !6, i64 784, !6, i64 788, !13, i64 792, !6, i64 800, !6, i64 804, !13, i64 808, !9, i64 816, !13, i64 824, !24, i64 832, !6, i64 840, !26, i64 848, !6, i64 856, !6, i64 860}
!28 = !{!27, !9, i64 32}
!29 = !{!"p1 _ZTS14AVCodecContext", !9, i64 0}
!30 = !{!"p1 _ZTS7AVFrame", !9, i64 0}
!31 = !{!"GetByteContext", !14, i64 0, !14, i64 8, !14, i64 16}
!32 = !{!"QtrleContext", !29, i64 0, !30, i64 8, !31, i64 16, !5, i64 40}
!33 = !{!32, !29, i64 0}
!34 = !{!27, !6, i64 648}
!35 = !{!32, !30, i64 8}
!36 = !{!31, !14, i64 0}
!37 = !{!31, !14, i64 8}
!38 = !{!14, !14, i64 0}
!39 = !{!5, !5, i64 0}
!40 = !{!27, !6, i64 116}
!41 = !{!6, !6, i64 0}
!42 = !{!"llvm.loop.mustprogress"}
!43 = !{!"llvm.loop.unroll.disable"}
!44 = !{!"llvm.loop.isvectorized", i32 1}
!45 = !{!"llvm.loop.unroll.runtime.disable"}
!46 = !{!27, !6, i64 136}
!47 = !{!"AVPacket", !21, i64 0, !13, i64 8, !13, i64 16, !14, i64 24, !6, i64 32, !6, i64 36, !6, i64 40, !23, i64 48, !6, i64 56, !13, i64 64, !13, i64 72, !9, i64 80, !21, i64 88, !15, i64 96}
!48 = !{!47, !14, i64 24}
!49 = !{!47, !6, i64 32}
!50 = !{!31, !14, i64 16}
!51 = !{!27, !6, i64 804}
!52 = distinct !{!52, !42}
!53 = distinct !{!53, !42}
!54 = distinct !{!54, !42}
!55 = distinct !{!55, !42}
!56 = distinct !{!56, !43}
!57 = distinct !{!57, !42}
!58 = distinct !{!58, !42}
!59 = distinct !{!59, !42}
!60 = distinct !{!60, !42}
!61 = distinct !{!61, !42}
!62 = distinct !{!62, !42}
!63 = distinct !{!63, !42}
!64 = distinct !{!64, !42, !44, !45}
!65 = distinct !{!65, !42, !45, !44}
!66 = distinct !{!66, !42}
!67 = distinct !{!67, !42}
!68 = distinct !{!68, !42}
!69 = !{!"short", !5, i64 0}
!70 = !{!69, !69, i64 0}
!71 = !{!"branch_weights", i32 4, i32 12}
!72 = distinct !{!72, !43}
!73 = distinct !{!73, !42}
!74 = distinct !{!74, !42}
!75 = distinct !{!75, !42}
!76 = distinct !{!76, !42}
!77 = distinct !{!77, !42, !44, !45}
!78 = distinct !{!78, !42, !45, !44}
!79 = distinct !{!79, !42}
!80 = distinct !{!80, !42}
!81 = distinct !{!81, !42}
end_hunk_0
