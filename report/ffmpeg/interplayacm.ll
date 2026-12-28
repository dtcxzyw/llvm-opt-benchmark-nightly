Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/interplayacm?download=true
inline.NumInlined: 45
inline.NumDeleted: 12
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 3
begin_hunk_0_@decode_init:bb.a
  %i.ag = getelementptr inbounds nuw i8, ptr %i.b, i64 40 ; 2 uses
  store i32 %i.ae, ptr %i.ag, align 8, !tbaa !40
  %i.ah = zext nneg i32 %i.ae to i64
  %i.ai = tail call noalias ptr @av_calloc(i64 noundef %i.ah, i64 noundef 4) #10
  %i.aj = getelementptr inbounds nuw i8, ptr %i.b, i64 88 ; 2 uses
  store ptr %i.ai, ptr %i.aj, align 8, !tbaa !41
  %i.ak = load i32, ptr %i.ad, align 4, !tbaa !54
  %i.al = sext i32 %i.ak to i64
  %i.am = tail call noalias ptr @av_calloc(i64 noundef %i.al, i64 noundef 4) #10
  %i.an = getelementptr inbounds nuw i8, ptr %i.b, i64 96 ; 2 uses
  store ptr %i.am, ptr %i.an, align 8, !tbaa !42
  %i.ao = tail call noalias ptr @av_calloc(i64 noundef 65536, i64 noundef 4) #10
  %i.ap = getelementptr inbounds nuw i8, ptr %i.b, i64 104 ; 2 uses
  store ptr %i.ao, ptr %i.ap, align 8, !tbaa !55
  %i.aq = load i32, ptr %i.ag, align 8, !tbaa !40
  %i.ar = sext i32 %i.aq to i64
  %i.as = add nsw i64 %i.ar, 65
  %i.at = tail call noalias ptr @av_calloc(i64 noundef %i.as, i64 noundef 1) #10 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr %i.at, ptr %i.au, align 8, !tbaa !43
  %i.av = load ptr, ptr %i.aj, align 8, !tbaa !41
  %.not = icmp eq ptr %i.av, null
  br i1 %.not, label %bb.h, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.aw = load ptr, ptr %i.an, align 8, !tbaa !42
  %.not41 = icmp eq ptr %i.aw, null
  br i1 %.not41, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ax = load ptr, ptr %i.ap, align 8, !tbaa !55 ; 2 uses
  %.not42 = icmp eq ptr %i.ax, null
  %.not43 = icmp eq ptr %i.at, null
  %or.cond = select i1 %.not42, i1 true, i1 %.not43
  br i1 %or.cond, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 131072
  %i.az = getelementptr inbounds nuw i8, ptr %i.b, i64 112
  store ptr %i.ay, ptr %i.az, align 8, !tbaa !44
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 348
  store i32 1, ptr %i.ba, align 4, !tbaa !56
  %i.bb = tail call i32 @pthread_once(ptr noundef nonnull @decode_init.init_static_once, ptr noundef nonnull @decode_init_static) #10 ; 0 uses
  br label %bb.h

bb.h:                                             ; preds = %bb.d, %bb.e, %bb.f, %bb.a, %bb.g, %bb.c
  %.0 = phi i32 [ -1094995529, %bb.a ], [ -1094995529, %bb.c ], [ 0, %bb.g ], [ -12, %bb.f ], [ -12, %bb.e ], [ -12, %bb.d ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal i32 @decode_frame(ptr noundef %0, ptr noundef %1, ptr nofree noundef writeonly captures(none) %2, ptr nofree noundef readonly captures(none) %3) #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !28   ; 22 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.e = load i32, ptr %i.d, align 8, !tbaa !71   ; 2 uses
  %.not = icmp eq i32 %i.e, 0
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.g = load i32, ptr %i.f, align 8, !tbaa !45   ; 5 uses
  %.not106 = icmp eq i32 %i.g, 0
  %or.cond = select i1 %.not, i1 %.not106, i1 false
  br i1 %or.cond, label %bb.b, label %._crit_edge134

bb.b:                                             ; preds = %bb.a
  store i32 0, ptr %2, align 4, !tbaa !46
  br label %decode_block.exit.thread

._crit_edge134:                                   ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 40 ; 2 uses
  %i.i = load i32, ptr %i.h, align 8, !tbaa !40   ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 56 ; 6 uses
  %i.k = sub nsw i32 %i.i, %i.g
  %. = tail call i32 @llvm.smin.i32(i32 %i.e, i32 %i.k) ; 5 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 60 ; 6 uses
  %i.m = load i32, ptr %i.l, align 4, !tbaa !47   ; 3 uses
  %i.n = add nsw i32 %i.m, %i.g
  %i.o = add nsw i32 %i.n, %.
  %i.p = icmp sgt i32 %i.o, %i.i
  br i1 %i.p, label %bb.c, label %bb.d

bb.c:                                             ; preds = %._crit_edge134
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !43   ; 2 uses
  %i.s = sext i32 %i.m to i64
  %i.t = getelementptr inbounds i8, ptr %i.r, i64 %i.s
  %i.u = sext i32 %i.g to i64
  tail call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.r, ptr align 1 %i.t, i64 %i.u, i1 false)
  store i32 0, ptr %i.l, align 4, !tbaa !47
  %.pre137.pre = load i32, ptr %i.j, align 8, !tbaa !45
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %._crit_edge134
  %.pre137 = phi i32 [ %.pre137.pre, %bb.c ], [ %i.g, %._crit_edge134 ] ; 2 uses
  %i.v = phi i32 [ 0, %bb.c ], [ %i.m, %._crit_edge134 ] ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 3 uses
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !72   ; 2 uses
  %.not107 = icmp eq ptr %i.x, null
  br i1 %.not107, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !43
  %i.aa = add nsw i32 %.pre137, %i.v
  %i.ab = sext i32 %i.aa to i64
  %i.ac = getelementptr inbounds i8, ptr %i.z, i64 %i.ab
  %i.ad = sext i32 %. to i64
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ac, ptr nonnull align 1 %i.x, i64 %i.ad, i1 false)
  %.pre135 = load i32, ptr %i.l, align 4, !tbaa !47
  %.pre136 = load i32, ptr %i.j, align 8, !tbaa !45
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.ae = phi i32 [ %.pre136, %bb.e ], [ %.pre137, %bb.d ]
  %i.af = phi i32 [ %.pre135, %bb.e ], [ %i.v, %bb.d ]
  %i.ag = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !43 ; 2 uses
  %i.ai = sext i32 %i.af to i64
  %i.aj = getelementptr inbounds i8, ptr %i.ah, i64 %i.ai
  %i.ak = add nsw i32 %i.ae, %.                   ; 5 uses
  store i32 %i.ak, ptr %i.j, align 8, !tbaa !45
  %i.al = load i32, ptr %i.h, align 8, !tbaa !40
  %i.am = icmp slt i32 %i.ak, %i.al
  br i1 %i.am, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.an = load ptr, ptr %i.w, align 8, !tbaa !72
  %.not108 = icmp eq ptr %i.an, null
  br i1 %.not108, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  store i32 0, ptr %2, align 4, !tbaa !46
  br label %decode_block.exit.thread

bb.i:                                             ; preds = %bb.g, %bb.f
  %or.cond.i = icmp ugt i32 %i.ak, 268435455
  %i.ao = shl nuw nsw i32 %i.ak, 3
  %i.ap = select i1 %or.cond.i, i32 -8, i32 %i.ao ; 2 uses
  %or.cond.i.i = icmp ult i32 %i.ap, 2147483135   ; 2 uses
  %i.aq = icmp ne ptr %i.ah, null
  %or.cond3.i.i = and i1 %i.aq, %or.cond.i.i      ; 2 uses
  %.014.i.i = select i1 %or.cond.i.i, ptr %i.aj, ptr null
  %.013.i.i = select i1 %or.cond3.i.i, i32 %i.ap, i32 0 ; 2 uses
  store ptr %.014.i.i, ptr %i.c, align 8, !tbaa !48
  %i.ar = getelementptr i8, ptr %i.b, i64 20      ; 2 uses
  store i32 %.013.i.i, ptr %i.ar, align 4, !tbaa !73
  %i.as = add nuw nsw i32 %.013.i.i, 8
  %i.at = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 3 uses
  store i32 %i.as, ptr %i.at, align 8, !tbaa !49
  %i.au = getelementptr i8, ptr %i.b, i64 16      ; 9 uses
  store i32 0, ptr %i.au, align 8, !tbaa !50
  br i1 %or.cond3.i.i, label %bb.j, label %decode_block.exit.thread

bb.j:                                             ; preds = %bb.i
  %i.av = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  %i.aw = load i32, ptr %i.av, align 8, !tbaa !39
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 356 ; 2 uses
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !33
  %i.az = sdiv i32 %i.aw, %i.ay
  %i.ba = sext i32 %i.az to i64
  %i.bb = getelementptr inbounds nuw i8, ptr %i.b, i64 48 ; 2 uses
  %i.bc = load i64, ptr %i.bb, align 8, !tbaa !35 ; 2 uses
  %i.bd = tail call i64 @llvm.umin.i64(i64 %i.bc, i64 %i.ba) ; 2 uses
  %i.be = trunc i64 %i.bd to i32
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 112 ; 2 uses
  store i32 %i.be, ptr %i.bf, align 8, !tbaa !78
  %sext = shl i64 %i.bd, 32
  %i.bg = ashr exact i64 %sext, 32
  %i.bh = tail call i64 @llvm.usub.sat.i64(i64 %i.bc, i64 %i.bg)
  store i64 %i.bh, ptr %i.bb, align 8, !tbaa !35
  %i.bi = tail call i32 @ff_get_buffer(ptr noundef nonnull %0, ptr noundef %1, i32 noundef 0) #10 ; 2 uses
  %i.bj = icmp slt i32 %i.bi, 0
  br i1 %i.bj, label %decode_block.exit.thread, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bk = getelementptr inbounds nuw i8, ptr %i.b, i64 84 ; 2 uses
  %i.bl = load i32, ptr %i.bk, align 4, !tbaa !79
  %i.bm = load i32, ptr %i.au, align 8, !tbaa !50
  %i.bn = load i32, ptr %i.at, align 8, !tbaa !49 ; 3 uses
  %i.bo = add i32 %i.bm, %i.bl
  %i.bp = tail call i32 @llvm.umin.i32(i32 %i.bn, i32 %i.bo) ; 4 uses
  store i32 %i.bp, ptr %i.au, align 8, !tbaa !50
  %i.bq = load ptr, ptr %i.c, align 8, !tbaa !48  ; 2 uses
  %i.br = lshr i32 %i.bp, 3
  %i.bs = zext nneg i32 %i.br to i64
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bq, i64 %i.bs
  %i.bu = load i32, ptr %i.bt, align 1, !tbaa !34
  %i.bv = and i32 %i.bp, 7
  %i.bw = lshr i32 %i.bu, %i.bv
  %i.bx = and i32 %i.bw, 15                       ; 3 uses
  %i.by = add i32 %i.bp, 4
  %i.bz = tail call i32 @llvm.umin.i32(i32 %i.bn, i32 %i.by) ; 4 uses
  store i32 %i.bz, ptr %i.au, align 8, !tbaa !50
  %i.ca = lshr i32 %i.bz, 3
  %i.cb = zext nneg i32 %i.ca to i64
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bq, i64 %i.cb
  %i.cd = load i32, ptr %i.cc, align 1, !tbaa !34
  %i.ce = and i32 %i.bz, 7
  %i.cf = lshr i32 %i.cd, %i.ce
  %.fr = freeze i32 %i.cf
  %i.cg = and i32 %.fr, 65535                     ; 5 uses
  %i.ch = add i32 %i.bz, 16
  %i.ci = tail call i32 @llvm.umin.i32(i32 %i.bn, i32 %i.ch)
  store i32 %i.ci, ptr %i.au, align 8, !tbaa !50
  %i.cj = shl nuw nsw i32 1, %i.bx                ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.b, i64 112
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !44 ; 4 uses
  %wide.trip.count.i = zext nneg i32 %i.cj to i64 ; 3 uses
  %min.iters.check = icmp samesign ult i32 %i.bx, 3
  br i1 %min.iters.check, label %scalar.ph, label %vector.ph

vector.ph:                                        ; preds = %bb.k
  %n.vec = and i64 %wide.trip.count.i, 65528
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %i.cg, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.cm = shl nuw nsw <4 x i32> %broadcast.splat, splat (i32 2) ; 3 uses
  %i.cn = mul nuw nsw <4 x i32> %broadcast.splat, <i32 0, i32 1, i32 2, i32 3>
  %invariant.op = add nuw nsw <4 x i32> %i.cm, %i.cm
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <4 x i32> [ %i.cn, %vector.ph ], [ %vec.ind.next.reass, %vector.body ] ; 3 uses
  %step.add = add nuw nsw <4 x i32> %vec.ind, %i.cm
  %i.co = getelementptr inbounds nuw [4 x i8], ptr %i.cl, i64 %index ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 16
  store <4 x i32> %vec.ind, ptr %i.co, align 4, !tbaa !46
  store <4 x i32> %step.add, ptr %i.cp, align 4, !tbaa !46
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %vec.ind.next.reass = add nuw nsw <4 x i32> %vec.ind, %invariant.op
  %i.cq = icmp eq i64 %index.next, %n.vec
  br i1 %i.cq, label %.preheader.i, label %vector.body, !llvm.loop !57

.preheader.i:                                     ; preds = %vector.body, %scalar.ph
  %i.cr = add nuw nsw i32 %i.cj, 1
  %wide.trip.count57.i = zext nneg i32 %i.cr to i64
  %min.iters.check168 = icmp samesign ult i32 %i.bx, 3
  br i1 %min.iters.check168, label %scalar.ph167, label %vector.ph169

vector.ph169:                                     ; preds = %.preheader.i
  %i.cs = sub nsw i32 0, %i.cg
  %n.vec170 = and i64 %wide.trip.count.i, 65528
  %broadcast.splatinsert171 = insertelement <4 x i32> poison, i32 %i.cs, i64 0
  %broadcast.splat172 = shufflevector <4 x i32> %broadcast.splatinsert171, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.ct = shl <4 x i32> %broadcast.splat172, splat (i32 2) ; 3 uses
  %broadcast.splatinsert173 = insertelement <4 x i32> poison, i32 %i.cg, i64 0
  %broadcast.splat174 = shufflevector <4 x i32> %broadcast.splatinsert173, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.cu = mul <4 x i32> %broadcast.splat172, <i32 0, i32 1, i32 2, i32 3>
  %invariant.op227 = add <4 x i32> %i.ct, %i.ct
  br label %vector.body175

vector.body175:                                   ; preds = %vector.body175, %vector.ph169
  %index176 = phi i64 [ 0, %vector.ph169 ], [ %index.next180, %vector.body175 ] ; 2 uses
  %vec.ind177 = phi <4 x i32> [ %i.cu, %vector.ph169 ], [ %vec.ind.next181.reass, %vector.body175 ] ; 3 uses
  %step.add178 = add <4 x i32> %vec.ind177, %i.ct
  %i.cv = sub <4 x i32> %vec.ind177, %broadcast.splat174
  %i.cw = sub <4 x i32> %step.add178, %broadcast.splat174
  %i.cx = xor i64 %index176, -1
  %i.cy = getelementptr inbounds [4 x i8], ptr %i.cl, i64 %i.cx ; 2 uses
  %i.cz = getelementptr inbounds i8, ptr %i.cy, i64 -12
  %i.da = getelementptr inbounds i8, ptr %i.cy, i64 -28
  %reverse = shufflevector <4 x i32> %i.cv, <4 x i32> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  %reverse179 = shufflevector <4 x i32> %i.cw, <4 x i32> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  store <4 x i32> %reverse, ptr %i.cz, align 4, !tbaa !46
  store <4 x i32> %reverse179, ptr %i.da, align 4, !tbaa !46
  %index.next180 = add nuw i64 %index176, 8       ; 2 uses
  %vec.ind.next181.reass = add <4 x i32> %vec.ind177, %invariant.op227
  %i.db = icmp eq i64 %index.next180, %n.vec170
  br i1 %i.db, label %middle.block182, label %vector.body175, !llvm.loop !58

scalar.ph:                                        ; preds = %bb.k, %scalar.ph
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %scalar.ph ], [ 0, %bb.k ] ; 2 uses
  %.044.i = phi i32 [ %i.dd, %scalar.ph ], [ 0, %bb.k ] ; 2 uses
  %i.dc = getelementptr inbounds nuw [4 x i8], ptr %i.cl, i64 %indvars.iv.i
  store i32 %.044.i, ptr %i.dc, align 4, !tbaa !46
  %i.dd = add nuw nsw i32 %.044.i, %i.cg
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %.preheader.i, label %scalar.ph, !llvm.loop !59

scalar.ph167:                                     ; preds = %.preheader.i, %scalar.ph167
  %indvars.iv54.i = phi i64 [ %indvars.iv.next55.i, %scalar.ph167 ], [ 1, %.preheader.i ] ; 2 uses
  %.pn46.i = phi i32 [ %.1.i, %scalar.ph167 ], [ 0, %.preheader.i ]
  %.1.i = sub i32 %.pn46.i, %i.cg                 ; 2 uses
  %i.de = sub nsw i64 0, %indvars.iv54.i
  %i.df = getelementptr inbounds [4 x i8], ptr %i.cl, i64 %i.de
  store i32 %.1.i, ptr %i.df, align 4, !tbaa !46
  %indvars.iv.next55.i = add nuw nsw i64 %indvars.iv54.i, 1 ; 2 uses
  %exitcond58.not.i = icmp eq i64 %indvars.iv.next55.i, %wide.trip.count57.i
  br i1 %exitcond58.not.i, label %middle.block182, label %scalar.ph167, !llvm.loop !60

middle.block182:                                  ; preds = %vector.body175, %scalar.ph167
  %.val.i.i = load i32, ptr %i.au, align 8, !tbaa !50
  %.val15.i.i = load i32, ptr %i.ar, align 4, !tbaa !73
  %i.dg = sub nsw i32 %.val15.i.i, %.val.i.i
  %i.dh = getelementptr inbounds nuw i8, ptr %i.b, i64 72 ; 3 uses
  %i.di = load i32, ptr %i.dh, align 8, !tbaa !38 ; 2 uses
  %i.dj = mul nsw i32 %i.di, 5
  %i.dk = icmp slt i32 %i.dg, %i.dj
  br i1 %i.dk, label %decode_block.exit.thread, label %.preheader.i.i

.preheader.i.i:                                   ; preds = %middle.block182
  %.not.i.i = icmp eq i32 %i.di, 0
  br i1 %.not.i.i, label %fill_block.exit.i, label %.lr.ph.i.i

bb.l:                                             ; preds = %.lr.ph.i.i
  %i.dl = add nuw i32 %.016.i.i, 1                ; 2 uses
  %i.dm = load i32, ptr %i.dh, align 8, !tbaa !38 ; 2 uses
  %i.dn = icmp ult i32 %i.dl, %i.dm
  br i1 %i.dn, label %.lr.ph.i.i, label %fill_block.exit.i, !llvm.loop !61

.lr.ph.i.i:                                       ; preds = %.preheader.i.i, %bb.l
  %.016.i.i = phi i32 [ %i.dl, %bb.l ], [ 0, %.preheader.i.i ] ; 2 uses
  %i.do = load i32, ptr %i.au, align 8, !tbaa !50 ; 3 uses
  %i.dp = load i32, ptr %i.at, align 8, !tbaa !49
  %i.dq = load ptr, ptr %i.c, align 8, !tbaa !48
  %i.dr = lshr i32 %i.do, 3
  %i.ds = zext nneg i32 %i.dr to i64
  %i.dt = getelementptr inbounds nuw i8, ptr %i.dq, i64 %i.ds
  %i.du = load i32, ptr %i.dt, align 1, !tbaa !34
  %i.dv = and i32 %i.do, 7
  %i.dw = lshr i32 %i.du, %i.dv
  %i.dx = and i32 %i.dw, 31                       ; 2 uses
  %i.dy = add i32 %i.do, 5
  %i.dz = tail call i32 @llvm.umin.i32(i32 %i.dp, i32 %i.dy)
  store i32 %i.dz, ptr %i.au, align 8, !tbaa !50
  %i.ea = zext nneg i32 %i.dx to i64
  %i.eb = getelementptr inbounds nuw [8 x i8], ptr @filler_list, i64 %i.ea
  %i.ec = load ptr, ptr %i.eb, align 8, !tbaa !82
  %i.ed = tail call i32 %i.ec(ptr noundef nonnull %i.b, i32 noundef %i.dx, i32 noundef %.016.i.i) #10, !inline_history !62 ; 2 uses
  %i.ee = icmp slt i32 %i.ed, 0
  br i1 %i.ee, label %decode_block.exit.thread, label %bb.l

fill_block.exit.i:                                ; preds = %bb.l, %.preheader.i.i
  %i.ef = phi i32 [ 0, %.preheader.i.i ], [ %i.dm, %bb.l ]
  %i.eg = getelementptr inbounds nuw i8, ptr %i.b, i64 64 ; 3 uses
  %i.eh = load i32, ptr %i.eg, align 8, !tbaa !36 ; 3 uses
  %i.ei = icmp eq i32 %i.eh, 0
  br i1 %i.ei, label %decode_block.exit, label %bb.m

bb.m:                                             ; preds = %fill_block.exit.i
  %i.ej = icmp sgt i32 %i.eh, 9
  %i.ek = lshr i32 2048, %i.eh
  %i.el = add nsw i32 %i.ek, -2
  %.043.i.i = select i1 %i.ej, i32 1, i32 %i.el   ; 6 uses
  %i.em = getelementptr inbounds nuw i8, ptr %i.b, i64 68
  %i.en = load i32, ptr %i.em, align 4, !tbaa !37
  %i.eo = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  %i.ep = load ptr, ptr %i.eo, align 8, !tbaa !41
  %i.eq = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  %i.er = load ptr, ptr %i.eq, align 8, !tbaa !42 ; 2 uses
  br label %bb.n

bb.n:                                             ; preds = %bb.r, %bb.m
  %i.es = phi i32 [ %i.ef, %bb.m ], [ %.pre.i, %bb.r ] ; 2 uses
  %.044.i.i = phi i32 [ %i.en, %bb.m ], [ %i.io, %bb.r ] ; 5 uses
  %.040.i.i = phi ptr [ %i.ep, %bb.m ], [ %i.is, %bb.r ] ; 5 uses
  %umin212 = tail call i32 @llvm.umin.i32(i32 %.043.i.i, i32 %.044.i.i)
  %i.et = shl i32 %umin212, 1
  %i.eu = add i32 %i.et, -1
  %umin = tail call i32 @llvm.umin.i32(i32 %.043.i.i, i32 %.044.i.i)
  %i.ev = and i32 %umin, 2147483647
  %umin.i.i = tail call i32 @llvm.umin.i32(i32 %.043.i.i, i32 %.044.i.i) ; 5 uses
  %i.ew = shl i32 %umin.i.i, 1                    ; 4 uses
  %i.ex = sdiv i32 %i.es, 2                       ; 6 uses
  %.off.i.i = add i32 %i.es, 1
  %.not.i.i.i = icmp ult i32 %.off.i.i, 3
  br i1 %.not.i.i.i, label %juggle.exit.i.i, label %.lr.ph46.i.i.i

.lr.ph46.i.i.i:                                   ; preds = %bb.n
  %i.ey = and i32 %umin.i.i, 2147483647
  %.not48.i.i.i = icmp eq i32 %i.ey, 0
  %i.ez = zext i32 %i.ex to i64                   ; 5 uses
  br i1 %.not48.i.i.i, label %juggle.exit.i.i, label %.lr.ph.us.i.i.i.preheader

.lr.ph.us.i.i.i.preheader:                        ; preds = %.lr.ph46.i.i.i
  %xtraiter = and i32 %umin.i.i, 1
  %i.fa = icmp eq i32 %i.ev, 1
  %unroll_iter = and i32 %umin.i.i, 2147483646
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  %lcmp.mod210 = trunc i32 %umin.i.i to i1
  br label %.lr.ph.us.i.i.i

.lr.ph.us.i.i.i:                                  ; preds = %.lr.ph.us.i.i.i.preheader, %._crit_edge.us.i.i.i
  %.03244.us.i.i.i = phi i32 [ %i.gj, %._crit_edge.us.i.i.i ], [ 0, %.lr.ph.us.i.i.i.preheader ]
  %.03343.us.i.i.i = phi ptr [ %i.gh, %._crit_edge.us.i.i.i ], [ %i.er, %.lr.ph.us.i.i.i.preheader ] ; 4 uses
  %.03442.us.i.i.i = phi ptr [ %i.gi, %._crit_edge.us.i.i.i ], [ %.040.i.i, %.lr.ph.us.i.i.i.preheader ] ; 3 uses
  %i.fb = load i32, ptr %.03343.us.i.i.i, align 4, !tbaa !46 ; 2 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %.03343.us.i.i.i, i64 4 ; 2 uses
  %i.fd = load i32, ptr %i.fc, align 4, !tbaa !46 ; 2 uses
  br i1 %i.fa, label %.epil.preheader, label %.lr.ph.us.i.i.i.new

.lr.ph.us.i.i.i.new:                              ; preds = %.lr.ph.us.i.i.i, %.lr.ph.us.i.i.i.new
  %.040.us.i.i.i = phi i32 [ %i.ft, %.lr.ph.us.i.i.i.new ], [ %i.fd, %.lr.ph.us.i.i.i ] ; 2 uses
  %.02939.us.i.i.i = phi i32 [ %i.fo, %.lr.ph.us.i.i.i.new ], [ %i.fb, %.lr.ph.us.i.i.i ]
  %.03038.us.i.i.i = phi ptr [ %i.fx, %.lr.ph.us.i.i.i.new ], [ %.03442.us.i.i.i, %.lr.ph.us.i.i.i ] ; 3 uses
  %niter = phi i32 [ %niter.next.1, %.lr.ph.us.i.i.i.new ], [ 0, %.lr.ph.us.i.i.i ]
  %i.fe = load i32, ptr %.03038.us.i.i.i, align 4, !tbaa !46 ; 3 uses
  %i.ff = shl i32 %.040.us.i.i.i, 1
  %i.fg = add i32 %i.ff, %.02939.us.i.i.i
  %i.fh = add i32 %i.fg, %i.fe
end_hunk_0
