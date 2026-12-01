Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libjpeg-turbo/original/jcsample-12?download=true
inline.NumInlined: 6
inline.NumDeleted: 1
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@j12init_downsampler:bb.a
  tail call void %i.bz(ptr noundef nonnull %0, i32 noundef 0) #5
  br label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %bb.f, %bb.x, %._crit_edge
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal void @start_pass_downsample(ptr nofree readnone captures(none) %0) #1 {
bb.a:
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @sep_downsample(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, ptr nofree noundef readonly captures(none) %3, i32 noundef %4) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 76 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !31
  %i.c = icmp sgt i32 %i.b, 0
  br i1 %i.c, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !32
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 480
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !30
  %i.h = zext i32 %2 to i64
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 56
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.b ] ; 4 uses
  %.020 = phi ptr [ %i.e, %.lr.ph ], [ %i.v, %bb.b ] ; 3 uses
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !70
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.h
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !70
  %i.o = getelementptr inbounds nuw i8, ptr %.020, i64 12
  %i.p = load i32, ptr %i.o, align 4, !tbaa !36
  %i.q = mul i32 %i.p, %4
  %i.r = zext i32 %i.q to i64
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %i.r
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %indvars.iv
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !39
  tail call void %i.u(ptr noundef nonnull %0, ptr noundef %.020, ptr noundef %i.l, ptr noundef %i.s) #5
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.020, i64 96
  %i.w = load i32, ptr %i.a, align 4, !tbaa !31
  %i.x = sext i32 %i.w to i64
  %i.y = icmp slt i64 %indvars.iv.next, %i.x
  br i1 %i.y, label %bb.b, label %._crit_edge, !llvm.loop !68

._crit_edge:                                      ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal void @fullsize_smooth_downsample(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3) #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 432
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !26
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.d = load i32, ptr %i.c, align 8, !tbaa !28
  %.not = icmp eq i32 %i.d, 0
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.f = load i32, ptr %i.e, align 4, !tbaa !41
  %i.g = select i1 %.not, i32 3, i32 0
  %i.h = shl i32 %i.f, %i.g                       ; 3 uses
  %i.i = getelementptr inbounds i8, ptr %2, i64 -8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 316
  %i.k = load i32, ptr %i.j, align 4, !tbaa !37   ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.m = load i32, ptr %i.l, align 8, !tbaa !42   ; 2 uses
  %i.n = sub i32 %i.h, %i.m                       ; 7 uses
  %i.o = icmp sgt i32 %i.n, 0
  %i.p = icmp sgt i32 %i.k, -2
  %or.cond.i = and i1 %i.p, %i.o
  br i1 %or.cond.i, label %.lr.ph20.i, label %expand_right_edge.exit

.lr.ph20.i:                                       ; preds = %bb.a
  %i.q = add nsw i32 %i.k, 2
  %i.r = zext i32 %i.m to i64
  %wide.trip.count.i = zext nneg i32 %i.q to i64
  %i.s = zext nneg i32 %i.n to i64                ; 5 uses
  %min.iters.check = icmp ult i32 %i.n, 4
  %min.iters.check112 = icmp ult i32 %i.n, 16
  %i.t = and i64 %i.s, 12
  %n.vec = and i64 %i.s, 2147483632               ; 5 uses
  %i.u = trunc nuw nsw i64 %n.vec to i32
  %i.v = sub nsw i32 %i.n, %i.u
  %i.w = shl nuw nsw i64 %n.vec, 1
  %cmp.n = icmp eq i64 %n.vec, %i.s
  %min.epilog.iters.check = icmp eq i64 %i.t, 0
  %n.vec113 = and i64 %i.s, 2147483644            ; 4 uses
  %i.x = trunc nuw nsw i64 %n.vec113 to i32
  %i.y = sub nsw i32 %i.n, %i.x
  %i.z = shl nuw nsw i64 %n.vec113, 1
  %cmp.n119 = icmp eq i64 %n.vec113, %i.s
  br label %iter.check

iter.check:                                       ; preds = %._crit_edge.i, %.lr.ph20.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph20.i ], [ %indvars.iv.next.i, %._crit_edge.i ] ; 2 uses
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %indvars.iv.i
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !44
  %i.ac = getelementptr inbounds nuw [2 x i8], ptr %i.ab, i64 %i.r ; 6 uses
  %i.ad = getelementptr inbounds i8, ptr %i.ac, i64 -2
  %i.ae = load i16, ptr %i.ad, align 2, !tbaa !45 ; 3 uses
  br i1 %min.iters.check, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  br i1 %min.iters.check112, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.af = getelementptr i8, ptr %i.ac, i64 %i.w
  %broadcast.splatinsert = insertelement <8 x i16> poison, i16 %i.ae, i64 0
  %broadcast.splat = shufflevector <8 x i16> %broadcast.splatinsert, <8 x i16> poison, <8 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ag = shl i64 %index, 1
  %next.gep = getelementptr i8, ptr %i.ac, i64 %i.ag ; 2 uses
  %i.ah = getelementptr i8, ptr %next.gep, i64 16
  store <8 x i16> %broadcast.splat, ptr %next.gep, align 2, !tbaa !45
  store <8 x i16> %broadcast.splat, ptr %i.ah, align 2, !tbaa !45
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.ai = icmp eq i64 %index.next, %n.vec
  br i1 %i.ai, label %middle.block, label %vector.body, !llvm.loop !71

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !48

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %i.aj = getelementptr i8, ptr %i.ac, i64 %i.z
  %broadcast.splatinsert114 = insertelement <4 x i16> poison, i16 %i.ae, i64 0
  %broadcast.splat115 = shufflevector <4 x i16> %broadcast.splatinsert114, <4 x i16> poison, <4 x i32> zeroinitializer
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index116 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next118, %vec.epilog.vector.body ] ; 2 uses
  %i.ak = shl i64 %index116, 1
  %next.gep117 = getelementptr i8, ptr %i.ac, i64 %i.ak
  store <4 x i16> %broadcast.splat115, ptr %next.gep117, align 2, !tbaa !45
  %index.next118 = add nuw i64 %index116, 4       ; 2 uses
  %i.al = icmp eq i64 %index.next118, %n.vec113
  br i1 %i.al, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !72

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  br i1 %cmp.n119, label %._crit_edge.i, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.01418.i.ph = phi i32 [ %i.n, %iter.check ], [ %i.v, %vec.epilog.iter.check ], [ %i.y, %vec.epilog.middle.block ]
  %.01517.i.ph = phi ptr [ %i.ac, %iter.check ], [ %i.af, %vec.epilog.iter.check ], [ %i.aj, %vec.epilog.middle.block ]
  br label %vec.epilog.scalar.ph

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph
  %.01418.i = phi i32 [ %i.an, %vec.epilog.scalar.ph ], [ %.01418.i.ph, %vec.epilog.scalar.ph.preheader ] ; 2 uses
  %.01517.i = phi ptr [ %i.am, %vec.epilog.scalar.ph ], [ %.01517.i.ph, %vec.epilog.scalar.ph.preheader ] ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %.01517.i, i64 2
  store i16 %i.ae, ptr %.01517.i, align 2, !tbaa !45
  %i.an = add nsw i32 %.01418.i, -1
  %i.ao = icmp sgt i32 %.01418.i, 1
  br i1 %i.ao, label %vec.epilog.scalar.ph, label %._crit_edge.i, !llvm.loop !73

._crit_edge.i:                                    ; preds = %vec.epilog.scalar.ph, %vec.epilog.middle.block, %middle.block
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %expand_right_edge.exit, label %iter.check, !llvm.loop !0

expand_right_edge.exit:                           ; preds = %._crit_edge.i, %bb.a
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 272
  %i.aq = load i32, ptr %i.ap, align 8, !tbaa !38 ; 2 uses
  %i.ar = sext i32 %i.aq to i64
  %i.as = shl nsw i64 %i.ar, 9
  %i.at = sub nsw i64 65536, %i.as                ; 6 uses
  %i.au = shl nsw i32 %i.aq, 6
  %i.av = zext i32 %i.au to i64                   ; 6 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !36 ; 2 uses
  %i.ay = icmp sgt i32 %i.ax, 0
  br i1 %i.ay, label %.lr.ph94, label %._crit_edge95

.lr.ph94:                                         ; preds = %expand_right_edge.exit
  %i.az = add i32 %i.h, -2                        ; 6 uses
  %.not7782 = icmp eq i32 %i.az, 0
  %wide.trip.count102 = zext nneg i32 %i.ax to i64 ; 2 uses
  %.pre104 = load ptr, ptr %2, align 8, !tbaa !44 ; 2 uses
  br i1 %.not7782, label %.lr.ph94.split.us, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.lr.ph94
  %i.ba = add i32 %i.h, -3
  %i.bb = zext i32 %i.ba to i64
  %i.bc = shl nuw nsw i64 %i.bb, 1                ; 2 uses
  %i.bd = add nuw nsw i64 %i.bc, 6                ; 3 uses
  %i.be = zext i32 %i.az to i64                   ; 2 uses
  %min.iters.check133 = icmp ult i32 %i.az, 16
  %n.vec142 = and i64 %i.be, 4294967288           ; 4 uses
  %i.bf = shl nuw nsw i64 %n.vec142, 1            ; 4 uses
  %i.bg = trunc nuw i64 %n.vec142 to i32
  %i.bh = sub i32 %i.az, %i.bg
  %broadcast.splatinsert143 = insertelement <8 x i64> poison, i64 %i.at, i64 0
  %broadcast.splat144 = shufflevector <8 x i64> %broadcast.splatinsert143, <8 x i64> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert145 = insertelement <8 x i64> poison, i64 %i.av, i64 0
  %broadcast.splat146 = shufflevector <8 x i64> %broadcast.splatinsert145, <8 x i64> poison, <8 x i32> zeroinitializer
  %cmp.n161 = icmp eq i64 %n.vec142, %i.be
  br label %.lr.ph

.lr.ph94.split.us:                                ; preds = %.lr.ph94, %.lr.ph94.split.us
  %i.bi = phi ptr [ %i.bp, %.lr.ph94.split.us ], [ %.pre104, %.lr.ph94 ] ; 2 uses
  %indvars.iv99 = phi i64 [ %indvars.iv.next100, %.lr.ph94.split.us ], [ 0, %.lr.ph94 ] ; 3 uses
  %i.bj = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv99
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !44 ; 2 uses
  %i.bl = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv99
  %i.bm = getelementptr i8, ptr %i.bl, i64 -8
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !44 ; 2 uses
  %indvars.iv.next100 = add nuw nsw i64 %indvars.iv99, 1 ; 3 uses
  %i.bo = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv.next100
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !44 ; 3 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bn, i64 2
  %i.br = load i16, ptr %i.bn, align 2, !tbaa !45
  %4 = sext i16 %i.br to i32
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bp, i64 2
  %i.bt = load i16, ptr %i.bp, align 2, !tbaa !45
  %5 = sext i16 %i.bt to i32
  %6 = add nsw i32 %5, %4
  %i.bu = load i16, ptr %i.bi, align 2, !tbaa !45 ; 2 uses
  %7 = sext i16 %i.bu to i32
  %8 = add nsw i32 %6, %7                         ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bi, i64 2 ; 2 uses
  %i.bw = sext i16 %i.bu to i64                   ; 2 uses
  %i.bx = load i16, ptr %i.bq, align 2, !tbaa !45
  %i.by = sext i16 %i.bx to i32
  %i.bz = load i16, ptr %i.bs, align 2, !tbaa !45
  %i.ca = sext i16 %i.bz to i32
  %i.cb = add nsw i32 %i.ca, %i.by
  %i.cc = load i16, ptr %i.bv, align 2, !tbaa !45
  %i.cd = sext i16 %i.cc to i32
  %i.ce = add nsw i32 %i.cb, %i.cd                ; 2 uses
  %9 = sext i32 %8 to i64
  %i.cf = zext i32 %i.ce to i64
  %factor.us = shl nsw i64 %9, 1
  %i.cg = sub nsw i64 %factor.us, %i.bw
  %i.ch = add nsw i64 %i.cg, %i.cf
  %i.ci = mul nsw i64 %i.at, %i.bw
  %i.cj = mul i64 %i.ch, %i.av
  %i.ck = add nsw i64 %i.ci, 32768
  %i.cl = add i64 %i.ck, %i.cj
  %i.cm = lshr i64 %i.cl, 16
  %i.cn = trunc i64 %i.cm to i16
  store i16 %i.cn, ptr %i.bk, align 2, !tbaa !45
  %.07181.us = getelementptr inbounds nuw i8, ptr %i.bk, i64 2
  %i.co = load i16, ptr %i.bv, align 2, !tbaa !45
  %i.cp = sext i16 %i.co to i64                   ; 2 uses
  %10 = zext i32 %8 to i64
  %i.cq = sext i32 %i.ce to i64
  %factor80.us = shl nsw i64 %i.cq, 1
  %i.cr = add nsw i64 %factor80.us, %10
  %i.cs = sub nsw i64 %i.cr, %i.cp
  %i.ct = mul nsw i64 %i.at, %i.cp
  %i.cu = mul i64 %i.cs, %i.av
  %i.cv = add nsw i64 %i.ct, 32768
  %i.cw = add i64 %i.cv, %i.cu
  %i.cx = lshr i64 %i.cw, 16
  %i.cy = trunc i64 %i.cx to i16
  store i16 %i.cy, ptr %.07181.us, align 2, !tbaa !45
  %exitcond103.not = icmp eq i64 %indvars.iv.next100, %wide.trip.count102
  br i1 %exitcond103.not, label %._crit_edge95, label %.lr.ph94.split.us, !llvm.loop !74

.lr.ph:                                           ; preds = %.lr.ph.preheader, %._crit_edge
  %i.cz = phi ptr [ %i.dg, %._crit_edge ], [ %.pre104, %.lr.ph.preheader ] ; 3 uses
  %indvars.iv = phi i64 [ %indvars.iv.next, %._crit_edge ], [ 0, %.lr.ph.preheader ] ; 3 uses
  %i.da = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !44 ; 3 uses
  %i.dc = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv
  %i.dd = getelementptr i8, ptr %i.dc, i64 -8
  %i.de = load ptr, ptr %i.dd, align 8, !tbaa !44 ; 4 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 3 uses
  %i.df = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv.next
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !44 ; 5 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %i.de, i64 2 ; 5 uses
  %i.di = load i16, ptr %i.de, align 2, !tbaa !45
  %i.dj = sext i16 %i.di to i32
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dg, i64 2 ; 5 uses
  %i.dl = load i16, ptr %i.dg, align 2, !tbaa !45
  %i.dm = sext i16 %i.dl to i32
  %i.dn = add nsw i32 %i.dm, %i.dj
  %i.do = load i16, ptr %i.cz, align 2, !tbaa !45 ; 2 uses
  %i.dp = sext i16 %i.do to i32
  %i.dq = add nsw i32 %i.dn, %i.dp                ; 4 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %i.cz, i64 2 ; 6 uses
  %i.ds = sext i16 %i.do to i64                   ; 2 uses
  %i.dt = load i16, ptr %i.dh, align 2, !tbaa !45
  %i.du = sext i16 %i.dt to i32
  %i.dv = load i16, ptr %i.dk, align 2, !tbaa !45
  %i.dw = sext i16 %i.dv to i32
  %i.dx = add nsw i32 %i.dw, %i.du
  %i.dy = load i16, ptr %i.dr, align 2, !tbaa !45
  %i.dz = sext i16 %i.dy to i32
  %i.ea = add nsw i32 %i.dx, %i.dz                ; 4 uses
  %i.eb = sext i32 %i.dq to i64
  %i.ec = zext i32 %i.ea to i64
  %factor = shl nsw i64 %i.eb, 1
  %i.ed = sub nsw i64 %factor, %i.ds
  %i.ee = add nsw i64 %i.ed, %i.ec
  %i.ef = mul nsw i64 %i.at, %i.ds
  %i.eg = mul i64 %i.ee, %i.av
  %i.eh = add nsw i64 %i.ef, 32768
  %i.ei = add i64 %i.eh, %i.eg
  %i.ej = lshr i64 %i.ei, 16
  %i.ek = trunc i64 %i.ej to i16
  store i16 %i.ek, ptr %i.db, align 2, !tbaa !45
  %.07181 = getelementptr i8, ptr %i.db, i64 2    ; 7 uses
  br i1 %min.iters.check133, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph
  %i.el = getelementptr i8, ptr %i.db, i64 %i.bc
  %i.em = getelementptr i8, ptr %i.el, i64 4      ; 3 uses
  %i.en = getelementptr i8, ptr %i.cz, i64 %i.bd
  %i.eo = getelementptr i8, ptr %i.de, i64 4
  %i.ep = getelementptr i8, ptr %i.de, i64 %i.bd
  %i.eq = getelementptr i8, ptr %i.dg, i64 4
  %i.er = getelementptr i8, ptr %i.dg, i64 %i.bd
  %bound0 = icmp ult ptr %.07181, %i.en
  %bound1 = icmp ult ptr %i.dr, %i.em
  %found.conflict = and i1 %bound0, %bound1
  %bound0134 = icmp ult ptr %.07181, %i.ep
  %bound1135 = icmp ult ptr %i.eo, %i.em
  %found.conflict136 = and i1 %bound0134, %bound1135
  %conflict.rdx = or i1 %found.conflict, %found.conflict136
  %bound0137 = icmp ult ptr %.07181, %i.er
  %bound1138 = icmp ult ptr %i.eq, %i.em
  %found.conflict139 = and i1 %bound0137, %bound1138
  %conflict.rdx140 = or i1 %conflict.rdx, %found.conflict139
  br i1 %conflict.rdx140, label %scalar.ph.preheader, label %vector.ph141

vector.ph141:                                     ; preds = %vector.memcheck
  %i.es = getelementptr i8, ptr %.07181, i64 %i.bf ; 2 uses
  %i.et = getelementptr i8, ptr %i.dk, i64 %i.bf
  %i.eu = getelementptr i8, ptr %i.dh, i64 %i.bf
  %i.ev = getelementptr i8, ptr %i.dr, i64 %i.bf  ; 2 uses
  %vector.recur.init = insertelement <8 x i32> poison, i32 %i.dq, i64 7
  %vector.recur.init149 = insertelement <8 x i32> poison, i32 %i.ea, i64 7
  br label %vector.body147

vector.body147:                                   ; preds = %vector.body147, %vector.ph141
  %index148 = phi i64 [ 0, %vector.ph141 ], [ %index.next158, %vector.body147 ] ; 2 uses
  %vector.recur = phi <8 x i32> [ %vector.recur.init, %vector.ph141 ], [ %i.fg, %vector.body147 ]
  %vector.recur150 = phi <8 x i32> [ %vector.recur.init149, %vector.ph141 ], [ %i.ff, %vector.body147 ]
  %i.ew = shl i64 %index148, 1                    ; 4 uses
  %next.gep151 = getelementptr i8, ptr %.07181, i64 %i.ew
  %next.gep152 = getelementptr i8, ptr %i.dk, i64 %i.ew
  %next.gep153 = getelementptr i8, ptr %i.dh, i64 %i.ew
  %next.gep154 = getelementptr i8, ptr %i.dr, i64 %i.ew ; 2 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %next.gep154, i64 2
  %wide.load = load <8 x i16>, ptr %next.gep154, align 2, !tbaa !45, !alias.scope !82
  %i.ey = sext <8 x i16> %wide.load to <8 x i64>  ; 2 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %next.gep153, i64 2
  %i.fa = getelementptr inbounds nuw i8, ptr %next.gep152, i64 2
  %wide.load155 = load <8 x i16>, ptr %i.ez, align 2, !tbaa !45, !alias.scope !83
  %i.fb = sext <8 x i16> %wide.load155 to <8 x i32>
  %wide.load156 = load <8 x i16>, ptr %i.fa, align 2, !tbaa !45, !alias.scope !84
  %i.fc = sext <8 x i16> %wide.load156 to <8 x i32>
  %i.fd = add nsw <8 x i32> %i.fc, %i.fb
  %wide.load157 = load <8 x i16>, ptr %i.ex, align 2, !tbaa !45, !alias.scope !82
  %i.fe = sext <8 x i16> %wide.load157 to <8 x i32>
  %i.ff = add nsw <8 x i32> %i.fd, %i.fe          ; 5 uses
  %i.fg = shufflevector <8 x i32> %vector.recur150, <8 x i32> %i.ff, <8 x i32> <i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14> ; 3 uses
  %i.fh = shufflevector <8 x i32> %vector.recur, <8 x i32> %i.fg, <8 x i32> <i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14>
  %i.fi = zext <8 x i32> %i.fh to <8 x i64>
  %11 = zext <8 x i32> %i.fg to <8 x i64>         ; 2 uses
  %i.fj = zext <8 x i32> %i.ff to <8 x i64>
  %12 = add nuw nsw <8 x i64> %i.fi, %11
  %i.fk = sub nsw <8 x i64> %12, %i.ey
  %i.fl = add nsw <8 x i64> %i.fk, %i.fj
  %i.fm = mul nsw <8 x i64> %broadcast.splat144, %i.ey
  %i.fn = mul <8 x i64> %i.fl, %broadcast.splat146
  %i.fo = add nsw <8 x i64> %i.fm, splat (i64 32768)
  %i.fp = add <8 x i64> %i.fo, %i.fn
  %i.fq = lshr <8 x i64> %i.fp, splat (i64 16)
  %i.fr = trunc <8 x i64> %i.fq to <8 x i16>
  store <8 x i16> %i.fr, ptr %next.gep151, align 2, !tbaa !45, !alias.scope !85, !noalias !86
  %index.next158 = add nuw i64 %index148, 8       ; 2 uses
  %i.fs = icmp eq i64 %index.next158, %n.vec142
  br i1 %i.fs, label %middle.block159, label %vector.body147, !llvm.loop !80

middle.block159:                                  ; preds = %vector.body147
  %vector.recur.extract.for.phi = extractelement <8 x i32> %i.ff, i64 6
  %vector.recur.extract = extractelement <8 x i32> %i.ff, i64 7 ; 2 uses
  %13 = extractelement <8 x i64> %11, i64 7
  br i1 %cmp.n161, label %._crit_edge, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %.lr.ph, %middle.block159
  %.07189.ph = phi ptr [ %.07181, %vector.memcheck ], [ %.07181, %.lr.ph ], [ %i.es, %middle.block159 ]
  %.088.ph = phi i32 [ %i.dq, %vector.memcheck ], [ %i.dq, %.lr.ph ], [ %vector.recur.extract.for.phi, %middle.block159 ]
  %.07087.ph = phi i32 [ %i.ea, %vector.memcheck ], [ %i.ea, %.lr.ph ], [ %vector.recur.extract, %middle.block159 ]
  %.07286.ph = phi ptr [ %i.dk, %vector.memcheck ], [ %i.dk, %.lr.ph ], [ %i.et, %middle.block159 ]
  %.07385.ph = phi ptr [ %i.dh, %vector.memcheck ], [ %i.dh, %.lr.ph ], [ %i.eu, %middle.block159 ]
  %.07484.ph = phi ptr [ %i.dr, %vector.memcheck ], [ %i.dr, %.lr.ph ], [ %i.ev, %middle.block159 ]
  %.07583.ph = phi i32 [ %i.az, %vector.memcheck ], [ %i.az, %.lr.ph ], [ %i.bh, %middle.block159 ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %.07189 = phi ptr [ %.071, %scalar.ph ], [ %.07189.ph, %scalar.ph.preheader ] ; 2 uses
  %.088 = phi i32 [ %.07087, %scalar.ph ], [ %.088.ph, %scalar.ph.preheader ]
  %.07087 = phi i32 [ %i.gf, %scalar.ph ], [ %.07087.ph, %scalar.ph.preheader ] ; 2 uses
  %.07286 = phi ptr [ %i.fx, %scalar.ph ], [ %.07286.ph, %scalar.ph.preheader ]
  %.07385 = phi ptr [ %i.fw, %scalar.ph ], [ %.07385.ph, %scalar.ph.preheader ]
  %.07484 = phi ptr [ %i.ft, %scalar.ph ], [ %.07484.ph, %scalar.ph.preheader ] ; 2 uses
  %.07583 = phi i32 [ %i.gq, %scalar.ph ], [ %.07583.ph, %scalar.ph.preheader ]
  %i.ft = getelementptr inbounds nuw i8, ptr %.07484, i64 2 ; 3 uses
  %i.fu = load i16, ptr %.07484, align 2, !tbaa !45
  %i.fv = sext i16 %i.fu to i64                   ; 2 uses
  %i.fw = getelementptr inbounds nuw i8, ptr %.07385, i64 2 ; 2 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %.07286, i64 2 ; 2 uses
  %i.fy = load i16, ptr %i.fw, align 2, !tbaa !45
  %i.fz = sext i16 %i.fy to i32
  %i.ga = load i16, ptr %i.fx, align 2, !tbaa !45
  %i.gb = sext i16 %i.ga to i32
  %i.gc = add nsw i32 %i.gb, %i.fz
  %i.gd = load i16, ptr %i.ft, align 2, !tbaa !45
  %i.ge = sext i16 %i.gd to i32
  %i.gf = add nsw i32 %i.gc, %i.ge                ; 3 uses
  %i.gg = zext i32 %.088 to i64
  %14 = zext i32 %.07087 to i64                   ; 2 uses
  %i.gh = zext i32 %i.gf to i64
  %15 = add nuw nsw i64 %i.gg, %14
  %i.gi = sub nsw i64 %15, %i.fv
  %i.gj = add nsw i64 %i.gi, %i.gh
  %i.gk = mul nsw i64 %i.at, %i.fv
  %i.gl = mul i64 %i.gj, %i.av
  %i.gm = add nsw i64 %i.gk, 32768
  %i.gn = add i64 %i.gm, %i.gl
  %i.go = lshr i64 %i.gn, 16
  %i.gp = trunc i64 %i.go to i16
  store i16 %i.gp, ptr %.07189, align 2, !tbaa !45
  %i.gq = add i32 %.07583, -1                     ; 2 uses
  %.071 = getelementptr inbounds nuw i8, ptr %.07189, i64 2 ; 2 uses
  %.not77 = icmp eq i32 %i.gq, 0
  br i1 %.not77, label %._crit_edge, label %scalar.ph, !llvm.loop !81

._crit_edge:                                      ; preds = %scalar.ph, %middle.block159
  %.lcssa111 = phi ptr [ %i.ev, %middle.block159 ], [ %i.ft, %scalar.ph ]
  %.lcssa.a = phi i32 [ %vector.recur.extract, %middle.block159 ], [ %i.gf, %scalar.ph ]
  %.lcssa = phi i64 [ %13, %middle.block159 ], [ %14, %scalar.ph ]
  %.071.lcssa = phi ptr [ %i.es, %middle.block159 ], [ %.071, %scalar.ph ]
  %i.gr = load i16, ptr %.lcssa111, align 2, !tbaa !45
  %i.gs = sext i16 %i.gr to i64                   ; 2 uses
  %i.gt = sext i32 %.lcssa.a to i64
  %factor80 = shl nsw i64 %i.gt, 1
  %i.gu = add nsw i64 %factor80, %.lcssa
  %i.gv = sub nsw i64 %i.gu, %i.gs
  %i.gw = mul nsw i64 %i.at, %i.gs
  %i.gx = mul i64 %i.gv, %i.av
  %i.gy = add nsw i64 %i.gw, 32768
  %i.gz = add i64 %i.gy, %i.gx
  %i.ha = lshr i64 %i.gz, 16
  %i.hb = trunc i64 %i.ha to i16
  store i16 %i.hb, ptr %.071.lcssa, align 2, !tbaa !45
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count102
  br i1 %exitcond.not, label %._crit_edge95, label %.lr.ph, !llvm.loop !74

._crit_edge95:                                    ; preds = %._crit_edge, %.lr.ph94.split.us, %expand_right_edge.exit
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @fullsize_downsample(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2, ptr noundef %3) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 432
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !26
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.d = load i32, ptr %i.c, align 8, !tbaa !28
  %.not = icmp eq i32 %i.d, 0
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 316 ; 2 uses
  %i.f = load i32, ptr %i.e, align 4, !tbaa !37
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.h = load i32, ptr %i.g, align 8, !tbaa !42
  tail call void @j12copy_sample_rows(ptr noundef %2, i32 noundef 0, ptr noundef %3, i32 noundef 0, i32 noundef %i.f, i32 noundef %i.h) #5
  %i.i = load i32, ptr %i.e, align 4, !tbaa !37   ; 2 uses
  %i.j = load i32, ptr %i.g, align 8, !tbaa !42   ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.l = load i32, ptr %i.k, align 4, !tbaa !41
  %i.m = select i1 %.not, i32 3, i32 0
  %i.n = shl i32 %i.l, %i.m
  %i.o = sub i32 %i.n, %i.j                       ; 7 uses
  %i.p = icmp sgt i32 %i.o, 0
  %i.q = icmp sgt i32 %i.i, 0
  %or.cond.i = and i1 %i.q, %i.p
  br i1 %or.cond.i, label %.lr.ph20.i, label %expand_right_edge.exit

.lr.ph20.i:                                       ; preds = %bb.a
  %i.r = zext i32 %i.j to i64
  %wide.trip.count.i = zext nneg i32 %i.i to i64
  %i.s = zext nneg i32 %i.o to i64                ; 5 uses
  %min.iters.check = icmp ult i32 %i.o, 4
  %min.iters.check10 = icmp ult i32 %i.o, 16
  %i.t = and i64 %i.s, 12
  %n.vec = and i64 %i.s, 2147483632               ; 5 uses
  %i.u = trunc nuw nsw i64 %n.vec to i32
  %i.v = sub nsw i32 %i.o, %i.u
  %i.w = shl nuw nsw i64 %n.vec, 1
  %cmp.n = icmp eq i64 %n.vec, %i.s
  %min.epilog.iters.check = icmp eq i64 %i.t, 0
  %n.vec11 = and i64 %i.s, 2147483644             ; 4 uses
  %i.x = trunc nuw nsw i64 %n.vec11 to i32
  %i.y = sub nsw i32 %i.o, %i.x
  %i.z = shl nuw nsw i64 %n.vec11, 1
  %cmp.n17 = icmp eq i64 %n.vec11, %i.s
  br label %iter.check

iter.check:                                       ; preds = %._crit_edge.i, %.lr.ph20.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph20.i ], [ %indvars.iv.next.i, %._crit_edge.i ] ; 2 uses
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv.i
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !44
  %i.ac = getelementptr inbounds nuw [2 x i8], ptr %i.ab, i64 %i.r ; 6 uses
  %i.ad = getelementptr inbounds i8, ptr %i.ac, i64 -2
  %i.ae = load i16, ptr %i.ad, align 2, !tbaa !45 ; 3 uses
  br i1 %min.iters.check, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  br i1 %min.iters.check10, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.af = getelementptr i8, ptr %i.ac, i64 %i.w
  %broadcast.splatinsert = insertelement <8 x i16> poison, i16 %i.ae, i64 0
  %broadcast.splat = shufflevector <8 x i16> %broadcast.splatinsert, <8 x i16> poison, <8 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ag = shl i64 %index, 1
  %next.gep = getelementptr i8, ptr %i.ac, i64 %i.ag ; 2 uses
  %i.ah = getelementptr i8, ptr %next.gep, i64 16
  store <8 x i16> %broadcast.splat, ptr %next.gep, align 2, !tbaa !45
  store <8 x i16> %broadcast.splat, ptr %i.ah, align 2, !tbaa !45
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.ai = icmp eq i64 %index.next, %n.vec
  br i1 %i.ai, label %middle.block, label %vector.body, !llvm.loop !87

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !48

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %i.aj = getelementptr i8, ptr %i.ac, i64 %i.z
  %broadcast.splatinsert12 = insertelement <4 x i16> poison, i16 %i.ae, i64 0
  %broadcast.splat13 = shufflevector <4 x i16> %broadcast.splatinsert12, <4 x i16> poison, <4 x i32> zeroinitializer
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index14 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next16, %vec.epilog.vector.body ] ; 2 uses
  %i.ak = shl i64 %index14, 1
  %next.gep15 = getelementptr i8, ptr %i.ac, i64 %i.ak
  store <4 x i16> %broadcast.splat13, ptr %next.gep15, align 2, !tbaa !45
  %index.next16 = add nuw i64 %index14, 4         ; 2 uses
  %i.al = icmp eq i64 %index.next16, %n.vec11
  br i1 %i.al, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !88

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  br i1 %cmp.n17, label %._crit_edge.i, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.01418.i.ph = phi i32 [ %i.o, %iter.check ], [ %i.v, %vec.epilog.iter.check ], [ %i.y, %vec.epilog.middle.block ]
  %.01517.i.ph = phi ptr [ %i.ac, %iter.check ], [ %i.af, %vec.epilog.iter.check ], [ %i.aj, %vec.epilog.middle.block ]
  br label %vec.epilog.scalar.ph

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph
  %.01418.i = phi i32 [ %i.an, %vec.epilog.scalar.ph ], [ %.01418.i.ph, %vec.epilog.scalar.ph.preheader ] ; 2 uses
  %.01517.i = phi ptr [ %i.am, %vec.epilog.scalar.ph ], [ %.01517.i.ph, %vec.epilog.scalar.ph.preheader ] ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %.01517.i, i64 2
  store i16 %i.ae, ptr %.01517.i, align 2, !tbaa !45
  %i.an = add nsw i32 %.01418.i, -1
  %i.ao = icmp sgt i32 %.01418.i, 1
  br i1 %i.ao, label %vec.epilog.scalar.ph, label %._crit_edge.i, !llvm.loop !89

._crit_edge.i:                                    ; preds = %vec.epilog.scalar.ph, %vec.epilog.middle.block, %middle.block
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %expand_right_edge.exit, label %iter.check, !llvm.loop !0

expand_right_edge.exit:                           ; preds = %._crit_edge.i, %bb.a
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal void @h2v1_downsample(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3) #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 432
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !26
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.d = load i32, ptr %i.c, align 8, !tbaa !28
  %.not = icmp eq i32 %i.d, 0
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.f = load i32, ptr %i.e, align 4, !tbaa !41
  %i.g = select i1 %.not, i32 3, i32 0
  %i.h = shl i32 %i.f, %i.g                       ; 6 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 316
  %i.j = load i32, ptr %i.i, align 4, !tbaa !37   ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.l = load i32, ptr %i.k, align 8, !tbaa !42   ; 2 uses
  %i.m = shl i32 %i.h, 1
  %i.n = sub i32 %i.m, %i.l                       ; 7 uses
  %i.o = icmp sgt i32 %i.n, 0
  %i.p = icmp sgt i32 %i.j, 0
  %or.cond.i = and i1 %i.p, %i.o
  br i1 %or.cond.i, label %.lr.ph20.i, label %expand_right_edge.exit

.lr.ph20.i:                                       ; preds = %bb.a
  %i.q = zext i32 %i.l to i64
  %wide.trip.count.i = zext nneg i32 %i.j to i64
  %i.r = zext nneg i32 %i.n to i64                ; 5 uses
  %min.iters.check = icmp ult i32 %i.n, 4
  %min.iters.check38 = icmp ult i32 %i.n, 16
  %i.s = and i64 %i.r, 12
  %n.vec = and i64 %i.r, 2147483632               ; 5 uses
  %i.t = trunc nuw nsw i64 %n.vec to i32
  %i.u = sub nsw i32 %i.n, %i.t
  %i.v = shl nuw nsw i64 %n.vec, 1
  %cmp.n = icmp eq i64 %n.vec, %i.r
  %min.epilog.iters.check = icmp eq i64 %i.s, 0
  %n.vec39 = and i64 %i.r, 2147483644             ; 4 uses
  %i.w = trunc nuw nsw i64 %n.vec39 to i32
  %i.x = sub nsw i32 %i.n, %i.w
  %i.y = shl nuw nsw i64 %n.vec39, 1
  %cmp.n45 = icmp eq i64 %n.vec39, %i.r
  br label %iter.check

iter.check:                                       ; preds = %._crit_edge.i, %.lr.ph20.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph20.i ], [ %indvars.iv.next.i, %._crit_edge.i ] ; 2 uses
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv.i
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !44
  %i.ab = getelementptr inbounds nuw [2 x i8], ptr %i.aa, i64 %i.q ; 6 uses
  %i.ac = getelementptr inbounds i8, ptr %i.ab, i64 -2
  %i.ad = load i16, ptr %i.ac, align 2, !tbaa !45 ; 3 uses
  br i1 %min.iters.check, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  br i1 %min.iters.check38, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.ae = getelementptr i8, ptr %i.ab, i64 %i.v
  %broadcast.splatinsert = insertelement <8 x i16> poison, i16 %i.ad, i64 0
  %broadcast.splat = shufflevector <8 x i16> %broadcast.splatinsert, <8 x i16> poison, <8 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
end_hunk_0
