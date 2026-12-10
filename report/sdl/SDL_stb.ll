Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sdl/original/SDL_stb?download=true
inline.NumInlined: 380
inline.NumDeleted: 85
loop-unroll.NumCompletelyUnrolled: 23
loop-unroll.NumRuntimeUnrolled: 69
loop-unroll.NumUnrolled: 96
begin_hunk_0_@stbi__free_jpeg_components:bb.a
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !2

._crit_edge:                                      ; preds = %bb.h, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @stbi__jpeg_decode_block(ptr nofree noundef nonnull captures(none) %0, ptr nofree noundef nonnull writeonly captures(none) %1, ptr nofree noundef nonnull readonly captures(none) %2, ptr nofree noundef nonnull readonly captures(none) %3, ptr nofree noundef nonnull readonly captures(none) %4, i32 noundef %5, ptr nofree noundef nonnull readonly captures(none) %6) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 18468 ; 20 uses
  %i.b = load i32, ptr %i.a, align 4
  %i.c = icmp slt i32 %i.b, 16
  br i1 %i.c, label %bb.b, label %.thread

bb.b:                                             ; preds = %bb.a
  tail call fastcc void @stbi__grow_buffer_unsafe(ptr noundef %0)
  %.pr = load i32, ptr %i.a, align 4
  %i.d = icmp slt i32 %.pr, 16
  br i1 %i.d, label %bb.c, label %.thread

bb.c:                                             ; preds = %bb.b
  tail call fastcc void @stbi__grow_buffer_unsafe(ptr noundef nonnull %0)
  br label %.thread

.thread:                                          ; preds = %bb.a, %bb.c, %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 18464 ; 12 uses
  %i.f = load i32, ptr %i.e, align 8              ; 5 uses
  %i.g = lshr i32 %i.f, 23
  %i.h = zext nneg i32 %i.g to i64
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 %i.h
  %i.j = load i8, ptr %i.i, align 1               ; 2 uses
  %.not.i = icmp eq i8 %i.j, -1
  br i1 %.not.i, label %bb.f, label %bb.d

bb.d:                                             ; preds = %.thread
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 1280
  %i.l = zext i8 %i.j to i64                      ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.l
  %i.n = load i8, ptr %i.m, align 1
  %i.o = zext i8 %i.n to i32                      ; 3 uses
  %i.p = load i32, ptr %i.a, align 4              ; 2 uses
  %i.q = icmp slt i32 %i.p, %i.o
  br i1 %i.q, label %.thread121.sink.split, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.r = shl i32 %i.f, %i.o
  store i32 %i.r, ptr %i.e, align 8
  %i.s = sub nuw nsw i32 %i.p, %i.o
  store i32 %i.s, ptr %i.a, align 4
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 1024
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.l
  br label %stbi__jpeg_huff_decode.exit

bb.f:                                             ; preds = %.thread
  %i.v = lshr i32 %i.f, 16
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 1540
  br label %bb.g

bb.g:                                             ; preds = %bb.g, %bb.f
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb.g ], [ 10, %bb.f ] ; 5 uses
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %i.w, i64 %indvars.iv.i
  %i.y = load i32, ptr %i.x, align 4
  %i.z = icmp ult i32 %i.v, %i.y
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1
  br i1 %i.z, label %bb.h, label %bb.g

bb.h:                                             ; preds = %bb.g
  %i.aa = trunc nuw nsw i64 %indvars.iv.i to i32  ; 5 uses
  %i.ab = icmp eq i64 %indvars.iv.i, 17
  %i.ac = load i32, ptr %i.a, align 4             ; 3 uses
  br i1 %i.ab, label %.thread121.sink.split.sink.split, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ad = icmp slt i32 %i.ac, %i.aa
  br i1 %i.ad, label %.thread121.sink.split, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ae = sub nsw i32 32, %i.aa
  %i.af = lshr i32 %i.f, %i.ae
  %notmask.i = shl nsw i32 -1, %i.aa
  %i.ag = xor i32 %notmask.i, -1
  %i.ah = and i32 %i.af, %i.ag
  %i.ai = getelementptr inbounds nuw i8, ptr %2, i64 1612
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %i.ai, i64 %indvars.iv.i
  %i.ak = load i32, ptr %i.aj, align 4
  %i.al = add i32 %i.ak, %i.ah                    ; 2 uses
  %or.cond.i = icmp ugt i32 %i.al, 255
  br i1 %or.cond.i, label %.thread121.sink.split, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.am = sub nuw nsw i32 %i.ac, %i.aa
  store i32 %i.am, ptr %i.a, align 4
  %i.an = shl i32 %i.f, %i.aa
  store i32 %i.an, ptr %i.e, align 8
  %i.ao = getelementptr inbounds nuw i8, ptr %2, i64 1024
  %i.ap = zext nneg i32 %i.al to i64
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ao, i64 %i.ap
  br label %stbi__jpeg_huff_decode.exit

stbi__jpeg_huff_decode.exit:                      ; preds = %bb.e, %bb.k
  %.1.i.in.in = phi ptr [ %i.aq, %bb.k ], [ %i.u, %bb.e ]
  %.1.i.in = load i8, ptr %.1.i.in.in, align 1    ; 4 uses
  %.1.i = zext i8 %.1.i.in to i32                 ; 5 uses
  %or.cond = icmp ugt i8 %.1.i.in, 15
  br i1 %or.cond, label %.thread121.sink.split, label %bb.l

bb.l:                                             ; preds = %stbi__jpeg_huff_decode.exit
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(128) %1, i8 0, i64 128, i1 false)
  %.not = icmp eq i8 %.1.i.in, 0
  br i1 %.not, label %stbi__extend_receive.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ar = load i32, ptr %i.a, align 4             ; 2 uses
  %i.as = icmp slt i32 %i.ar, %.1.i
  br i1 %i.as, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  tail call fastcc void @stbi__grow_buffer_unsafe(ptr noundef nonnull %0)
  %.pre.i = load i32, ptr %i.a, align 4
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.at = phi i32 [ %.pre.i, %bb.n ], [ %i.ar, %bb.m ] ; 2 uses
  %i.au = icmp slt i32 %i.at, %.1.i
  br i1 %i.au, label %stbi__extend_receive.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.av = load i32, ptr %i.e, align 8             ; 3 uses
  %i.aw = tail call i32 @llvm.fshl.i32(i32 %i.av, i32 %i.av, i32 range(i32 1, 16) %.1.i) ; 2 uses
  %i.ax = zext nneg i8 %.1.i.in to i64
  %notmask.i82 = shl nsw i32 -1, %.1.i            ; 2 uses
  %i.ay = xor i32 %notmask.i82, -1
  %i.az = and i32 %i.aw, %notmask.i82
  store i32 %i.az, ptr %i.e, align 8
  %i.ba = and i32 %i.aw, %i.ay
  %i.bb = sub nuw nsw i32 %i.at, %.1.i
  store i32 %i.bb, ptr %i.a, align 4
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr @stbi__jbias, i64 %i.ax
  %i.bd = load i32, ptr %i.bc, align 4
  %.inv.i = icmp slt i32 %i.av, 0
  %i.be = select i1 %.inv.i, i32 0, i32 %i.bd
  %i.bf = add i32 %i.be, %i.ba
  br label %stbi__extend_receive.exit

stbi__extend_receive.exit:                        ; preds = %bb.p, %bb.o, %bb.l
  %i.bg = phi i32 [ 0, %bb.l ], [ %i.bf, %bb.p ], [ 0, %bb.o ] ; 5 uses
  %i.bh = sext i32 %5 to i64
  %i.bi = getelementptr [96 x i8], ptr %0, i64 %i.bh
  %i.bj = getelementptr i8, ptr %i.bi, i64 18104  ; 2 uses
  %i.bk = load i32, ptr %i.bj, align 8            ; 5 uses
  %i.bl = xor i32 %i.bk, %i.bg
  %i.bm = icmp sgt i32 %i.bl, -1
  br i1 %i.bm, label %stbi__addints_valid.exit, label %stbi__addints_valid.exit.thread

stbi__addints_valid.exit:                         ; preds = %stbi__extend_receive.exit
  %i.bn = and i32 %i.bk, %i.bg
  %i.bo = sub nsw i32 2147483647, %i.bg
  %i.bp = icmp sgt i32 %i.bk, %i.bo
  %i.bq = sub nsw i32 -2147483648, %i.bg
  %i.br = icmp slt i32 %i.bk, %i.bq
  %or.cond.not.i126 = icmp slt i32 %i.bn, 0
  %.0.shrunk.i = select i1 %or.cond.not.i126, i1 %i.br, i1 %i.bp
  br i1 %.0.shrunk.i, label %.thread121.sink.split, label %stbi__addints_valid.exit.thread

stbi__addints_valid.exit.thread:                  ; preds = %stbi__extend_receive.exit, %stbi__addints_valid.exit
  %i.bs = add nsw i32 %i.bk, %i.bg                ; 5 uses
  store i32 %i.bs, ptr %i.bj, align 8
  %i.bt = load i16, ptr %6, align 2               ; 4 uses
  %or.cond.i84 = icmp eq i16 %i.bt, 0
  br i1 %or.cond.i84, label %stbi__mul2shorts_valid.exit.thread, label %bb.q

bb.q:                                             ; preds = %stbi__addints_valid.exit.thread
  %i.bu = icmp sgt i32 %i.bs, -1
  br i1 %i.bu, label %stbi__mul2shorts_valid.exit, label %.split

.split:                                           ; preds = %bb.q
  %i.bv = udiv i16 -32768, %i.bt
  %.zext125 = zext i16 %i.bv to i32
  %.neg.i = sub nsw i32 0, %.zext125
  %.not151 = icmp slt i32 %i.bs, %.neg.i
  br i1 %.not151, label %.thread121.sink.split, label %stbi__mul2shorts_valid.exit.thread

stbi__mul2shorts_valid.exit:                      ; preds = %bb.q
  %i.bw = udiv i16 32767, %i.bt
  %.zext = zext nneg i16 %i.bw to i32
  %.not152 = icmp samesign ugt i32 %i.bs, %.zext
  br i1 %.not152, label %.thread121.sink.split, label %stbi__mul2shorts_valid.exit.thread

stbi__mul2shorts_valid.exit.thread:               ; preds = %.split, %stbi__addints_valid.exit.thread, %stbi__mul2shorts_valid.exit
  %i.bx = trunc i32 %i.bs to i16
  %i.by = mul i16 %i.bt, %i.bx
  store i16 %i.by, ptr %1, align 2
  %i.bz = getelementptr inbounds nuw i8, ptr %3, i64 1280
  %i.ca = getelementptr inbounds nuw i8, ptr %3, i64 1024
  %i.cb = getelementptr inbounds nuw i8, ptr %3, i64 1540
  %i.cc = getelementptr inbounds nuw i8, ptr %3, i64 1612
  br label %bb.r

bb.r:                                             ; preds = %bb.al, %stbi__mul2shorts_valid.exit.thread
  %.066 = phi i32 [ 1, %stbi__mul2shorts_valid.exit.thread ], [ %.4.ph, %bb.al ] ; 3 uses
  %i.cd = load i32, ptr %i.a, align 4
  %i.ce = icmp slt i32 %i.cd, 16
  br i1 %i.ce, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  tail call fastcc void @stbi__grow_buffer_unsafe(ptr noundef %0)
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.cf = load i32, ptr %i.e, align 8             ; 3 uses
  %i.cg = lshr i32 %i.cf, 23
  %i.ch = zext nneg i32 %i.cg to i64              ; 2 uses
  %i.ci = getelementptr inbounds nuw [2 x i8], ptr %4, i64 %i.ch
  %i.cj = load i16, ptr %i.ci, align 2            ; 3 uses
  %.not80 = icmp eq i16 %i.cj, 0
  br i1 %.not80, label %bb.w, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ck = zext i16 %i.cj to i32                   ; 2 uses
  %i.cl = and i32 %i.ck, 15                       ; 3 uses
  %i.cm = load i32, ptr %i.a, align 4             ; 2 uses
  %i.cn = icmp sgt i32 %i.cl, %i.cm
  br i1 %i.cn, label %.thread121.sink.split, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.co = lshr i32 %i.ck, 4
  %i.cp = and i32 %i.co, 15
  %i.cq = add nsw i32 %i.cp, %.066                ; 2 uses
  %i.cr = shl i32 %i.cf, %i.cl
  store i32 %i.cr, ptr %i.e, align 8
  %i.cs = sub nuw nsw i32 %i.cm, %i.cl
  store i32 %i.cs, ptr %i.a, align 4
  %7 = add nsw i32 %i.cq, 1
  %i.ct = sext i32 %i.cq to i64
  %i.cu = getelementptr inbounds i8, ptr @stbi__jpeg_dezigzag, i64 %i.ct
  %i.cv = load i8, ptr %i.cu, align 1
  %i.cw = ashr i16 %i.cj, 8
  %8 = zext i8 %i.cv to i64                       ; 2 uses
  %9 = getelementptr inbounds nuw [2 x i8], ptr %6, i64 %8
  %10 = load i16, ptr %9, align 2
  %11 = mul i16 %10, %i.cw
  %12 = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %8
  store i16 %11, ptr %12, align 2
  br label %bb.al

bb.w:                                             ; preds = %bb.t
  %i.cx = load i32, ptr %i.a, align 4
  %i.cy = icmp slt i32 %i.cx, 16
  br i1 %i.cy, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  tail call fastcc void @stbi__grow_buffer_unsafe(ptr noundef nonnull %0)
  %.pre = load i32, ptr %i.e, align 8             ; 2 uses
  %.pre127 = lshr i32 %.pre, 23
  %.pre128 = zext nneg i32 %.pre127 to i64
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %.pre-phi129 = phi i64 [ %.pre128, %bb.x ], [ %i.ch, %bb.w ]
  %i.cz = phi i32 [ %.pre, %bb.x ], [ %i.cf, %bb.w ] ; 4 uses
  %i.da = getelementptr inbounds nuw i8, ptr %3, i64 %.pre-phi129
  %i.db = load i8, ptr %i.da, align 1             ; 2 uses
  %.not.i87 = icmp eq i8 %i.db, -1
  br i1 %.not.i87, label %bb.ab, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.dc = zext i8 %i.db to i64                    ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.bz, i64 %i.dc
  %i.de = load i8, ptr %i.dd, align 1
  %i.df = zext i8 %i.de to i32                    ; 3 uses
  %i.dg = load i32, ptr %i.a, align 4             ; 2 uses
  %i.dh = icmp slt i32 %i.dg, %i.df
  br i1 %i.dh, label %.thread121.sink.split, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.di = shl i32 %i.cz, %i.df
  store i32 %i.di, ptr %i.e, align 8
  %i.dj = sub nuw nsw i32 %i.dg, %i.df            ; 2 uses
  store i32 %i.dj, ptr %i.a, align 4
  br label %stbi__jpeg_huff_decode.exit93

bb.ab:                                            ; preds = %bb.y
  %i.dk = lshr i32 %i.cz, 16
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ac, %bb.ab
  %indvars.iv.i89 = phi i64 [ %indvars.iv.next.i90, %bb.ac ], [ 10, %bb.ab ] ; 5 uses
  %i.dl = getelementptr inbounds nuw [4 x i8], ptr %i.cb, i64 %indvars.iv.i89
  %i.dm = load i32, ptr %i.dl, align 4
  %i.dn = icmp ult i32 %i.dk, %i.dm
  %indvars.iv.next.i90 = add nuw nsw i64 %indvars.iv.i89, 1
  br i1 %i.dn, label %bb.ad, label %bb.ac

bb.ad:                                            ; preds = %bb.ac
  %i.do = trunc nuw nsw i64 %indvars.iv.i89 to i32 ; 5 uses
  %i.dp = icmp eq i64 %indvars.iv.i89, 17
  %i.dq = load i32, ptr %i.a, align 4             ; 3 uses
  br i1 %i.dp, label %.thread121.sink.split.sink.split, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.dr = icmp slt i32 %i.dq, %i.do
  br i1 %i.dr, label %.thread121.sink.split, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.ds = sub nsw i32 32, %i.do
  %i.dt = lshr i32 %i.cz, %i.ds
  %notmask.i91 = shl nsw i32 -1, %i.do
  %i.du = xor i32 %notmask.i91, -1
  %i.dv = and i32 %i.dt, %i.du
  %i.dw = getelementptr inbounds nuw [4 x i8], ptr %i.cc, i64 %indvars.iv.i89
  %i.dx = load i32, ptr %i.dw, align 4
  %i.dy = add i32 %i.dx, %i.dv                    ; 2 uses
  %or.cond.i92 = icmp ugt i32 %i.dy, 255
  br i1 %or.cond.i92, label %.thread121.sink.split, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.dz = sub nuw nsw i32 %i.dq, %i.do            ; 2 uses
  store i32 %i.dz, ptr %i.a, align 4
  %i.ea = shl i32 %i.cz, %i.do
  store i32 %i.ea, ptr %i.e, align 8
  %i.eb = zext nneg i32 %i.dy to i64
  br label %stbi__jpeg_huff_decode.exit93

stbi__jpeg_huff_decode.exit93:                    ; preds = %bb.ag, %bb.aa
  %i.ec = phi i32 [ %i.dz, %bb.ag ], [ %i.dj, %bb.aa ] ; 2 uses
  %.pn = phi i64 [ %i.eb, %bb.ag ], [ %i.dc, %bb.aa ]
  %.1.i88.in.in = getelementptr inbounds nuw i8, ptr %i.ca, i64 %.pn
  %.1.i88.in = load i8, ptr %.1.i88.in.in, align 1 ; 2 uses
  %.1.i88 = zext i8 %.1.i88.in to i32             ; 2 uses
  %i.ed = and i32 %.1.i88, 15                     ; 7 uses
  %i.ee = icmp eq i32 %i.ed, 0
  br i1 %i.ee, label %13, label %bb.ah

13:                                               ; preds = %stbi__jpeg_huff_decode.exit93
  %.not81 = icmp eq i8 %.1.i88.in, -16
  br i1 %.not81, label %14, label %.thread121

14:                                               ; preds = %13
  %15 = add nsw i32 %.066, 16
  br label %bb.al

bb.ah:                                            ; preds = %stbi__jpeg_huff_decode.exit93
  %i.ef = lshr i32 %.1.i88, 4
  %16 = add nsw i32 %i.ef, %.066                  ; 2 uses
  %i.eg = add nsw i32 %16, 1
  %i.eh = sext i32 %16 to i64
  %i.ei = getelementptr inbounds i8, ptr @stbi__jpeg_dezigzag, i64 %i.eh
  %i.ej = load i8, ptr %i.ei, align 1
  %i.ek = icmp slt i32 %i.ec, %i.ed
  br i1 %i.ek, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  tail call fastcc void @stbi__grow_buffer_unsafe(ptr noundef nonnull %0)
  %.pre.i97 = load i32, ptr %i.a, align 4
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ah
  %i.el = phi i32 [ %.pre.i97, %bb.ai ], [ %i.ec, %bb.ah ] ; 2 uses
  %i.em = icmp slt i32 %i.el, %i.ed
  br i1 %i.em, label %stbi__extend_receive.exit98, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.en = load i32, ptr %i.e, align 8             ; 3 uses
  %i.eo = tail call i32 @llvm.fshl.i32(i32 %i.en, i32 %i.en, i32 range(i32 1, 16) %i.ed) ; 2 uses
  %i.ep = zext nneg i32 %i.ed to i64
  %notmask.i94 = shl nsw i32 -1, %i.ed            ; 2 uses
  %i.eq = xor i32 %notmask.i94, -1
  %i.er = and i32 %i.eo, %notmask.i94
  store i32 %i.er, ptr %i.e, align 8
  %i.es = and i32 %i.eo, %i.eq
  %i.et = sub nuw nsw i32 %i.el, %i.ed
  store i32 %i.et, ptr %i.a, align 4
  %i.eu = getelementptr inbounds nuw [4 x i8], ptr @stbi__jbias, i64 %i.ep
  %i.ev = load i32, ptr %i.eu, align 4
  %.inv.i95 = icmp slt i32 %i.en, 0
  %i.ew = select i1 %.inv.i95, i32 0, i32 %i.ev
  %i.ex = add i32 %i.ew, %i.es
  %i.ey = trunc i32 %i.ex to i16
  br label %stbi__extend_receive.exit98

stbi__extend_receive.exit98:                      ; preds = %bb.aj, %bb.ak
  %.0.i96 = phi i16 [ %i.ey, %bb.ak ], [ 0, %bb.aj ]
  %i.ez = zext i8 %i.ej to i64                    ; 2 uses
  %i.fa = getelementptr inbounds nuw [2 x i8], ptr %6, i64 %i.ez
  %i.fb = load i16, ptr %i.fa, align 2
  %i.fc = mul i16 %i.fb, %.0.i96
  %i.fd = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.ez
  store i16 %i.fc, ptr %i.fd, align 2
  br label %bb.al

bb.al:                                            ; preds = %bb.v, %stbi__extend_receive.exit98, %14
  %.4.ph = phi i32 [ %15, %14 ], [ %i.eg, %stbi__extend_receive.exit98 ], [ %7, %bb.v ] ; 2 uses
  %i.fe = icmp slt i32 %.4.ph, 64
  br i1 %i.fe, label %bb.r, label %.thread121, !llvm.loop !134

.thread121.sink.split.sink.split:                 ; preds = %bb.ad, %bb.h
  %.lcssa.sink = phi i32 [ %i.ac, %bb.h ], [ %i.dq, %bb.ad ]
  %i.ff = add nsw i32 %.lcssa.sink, -16
  store i32 %i.ff, ptr %i.a, align 4
  br label %.thread121.sink.split

.thread121.sink.split:                            ; preds = %bb.af, %bb.ae, %bb.z, %bb.u, %.thread121.sink.split.sink.split, %stbi__mul2shorts_valid.exit, %.split, %stbi__addints_valid.exit, %stbi__jpeg_huff_decode.exit, %bb.d, %bb.i, %bb.j
  %.str.15.sink = phi ptr [ @.str.15, %.split ], [ @.str.15, %stbi__mul2shorts_valid.exit ], [ @.str.15, %stbi__addints_valid.exit ], [ @.str.15, %stbi__jpeg_huff_decode.exit ], [ @.str.15, %bb.j ], [ @.str.15, %bb.i ], [ @.str.15, %bb.d ], [ @.str.15, %.thread121.sink.split.sink.split ], [ @.str.20, %bb.u ], [ @.str.15, %bb.af ], [ @.str.15, %bb.z ], [ @.str.15, %bb.ae ]
  %i.fg = tail call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str.11, ptr noundef nonnull %.str.15.sink) #13 ; 0 uses
  br label %.thread121

.thread121:                                       ; preds = %bb.al, %13, %.thread121.sink.split
  %.472 = phi i32 [ 0, %.thread121.sink.split ], [ 1, %13 ], [ 1, %bb.al ]
  ret i32 %.472
}

; Function Attrs: nounwind uwtable
define internal fastcc void @stbi__grow_buffer_unsafe(ptr nofree noundef nonnull captures(none) %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 18476 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 18468 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 18464 ; 2 uses
  %i.d = load i32, ptr %i.a, align 4
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %.split, label %.split.us

.split.us:                                        ; preds = %bb.a
  %.promoted = load i32, ptr %i.b, align 4        ; 3 uses
  %smax = tail call i32 @llvm.smax.i32(i32 %.promoted, i32 17)
  %i.f = add nuw i32 %smax, 7
  %i.g = sub i32 %i.f, %.promoted
  %i.h = and i32 %i.g, -8
  %i.i = add i32 %.promoted, %i.h
  %i.j = add i32 %i.i, 8
  store i32 %i.j, ptr %i.b, align 4
  br label %.loopexit

.splitthread-pre-split:                           ; preds = %.thread
  %.pr = load i32, ptr %i.a, align 4
  br label %.split

.split:                                           ; preds = %bb.a, %.splitthread-pre-split
  %i.k = phi i32 [ %.pr, %.splitthread-pre-split ], [ 0, %bb.a ]
  %.not = icmp eq i32 %i.k, 0
  br i1 %.not, label %bb.b, label %.thread

bb.b:                                             ; preds = %.split
  %i.l = load ptr, ptr %0, align 8                ; 11 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 192 ; 4 uses
  %i.n = load ptr, ptr %i.m, align 8              ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 200 ; 2 uses
  %i.p = load ptr, ptr %i.o, align 8
  %i.q = icmp ult ptr %i.n, %i.p
  br i1 %i.q, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.r = getelementptr inbounds nuw i8, ptr %i.n, i64 1
  store ptr %i.r, ptr %i.m, align 8
  %i.s = load i8, ptr %i.n, align 1
  br label %bb.h

bb.d:                                             ; preds = %bb.b
  %i.t = getelementptr inbounds nuw i8, ptr %i.l, i64 48 ; 2 uses
  %i.u = load i32, ptr %i.t, align 8
  %.not.i = icmp eq i32 %i.u, 0
  br i1 %.not.i, label %.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.v = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.w = load ptr, ptr %i.v, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.l, i64 40
  %i.y = load ptr, ptr %i.x, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.l, i64 56 ; 4 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.l, i64 52
  %i.ab = load i32, ptr %i.aa, align 4
  %i.ac = tail call i32 %i.w(ptr noundef %i.y, ptr noundef nonnull %i.z, i32 noundef %i.ab) #13, !inline_history !3 ; 2 uses
  %i.ad = load ptr, ptr %i.m, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %i.l, i64 208
  %i.af = load ptr, ptr %i.ae, align 8
  %i.ag = ptrtoint ptr %i.ad to i64
  %i.ah = ptrtoint ptr %i.af to i64
  %i.ai = sub i64 %i.ag, %i.ah
  %i.aj = trunc i64 %i.ai to i32
  %i.ak = getelementptr inbounds nuw i8, ptr %i.l, i64 184 ; 2 uses
  %i.al = load i32, ptr %i.ak, align 8
  %i.am = add nsw i32 %i.al, %i.aj
  store i32 %i.am, ptr %i.ak, align 8
  %i.an = icmp eq i32 %i.ac, 0
  br i1 %i.an, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  store i32 0, ptr %i.t, align 8
  %i.ao = getelementptr inbounds nuw i8, ptr %i.l, i64 57
  store i8 0, ptr %i.z, align 8
  br label %stbi__refill_buffer.exit.i

bb.g:                                             ; preds = %bb.e
  %i.ap = sext i32 %i.ac to i64
  %i.aq = getelementptr inbounds i8, ptr %i.z, i64 %i.ap
  %.pre.i = load i8, ptr %i.z, align 8
  br label %stbi__refill_buffer.exit.i

stbi__refill_buffer.exit.i:                       ; preds = %bb.g, %bb.f
  %i.ar = phi i8 [ 0, %bb.f ], [ %.pre.i, %bb.g ]
  %.sink.i.i = phi ptr [ %i.ao, %bb.f ], [ %i.aq, %bb.g ]
  store ptr %.sink.i.i, ptr %i.o, align 8
  %i.as = getelementptr inbounds nuw i8, ptr %i.l, i64 57
  store ptr %i.as, ptr %i.m, align 8
  br label %bb.h

bb.h:                                             ; preds = %stbi__refill_buffer.exit.i, %bb.c
  %.0.i = phi i8 [ %i.s, %bb.c ], [ %i.ar, %stbi__refill_buffer.exit.i ] ; 2 uses
  %i.at = icmp eq i8 %.0.i, -1
  br i1 %i.at, label %bb.i, label %.thread

bb.i:                                             ; preds = %bb.h
  %i.au = load ptr, ptr %0, align 8               ; 11 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 192 ; 4 uses
  %i.aw = load ptr, ptr %i.av, align 8            ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.au, i64 200 ; 2 uses
  %i.ay = load ptr, ptr %i.ax, align 8
  %i.az = icmp ult ptr %i.aw, %i.ay
  br i1 %i.az, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ba = getelementptr inbounds nuw i8, ptr %i.aw, i64 1
  store ptr %i.ba, ptr %i.av, align 8
  %i.bb = load i8, ptr %i.aw, align 1
  br label %stbi__get8.exit23.preheader

bb.k:                                             ; preds = %bb.i
  %i.bc = getelementptr inbounds nuw i8, ptr %i.au, i64 48 ; 2 uses
  %i.bd = load i32, ptr %i.bc, align 8
  %.not.i18 = icmp eq i32 %i.bd, 0
  br i1 %.not.i18, label %stbi__get8.exit23.preheader, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.be = getelementptr inbounds nuw i8, ptr %i.au, i64 16
  %i.bf = load ptr, ptr %i.be, align 8
  %i.bg = getelementptr inbounds nuw i8, ptr %i.au, i64 40
  %i.bh = load ptr, ptr %i.bg, align 8
  %i.bi = getelementptr inbounds nuw i8, ptr %i.au, i64 56 ; 4 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.au, i64 52
  %i.bk = load i32, ptr %i.bj, align 4
  %i.bl = tail call i32 %i.bf(ptr noundef %i.bh, ptr noundef nonnull %i.bi, i32 noundef %i.bk) #13, !inline_history !3 ; 2 uses
  %i.bm = load ptr, ptr %i.av, align 8
  %i.bn = getelementptr inbounds nuw i8, ptr %i.au, i64 208
  %i.bo = load ptr, ptr %i.bn, align 8
  %i.bp = ptrtoint ptr %i.bm to i64
  %i.bq = ptrtoint ptr %i.bo to i64
  %i.br = sub i64 %i.bp, %i.bq
  %i.bs = trunc i64 %i.br to i32
  %i.bt = getelementptr inbounds nuw i8, ptr %i.au, i64 184 ; 2 uses
  %i.bu = load i32, ptr %i.bt, align 8
  %i.bv = add nsw i32 %i.bu, %i.bs
  store i32 %i.bv, ptr %i.bt, align 8
  %i.bw = icmp eq i32 %i.bl, 0
  br i1 %i.bw, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  store i32 0, ptr %i.bc, align 8
  %i.bx = getelementptr inbounds nuw i8, ptr %i.au, i64 57
  store i8 0, ptr %i.bi, align 8
  br label %stbi__refill_buffer.exit.i20

bb.n:                                             ; preds = %bb.l
  %i.by = sext i32 %i.bl to i64
  %i.bz = getelementptr inbounds i8, ptr %i.bi, i64 %i.by
  %.pre.i19 = load i8, ptr %i.bi, align 8
  br label %stbi__refill_buffer.exit.i20

stbi__refill_buffer.exit.i20:                     ; preds = %bb.n, %bb.m
  %i.ca = phi i8 [ 0, %bb.m ], [ %.pre.i19, %bb.n ]
  %.sink.i.i21 = phi ptr [ %i.bx, %bb.m ], [ %i.bz, %bb.n ]
  store ptr %.sink.i.i21, ptr %i.ax, align 8
  %i.cb = getelementptr inbounds nuw i8, ptr %i.au, i64 57
  store ptr %i.cb, ptr %i.av, align 8
  br label %stbi__get8.exit23.preheader

stbi__get8.exit23.preheader:                      ; preds = %bb.j, %bb.k, %stbi__refill_buffer.exit.i20
  %.016.in.ph = phi i8 [ %i.ca, %stbi__refill_buffer.exit.i20 ], [ %i.bb, %bb.j ], [ 0, %bb.k ]
  br label %stbi__get8.exit23

stbi__get8.exit23:                                ; preds = %stbi__get8.exit23.backedge, %stbi__get8.exit23.preheader
  %.016.in = phi i8 [ %.016.in.ph, %stbi__get8.exit23.preheader ], [ %.016.in.be, %stbi__get8.exit23.backedge ] ; 2 uses
  switch i8 %.016.in, label %bb.u [
    i8 -1, label %bb.o
    i8 0, label %.thread
  ]

bb.o:                                             ; preds = %stbi__get8.exit23
  %i.cc = load ptr, ptr %0, align 8               ; 11 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 192 ; 4 uses
  %i.ce = load ptr, ptr %i.cd, align 8            ; 3 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.cc, i64 200 ; 2 uses
  %i.cg = load ptr, ptr %i.cf, align 8
  %i.ch = icmp ult ptr %i.ce, %i.cg
  br i1 %i.ch, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ce, i64 1
  store ptr %i.ci, ptr %i.cd, align 8
  %i.cj = load i8, ptr %i.ce, align 1
  br label %stbi__get8.exit23.backedge

stbi__get8.exit23.backedge:                       ; preds = %bb.p, %bb.q, %stbi__refill_buffer.exit.i26
  %.016.in.be = phi i8 [ %i.cj, %bb.p ], [ %i.di, %stbi__refill_buffer.exit.i26 ], [ 0, %bb.q ]
  br label %stbi__get8.exit23, !llvm.loop !135

bb.q:                                             ; preds = %bb.o
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cc, i64 48 ; 2 uses
  %i.cl = load i32, ptr %i.ck, align 8
  %.not.i24 = icmp eq i32 %i.cl, 0
end_hunk_0
