Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/stb/original/stb_image?download=true
inline.NumInlined: 718
loop-unroll.NumCompletelyUnrolled: 17
loop-unroll.NumRuntimeUnrolled: 63
loop-unroll.NumUnrolled: 83
begin_hunk_0_@stbi__jpeg_get_bit:bb.a

bb.c:                                             ; preds = %bb.b, %.thread
  %.0 = phi i32 [ %i.j, %.thread ], [ 0, %bb.b ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @stbi__jpeg_decode_block(ptr nofree noundef captures(none) %0, ptr nofree noundef writeonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3, ptr nofree noundef readonly captures(none) %4, i32 noundef %5, ptr nofree noundef readonly captures(none) %6) local_unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 18468 ; 20 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !95
  %i.c = icmp slt i32 %i.b, 16
  br i1 %i.c, label %bb.b, label %.thread

bb.b:                                             ; preds = %bb.a
  tail call void @stbi__grow_buffer_unsafe(ptr noundef nonnull %0)
  %.pr = load i32, ptr %i.a, align 4, !tbaa !95
  %i.d = icmp slt i32 %.pr, 16
  br i1 %i.d, label %bb.c, label %.thread

bb.c:                                             ; preds = %bb.b
  tail call void @stbi__grow_buffer_unsafe(ptr noundef nonnull %0)
  br label %.thread

.thread:                                          ; preds = %bb.a, %bb.c, %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 18464 ; 12 uses
  %i.f = load i32, ptr %i.e, align 8, !tbaa !96   ; 5 uses
  %i.g = lshr i32 %i.f, 23
  %i.h = zext nneg i32 %i.g to i64
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 %i.h
  %i.j = load i8, ptr %i.i, align 1, !tbaa !37    ; 2 uses
  %.not.i = icmp eq i8 %i.j, -1
  br i1 %.not.i, label %bb.f, label %bb.d

bb.d:                                             ; preds = %.thread
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 1280
  %i.l = zext i8 %i.j to i64                      ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.l
  %i.n = load i8, ptr %i.m, align 1, !tbaa !37
  %i.o = zext i8 %i.n to i32                      ; 3 uses
  %i.p = load i32, ptr %i.a, align 4, !tbaa !95   ; 2 uses
  %i.q = icmp slt i32 %i.p, %i.o
  br i1 %i.q, label %.thread121.sink.split, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.r = shl i32 %i.f, %i.o
  store i32 %i.r, ptr %i.e, align 8, !tbaa !96
  %i.s = sub nuw nsw i32 %i.p, %i.o
  store i32 %i.s, ptr %i.a, align 4, !tbaa !95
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
  %i.y = load i32, ptr %i.x, align 4, !tbaa !40
  %i.z = icmp ult i32 %i.v, %i.y
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1
  br i1 %i.z, label %bb.h, label %bb.g

bb.h:                                             ; preds = %bb.g
  %i.aa = trunc nuw nsw i64 %indvars.iv.i to i32  ; 5 uses
  %i.ab = icmp eq i64 %indvars.iv.i, 17
  %i.ac = load i32, ptr %i.a, align 4, !tbaa !95  ; 3 uses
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
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !40
  %i.al = add i32 %i.ak, %i.ah                    ; 2 uses
  %or.cond.i = icmp ugt i32 %i.al, 255
  br i1 %or.cond.i, label %.thread121.sink.split, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.am = sub nuw nsw i32 %i.ac, %i.aa
  store i32 %i.am, ptr %i.a, align 4, !tbaa !95
  %i.an = shl i32 %i.f, %i.aa
  store i32 %i.an, ptr %i.e, align 8, !tbaa !96
  %i.ao = getelementptr inbounds nuw i8, ptr %2, i64 1024
  %i.ap = zext nneg i32 %i.al to i64
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ao, i64 %i.ap
  br label %stbi__jpeg_huff_decode.exit

stbi__jpeg_huff_decode.exit:                      ; preds = %bb.e, %bb.k
  %.1.i.in.in = phi ptr [ %i.aq, %bb.k ], [ %i.u, %bb.e ]
  %.1.i.in = load i8, ptr %.1.i.in.in, align 1, !tbaa !37 ; 4 uses
  %.1.i = zext i8 %.1.i.in to i32                 ; 5 uses
  %or.cond = icmp ugt i8 %.1.i.in, 15
  br i1 %or.cond, label %.thread121.sink.split, label %bb.l

bb.l:                                             ; preds = %stbi__jpeg_huff_decode.exit
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(128) %1, i8 0, i64 128, i1 false)
  %.not = icmp eq i8 %.1.i.in, 0
  br i1 %.not, label %stbi__extend_receive.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ar = load i32, ptr %i.a, align 4, !tbaa !95  ; 2 uses
  %i.as = icmp slt i32 %i.ar, %.1.i
  br i1 %i.as, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  tail call void @stbi__grow_buffer_unsafe(ptr noundef nonnull %0)
  %.pre.i = load i32, ptr %i.a, align 4, !tbaa !95
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.at = phi i32 [ %.pre.i, %bb.n ], [ %i.ar, %bb.m ] ; 2 uses
  %i.au = icmp slt i32 %i.at, %.1.i
  br i1 %i.au, label %stbi__extend_receive.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.av = load i32, ptr %i.e, align 8, !tbaa !96  ; 3 uses
  %i.aw = tail call i32 @llvm.fshl.i32(i32 %i.av, i32 %i.av, i32 %.1.i) ; 2 uses
  %i.ax = zext nneg i8 %.1.i.in to i64
  %notmask.i82 = shl nsw i32 -1, %.1.i            ; 2 uses
  %i.ay = xor i32 %notmask.i82, -1
  %i.az = and i32 %i.aw, %notmask.i82
  store i32 %i.az, ptr %i.e, align 8, !tbaa !96
  %i.ba = and i32 %i.aw, %i.ay
  %i.bb = sub nuw nsw i32 %i.at, %.1.i
  store i32 %i.bb, ptr %i.a, align 4, !tbaa !95
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr @stbi__jbias, i64 %i.ax
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !40
  %.inv.i = icmp slt i32 %i.av, 0
  %i.be = select i1 %.inv.i, i32 0, i32 %i.bd
  %i.bf = add i32 %i.be, %i.ba
  br label %stbi__extend_receive.exit

stbi__extend_receive.exit:                        ; preds = %bb.p, %bb.o, %bb.l
  %i.bg = phi i32 [ 0, %bb.l ], [ %i.bf, %bb.p ], [ 0, %bb.o ] ; 5 uses
  %i.bh = sext i32 %5 to i64
  %i.bi = getelementptr [96 x i8], ptr %0, i64 %i.bh
  %i.bj = getelementptr i8, ptr %i.bi, i64 18104  ; 2 uses
  %i.bk = load i32, ptr %i.bj, align 8, !tbaa !99 ; 5 uses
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
  store i32 %i.bs, ptr %i.bj, align 8, !tbaa !99
  %i.bt = load i16, ptr %6, align 2, !tbaa !74    ; 4 uses
  %or.cond.i84 = icmp eq i16 %i.bt, 0
  br i1 %or.cond.i84, label %stbi__mul2shorts_valid.exit.thread, label %bb.q

bb.q:                                             ; preds = %stbi__addints_valid.exit.thread
  %i.bu = icmp sgt i32 %i.bs, -1
  br i1 %i.bu, label %stbi__mul2shorts_valid.exit, label %.split

.split:                                           ; preds = %bb.q
  %i.bv = udiv i16 -32768, %i.bt
  %.zext125 = zext i16 %i.bv to i32
  %.neg.i = sub nsw i32 0, %.zext125
  %.not153 = icmp slt i32 %i.bs, %.neg.i
  br i1 %.not153, label %.thread121.sink.split, label %stbi__mul2shorts_valid.exit.thread

stbi__mul2shorts_valid.exit:                      ; preds = %bb.q
  %i.bw = udiv i16 32767, %i.bt
  %.zext = zext nneg i16 %i.bw to i32
  %.not154 = icmp samesign ugt i32 %i.bs, %.zext
  br i1 %.not154, label %.thread121.sink.split, label %stbi__mul2shorts_valid.exit.thread

stbi__mul2shorts_valid.exit.thread:               ; preds = %.split, %stbi__addints_valid.exit.thread, %stbi__mul2shorts_valid.exit
  %i.bx = trunc i32 %i.bs to i16
  %i.by = mul i16 %i.bt, %i.bx
  store i16 %i.by, ptr %1, align 2, !tbaa !74
  %i.bz = getelementptr inbounds nuw i8, ptr %3, i64 1280
  %i.ca = getelementptr inbounds nuw i8, ptr %3, i64 1024
  %i.cb = getelementptr inbounds nuw i8, ptr %3, i64 1540
  %i.cc = getelementptr inbounds nuw i8, ptr %3, i64 1612
  %.pre = load i32, ptr %i.a, align 4, !tbaa !95
  br label %bb.r

bb.r:                                             ; preds = %bb.al, %stbi__mul2shorts_valid.exit.thread
  %i.cd = phi i32 [ %.pre, %stbi__mul2shorts_valid.exit.thread ], [ %18, %bb.al ]
  %.066 = phi i32 [ 1, %stbi__mul2shorts_valid.exit.thread ], [ %.4.ph, %bb.al ] ; 3 uses
  %i.ce = icmp slt i32 %i.cd, 16
  br i1 %i.ce, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  tail call void @stbi__grow_buffer_unsafe(ptr noundef nonnull %0)
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.cf = load i32, ptr %i.e, align 8, !tbaa !96  ; 3 uses
  %i.cg = lshr i32 %i.cf, 23
  %i.ch = zext nneg i32 %i.cg to i64              ; 2 uses
  %i.ci = getelementptr inbounds nuw [2 x i8], ptr %4, i64 %i.ch
  %i.cj = load i16, ptr %i.ci, align 2, !tbaa !74 ; 3 uses
  %.not80 = icmp eq i16 %i.cj, 0
  br i1 %.not80, label %bb.w, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ck = zext i16 %i.cj to i32                   ; 2 uses
  %i.cl = and i32 %i.ck, 15                       ; 3 uses
  %i.cm = load i32, ptr %i.a, align 4, !tbaa !95  ; 2 uses
  %i.cn = icmp sgt i32 %i.cl, %i.cm
  br i1 %i.cn, label %.thread121.sink.split, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.co = lshr i32 %i.ck, 4
  %i.cp = and i32 %i.co, 15
  %i.cq = add nsw i32 %i.cp, %.066                ; 2 uses
  %i.cr = shl i32 %i.cf, %i.cl
  store i32 %i.cr, ptr %i.e, align 8, !tbaa !96
  %i.cs = sub nuw nsw i32 %i.cm, %i.cl            ; 2 uses
  store i32 %i.cs, ptr %i.a, align 4, !tbaa !95
  %7 = add nsw i32 %i.cq, 1
  %i.ct = sext i32 %i.cq to i64
  %i.cu = getelementptr inbounds i8, ptr @stbi__jpeg_dezigzag, i64 %i.ct
  %i.cv = load i8, ptr %i.cu, align 1, !tbaa !37
  %i.cw = ashr i16 %i.cj, 8
  %8 = zext i8 %i.cv to i64                       ; 2 uses
  %9 = getelementptr inbounds nuw [2 x i8], ptr %6, i64 %8
  %10 = load i16, ptr %9, align 2, !tbaa !74
  %11 = mul i16 %10, %i.cw
  %12 = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %8
  store i16 %11, ptr %12, align 2, !tbaa !74
  br label %bb.al

bb.w:                                             ; preds = %bb.t
  %i.cx = load i32, ptr %i.a, align 4, !tbaa !95
  %i.cy = icmp slt i32 %i.cx, 16
  br i1 %i.cy, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  tail call void @stbi__grow_buffer_unsafe(ptr noundef nonnull %0)
  %.pre127 = load i32, ptr %i.e, align 8, !tbaa !96 ; 2 uses
  %.pre128 = lshr i32 %.pre127, 23
  %.pre129 = zext nneg i32 %.pre128 to i64
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %.pre-phi130 = phi i64 [ %.pre129, %bb.x ], [ %i.ch, %bb.w ]
  %i.cz = phi i32 [ %.pre127, %bb.x ], [ %i.cf, %bb.w ] ; 4 uses
  %i.da = getelementptr inbounds nuw i8, ptr %3, i64 %.pre-phi130
  %i.db = load i8, ptr %i.da, align 1, !tbaa !37  ; 2 uses
  %.not.i87 = icmp eq i8 %i.db, -1
  br i1 %.not.i87, label %bb.ab, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.dc = zext i8 %i.db to i64                    ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.bz, i64 %i.dc
  %i.de = load i8, ptr %i.dd, align 1, !tbaa !37
  %i.df = zext i8 %i.de to i32                    ; 3 uses
  %i.dg = load i32, ptr %i.a, align 4, !tbaa !95  ; 2 uses
  %i.dh = icmp slt i32 %i.dg, %i.df
  br i1 %i.dh, label %.thread121.sink.split, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.di = shl i32 %i.cz, %i.df
  store i32 %i.di, ptr %i.e, align 8, !tbaa !96
  %i.dj = sub nuw nsw i32 %i.dg, %i.df            ; 2 uses
  store i32 %i.dj, ptr %i.a, align 4, !tbaa !95
  br label %stbi__jpeg_huff_decode.exit93

bb.ab:                                            ; preds = %bb.y
  %i.dk = lshr i32 %i.cz, 16
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ac, %bb.ab
  %indvars.iv.i89 = phi i64 [ %indvars.iv.next.i90, %bb.ac ], [ 10, %bb.ab ] ; 5 uses
  %i.dl = getelementptr inbounds nuw [4 x i8], ptr %i.cb, i64 %indvars.iv.i89
  %i.dm = load i32, ptr %i.dl, align 4, !tbaa !40
  %i.dn = icmp ult i32 %i.dk, %i.dm
  %indvars.iv.next.i90 = add nuw nsw i64 %indvars.iv.i89, 1
  br i1 %i.dn, label %bb.ad, label %bb.ac

bb.ad:                                            ; preds = %bb.ac
  %i.do = trunc nuw nsw i64 %indvars.iv.i89 to i32 ; 5 uses
  %i.dp = icmp eq i64 %indvars.iv.i89, 17
  %i.dq = load i32, ptr %i.a, align 4, !tbaa !95  ; 3 uses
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
  %i.dx = load i32, ptr %i.dw, align 4, !tbaa !40
  %i.dy = add i32 %i.dx, %i.dv                    ; 2 uses
  %or.cond.i92 = icmp ugt i32 %i.dy, 255
  br i1 %or.cond.i92, label %.thread121.sink.split, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.dz = sub nuw nsw i32 %i.dq, %i.do            ; 2 uses
  store i32 %i.dz, ptr %i.a, align 4, !tbaa !95
  %i.ea = shl i32 %i.cz, %i.do
  store i32 %i.ea, ptr %i.e, align 8, !tbaa !96
  %i.eb = zext nneg i32 %i.dy to i64
  br label %stbi__jpeg_huff_decode.exit93

stbi__jpeg_huff_decode.exit93:                    ; preds = %bb.ag, %bb.aa
  %i.ec = phi i32 [ %i.dz, %bb.ag ], [ %i.dj, %bb.aa ] ; 3 uses
  %.pn = phi i64 [ %i.eb, %bb.ag ], [ %i.dc, %bb.aa ]
  %.1.i88.in.in = getelementptr inbounds nuw i8, ptr %i.ca, i64 %.pn
  %.1.i88.in = load i8, ptr %.1.i88.in.in, align 1, !tbaa !37 ; 2 uses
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
  %i.ej = load i8, ptr %i.ei, align 1, !tbaa !37
  %i.ek = icmp slt i32 %i.ec, %i.ed
  br i1 %i.ek, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  tail call void @stbi__grow_buffer_unsafe(ptr noundef nonnull %0)
  %.pre.i97 = load i32, ptr %i.a, align 4, !tbaa !95
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ah
  %i.el = phi i32 [ %.pre.i97, %bb.ai ], [ %i.ec, %bb.ah ] ; 3 uses
  %i.em = icmp slt i32 %i.el, %i.ed
  br i1 %i.em, label %stbi__extend_receive.exit98, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.en = load i32, ptr %i.e, align 8, !tbaa !96  ; 3 uses
  %i.eo = tail call i32 @llvm.fshl.i32(i32 %i.en, i32 %i.en, i32 %i.ed) ; 2 uses
  %i.ep = zext nneg i32 %i.ed to i64
  %notmask.i94 = shl nsw i32 -1, %i.ed            ; 2 uses
  %i.eq = xor i32 %notmask.i94, -1
  %i.er = and i32 %i.eo, %notmask.i94
  store i32 %i.er, ptr %i.e, align 8, !tbaa !96
  %i.es = and i32 %i.eo, %i.eq
  %i.et = sub nuw nsw i32 %i.el, %i.ed            ; 2 uses
  store i32 %i.et, ptr %i.a, align 4, !tbaa !95
  %i.eu = getelementptr inbounds nuw [4 x i8], ptr @stbi__jbias, i64 %i.ep
  %i.ev = load i32, ptr %i.eu, align 4, !tbaa !40
  %.inv.i95 = icmp slt i32 %i.en, 0
  %i.ew = select i1 %.inv.i95, i32 0, i32 %i.ev
  %i.ex = add i32 %i.ew, %i.es
  %i.ey = trunc i32 %i.ex to i16
  br label %stbi__extend_receive.exit98

stbi__extend_receive.exit98:                      ; preds = %bb.aj, %bb.ak
  %17 = phi i32 [ %i.et, %bb.ak ], [ %i.el, %bb.aj ]
  %.0.i96 = phi i16 [ %i.ey, %bb.ak ], [ 0, %bb.aj ]
  %i.ez = zext i8 %i.ej to i64                    ; 2 uses
  %i.fa = getelementptr inbounds nuw [2 x i8], ptr %6, i64 %i.ez
  %i.fb = load i16, ptr %i.fa, align 2, !tbaa !74
  %i.fc = mul i16 %i.fb, %.0.i96
  %i.fd = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.ez
  store i16 %i.fc, ptr %i.fd, align 2, !tbaa !74
  br label %bb.al

bb.al:                                            ; preds = %bb.v, %stbi__extend_receive.exit98, %14
  %18 = phi i32 [ %i.ec, %14 ], [ %17, %stbi__extend_receive.exit98 ], [ %i.cs, %bb.v ]
  %.4.ph = phi i32 [ %15, %14 ], [ %i.eg, %stbi__extend_receive.exit98 ], [ %7, %bb.v ] ; 2 uses
  %i.fe = icmp slt i32 %.4.ph, 64
  br i1 %i.fe, label %bb.r, label %.thread121, !llvm.loop !307

.thread121.sink.split.sink.split:                 ; preds = %bb.ad, %bb.h
  %.lcssa.sink = phi i32 [ %i.ac, %bb.h ], [ %i.dq, %bb.ad ]
  %i.ff = add nsw i32 %.lcssa.sink, -16
  store i32 %i.ff, ptr %i.a, align 4, !tbaa !95
  br label %.thread121.sink.split

.thread121.sink.split:                            ; preds = %bb.af, %bb.ae, %bb.z, %bb.u, %.thread121.sink.split.sink.split, %stbi__mul2shorts_valid.exit, %.split, %stbi__addints_valid.exit, %stbi__jpeg_huff_decode.exit, %bb.d, %bb.i, %bb.j
  %.str.7.sink = phi ptr [ @.str.9, %.split ], [ @.str.9, %stbi__mul2shorts_valid.exit ], [ @.str.8, %stbi__addints_valid.exit ], [ @.str.7, %stbi__jpeg_huff_decode.exit ], [ @.str.7, %bb.j ], [ @.str.7, %bb.i ], [ @.str.7, %bb.d ], [ @.str.7, %.thread121.sink.split.sink.split ], [ @.str.7, %bb.u ], [ @.str.7, %bb.z ], [ @.str.7, %bb.ae ], [ @.str.7, %bb.af ]
  %i.fg = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @stbi__g_failure_reason)
  store ptr %.str.7.sink, ptr %i.fg, align 8, !tbaa !39
  br label %.thread121

.thread121:                                       ; preds = %bb.al, %13, %.thread121.sink.split
  %.472 = phi i32 [ 0, %.thread121.sink.split ], [ 1, %13 ], [ 1, %bb.al ]
  ret i32 %.472
}

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @stbi__jpeg_decode_block_prog_dc(ptr nofree noundef captures(none) %0, ptr nofree noundef captures(none) %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3) local_unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 18488
  %i.b = load i32, ptr %i.a, align 8, !tbaa !100
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @stbi__g_failure_reason)
  store ptr @.str.9, ptr %i.c, align 8, !tbaa !39
  br label %stbi__jpeg_get_bit.exit.thread

bb.c:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 18468 ; 12 uses
  %i.e = load i32, ptr %i.d, align 4, !tbaa !95
  %i.f = icmp slt i32 %i.e, 16
  br i1 %i.f, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @stbi__grow_buffer_unsafe(ptr noundef nonnull %0)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 18492
  %i.h = load i32, ptr %i.g, align 4, !tbaa !101
  %i.i = icmp eq i32 %i.h, 0
  br i1 %i.i, label %bb.f, label %bb.z

bb.f:                                             ; preds = %bb.e
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(128) %1, i8 0, i64 128, i1 false)
  %i.j = load i32, ptr %i.d, align 4, !tbaa !95
  %i.k = icmp slt i32 %i.j, 16
  br i1 %i.k, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  tail call void @stbi__grow_buffer_unsafe(ptr noundef nonnull %0)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 18464 ; 5 uses
  %i.m = load i32, ptr %i.l, align 8, !tbaa !96   ; 5 uses
  %i.n = lshr i32 %i.m, 23
  %i.o = zext nneg i32 %i.n to i64
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 %i.o
  %i.q = load i8, ptr %i.p, align 1, !tbaa !37    ; 2 uses
  %.not.i = icmp eq i8 %i.q, -1
  br i1 %.not.i, label %bb.k, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 1280
  %i.s = zext i8 %i.q to i64                      ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.s
  %i.u = load i8, ptr %i.t, align 1, !tbaa !37
  %i.v = zext i8 %i.u to i32                      ; 3 uses
  %i.w = load i32, ptr %i.d, align 4, !tbaa !95   ; 2 uses
  %i.x = icmp slt i32 %i.w, %i.v
  br i1 %i.x, label %stbi__jpeg_huff_decode.exit.thread, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.y = shl i32 %i.m, %i.v
  store i32 %i.y, ptr %i.l, align 8, !tbaa !96
  %i.z = sub nuw nsw i32 %i.w, %i.v               ; 2 uses
  store i32 %i.z, ptr %i.d, align 4, !tbaa !95
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 1024
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.s
  br label %stbi__jpeg_huff_decode.exit

bb.k:                                             ; preds = %bb.h
  %i.ac = lshr i32 %i.m, 16
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 1540
  br label %bb.l

bb.l:                                             ; preds = %bb.l, %bb.k
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb.l ], [ 10, %bb.k ] ; 5 uses
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %i.ad, i64 %indvars.iv.i
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !40
  %i.ag = icmp ult i32 %i.ac, %i.af
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1
  br i1 %i.ag, label %bb.m, label %bb.l

bb.m:                                             ; preds = %bb.l
  %i.ah = trunc nuw nsw i64 %indvars.iv.i to i32  ; 5 uses
  %i.ai = icmp eq i64 %indvars.iv.i, 17
  %i.aj = load i32, ptr %i.d, align 4, !tbaa !95  ; 3 uses
  br i1 %i.ai, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.ak = add nsw i32 %i.aj, -16
  store i32 %i.ak, ptr %i.d, align 4, !tbaa !95
  br label %stbi__jpeg_huff_decode.exit.thread

bb.o:                                             ; preds = %bb.m
  %i.al = icmp slt i32 %i.aj, %i.ah
  br i1 %i.al, label %stbi__jpeg_huff_decode.exit.thread, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.am = sub nsw i32 32, %i.ah
  %i.an = lshr i32 %i.m, %i.am
  %notmask.i = shl nsw i32 -1, %i.ah
  %i.ao = xor i32 %notmask.i, -1
  %i.ap = and i32 %i.an, %i.ao
  %i.aq = getelementptr inbounds nuw i8, ptr %2, i64 1612
  %i.ar = getelementptr inbounds nuw [4 x i8], ptr %i.aq, i64 %indvars.iv.i
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !40
  %i.at = add i32 %i.as, %i.ap                    ; 2 uses
  %or.cond.i = icmp ugt i32 %i.at, 255
  br i1 %or.cond.i, label %stbi__jpeg_huff_decode.exit.thread, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.au = sub nuw nsw i32 %i.aj, %i.ah            ; 2 uses
  store i32 %i.au, ptr %i.d, align 4, !tbaa !95
  %i.av = shl i32 %i.m, %i.ah
  store i32 %i.av, ptr %i.l, align 8, !tbaa !96
  %i.aw = getelementptr inbounds nuw i8, ptr %2, i64 1024
  %i.ax = zext nneg i32 %i.at to i64
  %i.ay = getelementptr inbounds nuw i8, ptr %i.aw, i64 %i.ax
  br label %stbi__jpeg_huff_decode.exit

stbi__jpeg_huff_decode.exit:                      ; preds = %bb.j, %bb.q
  %i.az = phi i32 [ %i.au, %bb.q ], [ %i.z, %bb.j ] ; 2 uses
  %.1.i.in.in = phi ptr [ %i.ay, %bb.q ], [ %i.ab, %bb.j ]
  %.1.i.in = load i8, ptr %.1.i.in.in, align 1, !tbaa !37 ; 4 uses
  %.1.i = zext i8 %.1.i.in to i32                 ; 5 uses
  %or.cond = icmp ugt i8 %.1.i.in, 15
  br i1 %or.cond, label %stbi__jpeg_huff_decode.exit.thread, label %bb.r

stbi__jpeg_huff_decode.exit.thread:               ; preds = %bb.p, %bb.o, %bb.i, %bb.n, %stbi__jpeg_huff_decode.exit
  %i.ba = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @stbi__g_failure_reason)
  store ptr @.str.9, ptr %i.ba, align 8, !tbaa !39
  br label %stbi__jpeg_get_bit.exit.thread

bb.r:                                             ; preds = %stbi__jpeg_huff_decode.exit
  %.not32 = icmp eq i8 %.1.i.in, 0
  br i1 %.not32, label %stbi__extend_receive.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bb = icmp slt i32 %i.az, %.1.i
  br i1 %i.bb, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  tail call void @stbi__grow_buffer_unsafe(ptr noundef nonnull %0)
  %.pre.i = load i32, ptr %i.d, align 4, !tbaa !95
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.bc = phi i32 [ %.pre.i, %bb.t ], [ %i.az, %bb.s ] ; 2 uses
  %i.bd = icmp slt i32 %i.bc, %.1.i
  br i1 %i.bd, label %stbi__extend_receive.exit, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.be = load i32, ptr %i.l, align 8, !tbaa !96  ; 3 uses
  %i.bf = tail call i32 @llvm.fshl.i32(i32 %i.be, i32 %i.be, i32 %.1.i) ; 2 uses
  %i.bg = zext nneg i8 %.1.i.in to i64
  %notmask.i35 = shl nsw i32 -1, %.1.i            ; 2 uses
  %i.bh = xor i32 %notmask.i35, -1
  %i.bi = and i32 %i.bf, %notmask.i35
  store i32 %i.bi, ptr %i.l, align 8, !tbaa !96
  %i.bj = and i32 %i.bf, %i.bh
  %i.bk = sub nuw nsw i32 %i.bc, %.1.i
  store i32 %i.bk, ptr %i.d, align 4, !tbaa !95
  %i.bl = getelementptr inbounds nuw [4 x i8], ptr @stbi__jbias, i64 %i.bg
  %i.bm = load i32, ptr %i.bl, align 4, !tbaa !40
  %.inv.i = icmp slt i32 %i.be, 0
  %i.bn = select i1 %.inv.i, i32 0, i32 %i.bm
  %i.bo = add i32 %i.bn, %i.bj
  br label %stbi__extend_receive.exit

stbi__extend_receive.exit:                        ; preds = %bb.v, %bb.u, %bb.r
  %i.bp = phi i32 [ 0, %bb.r ], [ %i.bo, %bb.v ], [ 0, %bb.u ] ; 5 uses
  %i.bq = sext i32 %3 to i64
  %i.br = getelementptr [96 x i8], ptr %0, i64 %i.bq
  %i.bs = getelementptr i8, ptr %i.br, i64 18104  ; 2 uses
  %i.bt = load i32, ptr %i.bs, align 8, !tbaa !99 ; 5 uses
  %i.bu = xor i32 %i.bt, %i.bp
  %i.bv = icmp sgt i32 %i.bu, -1
  br i1 %i.bv, label %stbi__addints_valid.exit, label %stbi__addints_valid.exit.thread

stbi__addints_valid.exit:                         ; preds = %stbi__extend_receive.exit
  %i.bw = and i32 %i.bt, %i.bp
  %i.bx = sub nsw i32 2147483647, %i.bp
  %i.by = icmp sgt i32 %i.bt, %i.bx
  %i.bz = sub nsw i32 -2147483648, %i.bp
  %i.ca = icmp slt i32 %i.bt, %i.bz
  %or.cond.not.i51 = icmp slt i32 %i.bw, 0
  %.0.shrunk.i = select i1 %or.cond.not.i51, i1 %i.ca, i1 %i.by
  br i1 %.0.shrunk.i, label %bb.w, label %stbi__addints_valid.exit.thread

bb.w:                                             ; preds = %stbi__addints_valid.exit
  %i.cb = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @stbi__g_failure_reason)
  store ptr @.str.8, ptr %i.cb, align 8, !tbaa !39
  br label %stbi__jpeg_get_bit.exit.thread

stbi__addints_valid.exit.thread:                  ; preds = %stbi__extend_receive.exit, %stbi__addints_valid.exit
  %i.cc = add nsw i32 %i.bt, %i.bp                ; 6 uses
  store i32 %i.cc, ptr %i.bs, align 8, !tbaa !99
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 18496
end_hunk_0
