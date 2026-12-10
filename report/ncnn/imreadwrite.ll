Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ncnn/original/imreadwrite?download=true
inline.NumInlined: 679
inline.NumDeleted: 153
loop-unroll.NumCompletelyUnrolled: 28
loop-unroll.NumRuntimeUnrolled: 60
loop-unroll.NumUnrolled: 89
begin_hunk_0_@_ZL23stbi__jpeg_decode_blockP10stbi__jpegPsP13stbi__huffmanS3_S1_iPt:bb.a

bb.b:                                             ; preds = %bb.a
  tail call fastcc void @_ZL24stbi__grow_buffer_unsafeP10stbi__jpeg(ptr noundef %0)
  %.pr = load i32, ptr %i.a, align 4, !tbaa !81
  %i.d = icmp slt i32 %.pr, 16
  br i1 %i.d, label %bb.c, label %.thread

bb.c:                                             ; preds = %bb.b
  tail call fastcc void @_ZL24stbi__grow_buffer_unsafeP10stbi__jpeg(ptr noundef nonnull %0)
  br label %.thread

.thread:                                          ; preds = %bb.a, %bb.c, %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 18464 ; 12 uses
  %i.f = load i32, ptr %i.e, align 8, !tbaa !82   ; 5 uses
  %i.g = lshr i32 %i.f, 23
  %i.h = zext nneg i32 %i.g to i64
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 %i.h
  %i.j = load i8, ptr %i.i, align 1, !tbaa !35    ; 2 uses
  %.not.i = icmp eq i8 %i.j, -1
  br i1 %.not.i, label %bb.f, label %bb.d

bb.d:                                             ; preds = %.thread
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 1280
  %i.l = zext i8 %i.j to i64                      ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.l
  %i.n = load i8, ptr %i.m, align 1, !tbaa !35
  %i.o = zext i8 %i.n to i32                      ; 3 uses
  %i.p = load i32, ptr %i.a, align 4, !tbaa !81   ; 2 uses
  %i.q = icmp slt i32 %i.p, %i.o
  br i1 %i.q, label %.thread121.sink.split, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.r = shl i32 %i.f, %i.o
  store i32 %i.r, ptr %i.e, align 8, !tbaa !82
  %i.s = sub nuw nsw i32 %i.p, %i.o
  store i32 %i.s, ptr %i.a, align 4, !tbaa !81
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 1024
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.l
  br label %_ZL22stbi__jpeg_huff_decodeP10stbi__jpegP13stbi__huffman.exit

bb.f:                                             ; preds = %.thread
  %i.v = lshr i32 %i.f, 16
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 1540
  br label %bb.g

bb.g:                                             ; preds = %bb.g, %bb.f
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb.g ], [ 10, %bb.f ] ; 5 uses
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %i.w, i64 %indvars.iv.i
  %i.y = load i32, ptr %i.x, align 4, !tbaa !23
  %i.z = icmp ult i32 %i.v, %i.y
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1
  br i1 %i.z, label %bb.h, label %bb.g, !llvm.loop !3

bb.h:                                             ; preds = %bb.g
  %i.aa = trunc nuw nsw i64 %indvars.iv.i to i32  ; 5 uses
  %i.ab = icmp eq i64 %indvars.iv.i, 17
  %i.ac = load i32, ptr %i.a, align 4, !tbaa !81  ; 3 uses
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
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !23
  %i.al = add i32 %i.ak, %i.ah                    ; 2 uses
  %or.cond.i = icmp ugt i32 %i.al, 255
  br i1 %or.cond.i, label %.thread121.sink.split, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.am = sub nuw nsw i32 %i.ac, %i.aa
  store i32 %i.am, ptr %i.a, align 4, !tbaa !81
  %i.an = shl i32 %i.f, %i.aa
  store i32 %i.an, ptr %i.e, align 8, !tbaa !82
  %i.ao = getelementptr inbounds nuw i8, ptr %2, i64 1024
  %i.ap = zext nneg i32 %i.al to i64
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ao, i64 %i.ap
  br label %_ZL22stbi__jpeg_huff_decodeP10stbi__jpegP13stbi__huffman.exit

_ZL22stbi__jpeg_huff_decodeP10stbi__jpegP13stbi__huffman.exit: ; preds = %bb.e, %bb.k
  %.1.i.in.in = phi ptr [ %i.aq, %bb.k ], [ %i.u, %bb.e ]
  %.1.i.in = load i8, ptr %.1.i.in.in, align 1, !tbaa !35 ; 4 uses
  %.1.i = zext i8 %.1.i.in to i32                 ; 5 uses
  %or.cond = icmp ugt i8 %.1.i.in, 15
  br i1 %or.cond, label %.thread121.sink.split, label %bb.l

bb.l:                                             ; preds = %_ZL22stbi__jpeg_huff_decodeP10stbi__jpegP13stbi__huffman.exit
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(128) %1, i8 0, i64 128, i1 false)
  %.not = icmp eq i8 %.1.i.in, 0
  br i1 %.not, label %_ZL20stbi__extend_receiveP10stbi__jpegi.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ar = load i32, ptr %i.a, align 4, !tbaa !81  ; 2 uses
  %i.as = icmp slt i32 %i.ar, %.1.i
  br i1 %i.as, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  tail call fastcc void @_ZL24stbi__grow_buffer_unsafeP10stbi__jpeg(ptr noundef nonnull %0)
  %.pre.i = load i32, ptr %i.a, align 4, !tbaa !81
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.at = phi i32 [ %.pre.i, %bb.n ], [ %i.ar, %bb.m ] ; 2 uses
  %i.au = icmp slt i32 %i.at, %.1.i
  br i1 %i.au, label %_ZL20stbi__extend_receiveP10stbi__jpegi.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.av = load i32, ptr %i.e, align 8, !tbaa !82  ; 3 uses
  %i.aw = tail call i32 @llvm.fshl.i32(i32 %i.av, i32 %i.av, i32 range(i32 1, 16) %.1.i) ; 2 uses
  %i.ax = zext nneg i8 %.1.i.in to i64
  %notmask.i82 = shl nsw i32 -1, %.1.i            ; 2 uses
  %i.ay = xor i32 %notmask.i82, -1
  %i.az = and i32 %i.aw, %notmask.i82
  store i32 %i.az, ptr %i.e, align 8, !tbaa !82
  %i.ba = and i32 %i.aw, %i.ay
  %i.bb = sub nuw nsw i32 %i.at, %.1.i
  store i32 %i.bb, ptr %i.a, align 4, !tbaa !81
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr @_ZL11stbi__jbias, i64 %i.ax
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !23
  %.inv.i = icmp slt i32 %i.av, 0
  %i.be = select i1 %.inv.i, i32 0, i32 %i.bd
  %i.bf = add i32 %i.be, %i.ba
  br label %_ZL20stbi__extend_receiveP10stbi__jpegi.exit

_ZL20stbi__extend_receiveP10stbi__jpegi.exit:     ; preds = %bb.p, %bb.o, %bb.l
  %i.bg = phi i32 [ 0, %bb.l ], [ %i.bf, %bb.p ], [ 0, %bb.o ] ; 5 uses
  %i.bh = sext i32 %5 to i64
  %i.bi = getelementptr [96 x i8], ptr %0, i64 %i.bh
  %i.bj = getelementptr i8, ptr %i.bi, i64 18104  ; 2 uses
  %i.bk = load i32, ptr %i.bj, align 8, !tbaa !84 ; 5 uses
  %i.bl = xor i32 %i.bk, %i.bg
  %i.bm = icmp sgt i32 %i.bl, -1
  br i1 %i.bm, label %_ZL19stbi__addints_validii.exit, label %_ZL19stbi__addints_validii.exit.thread

_ZL19stbi__addints_validii.exit:                  ; preds = %_ZL20stbi__extend_receiveP10stbi__jpegi.exit
  %i.bn = and i32 %i.bk, %i.bg
  %i.bo = sub nsw i32 2147483647, %i.bg
  %i.bp = icmp sgt i32 %i.bk, %i.bo
  %i.bq = sub nsw i32 -2147483648, %i.bg
  %i.br = icmp slt i32 %i.bk, %i.bq
  %or.cond.not.i124 = icmp slt i32 %i.bn, 0
  %.0.shrunk.i = select i1 %or.cond.not.i124, i1 %i.br, i1 %i.bp
  br i1 %.0.shrunk.i, label %.thread121.sink.split, label %_ZL19stbi__addints_validii.exit.thread

_ZL19stbi__addints_validii.exit.thread:           ; preds = %_ZL20stbi__extend_receiveP10stbi__jpegi.exit, %_ZL19stbi__addints_validii.exit
  %i.bs = add nsw i32 %i.bk, %i.bg                ; 3 uses
  store i32 %i.bs, ptr %i.bj, align 8, !tbaa !84
  %i.bt = trunc i32 %i.bs to i16                  ; 4 uses
  %i.bu = load i16, ptr %6, align 2, !tbaa !41    ; 7 uses
  %i.bv = add i16 %i.bu, 1
  %or.cond.i84 = icmp ult i16 %i.bv, 2
  br i1 %or.cond.i84, label %_ZL22stbi__mul2shorts_validss.exit.thread, label %bb.q

bb.q:                                             ; preds = %_ZL19stbi__addints_validii.exit.thread
  %sext = shl i32 %i.bs, 16
  %i.bw = ashr exact i32 %sext, 16
  %i.bx = xor i16 %i.bu, %i.bt
  %i.by = icmp sgt i16 %i.bx, -1
  br i1 %i.by, label %_ZL22stbi__mul2shorts_validss.exit, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bz = icmp slt i16 %i.bu, 0
  br i1 %i.bz, label %.split150, label %.split

.split150:                                        ; preds = %bb.r
  %.nonneg15.i = sub i16 0, %i.bu
  %i.ca = udiv i16 -32768, %.nonneg15.i
  %.not152 = icmp slt i16 %i.ca, %i.bt
  br i1 %.not152, label %.thread121.sink.split, label %_ZL22stbi__mul2shorts_validss.exit.thread

.split:                                           ; preds = %bb.r
  %i.cb = udiv i16 -32768, %i.bu
  %.zext20.i = zext i16 %i.cb to i32
  %.neg.i = sub nsw i32 0, %.zext20.i
  %.not151 = icmp slt i32 %i.bw, %.neg.i
  br i1 %.not151, label %.thread121.sink.split, label %_ZL22stbi__mul2shorts_validss.exit.thread

_ZL22stbi__mul2shorts_validss.exit:               ; preds = %bb.q
  %i.cc = sdiv i16 32767, %i.bu
  %.not153 = icmp slt i16 %i.cc, %i.bt
  br i1 %.not153, label %.thread121.sink.split, label %_ZL22stbi__mul2shorts_validss.exit.thread

_ZL22stbi__mul2shorts_validss.exit.thread:        ; preds = %.split150, %.split, %_ZL19stbi__addints_validii.exit.thread, %_ZL22stbi__mul2shorts_validss.exit
  %i.cd = mul i16 %i.bu, %i.bt
  store i16 %i.cd, ptr %1, align 2, !tbaa !41
  %i.ce = getelementptr inbounds nuw i8, ptr %3, i64 1280
  %i.cf = getelementptr inbounds nuw i8, ptr %3, i64 1024
  %i.cg = getelementptr inbounds nuw i8, ptr %3, i64 1540
  %i.ch = getelementptr inbounds nuw i8, ptr %3, i64 1612
  %.pre = load i32, ptr %i.a, align 4, !tbaa !81
  br label %bb.s

bb.s:                                             ; preds = %bb.am, %_ZL22stbi__mul2shorts_validss.exit.thread
  %i.ci = phi i32 [ %.pre, %_ZL22stbi__mul2shorts_validss.exit.thread ], [ %18, %bb.am ]
  %.066 = phi i32 [ 1, %_ZL22stbi__mul2shorts_validss.exit.thread ], [ %.4.ph, %bb.am ] ; 3 uses
  %i.cj = icmp slt i32 %i.ci, 16
  br i1 %i.cj, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  tail call fastcc void @_ZL24stbi__grow_buffer_unsafeP10stbi__jpeg(ptr noundef %0)
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.ck = load i32, ptr %i.e, align 8, !tbaa !82  ; 3 uses
  %i.cl = lshr i32 %i.ck, 23
  %i.cm = zext nneg i32 %i.cl to i64              ; 2 uses
  %i.cn = getelementptr inbounds nuw [2 x i8], ptr %4, i64 %i.cm
  %i.co = load i16, ptr %i.cn, align 2, !tbaa !41 ; 3 uses
  %.not80 = icmp eq i16 %i.co, 0
  br i1 %.not80, label %bb.x, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.cp = zext i16 %i.co to i32                   ; 2 uses
  %i.cq = and i32 %i.cp, 15                       ; 3 uses
  %i.cr = load i32, ptr %i.a, align 4, !tbaa !81  ; 2 uses
  %i.cs = icmp sgt i32 %i.cq, %i.cr
  br i1 %i.cs, label %.thread121.sink.split, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ct = lshr i32 %i.cp, 4
  %i.cu = and i32 %i.ct, 15
  %i.cv = add nsw i32 %i.cu, %.066                ; 2 uses
  %i.cw = shl i32 %i.ck, %i.cq
  store i32 %i.cw, ptr %i.e, align 8, !tbaa !82
  %i.cx = sub nuw nsw i32 %i.cr, %i.cq            ; 2 uses
  store i32 %i.cx, ptr %i.a, align 4, !tbaa !81
  %7 = add nsw i32 %i.cv, 1
  %i.cy = sext i32 %i.cv to i64
  %i.cz = getelementptr inbounds i8, ptr @_ZL19stbi__jpeg_dezigzag, i64 %i.cy
  %i.da = load i8, ptr %i.cz, align 1, !tbaa !35
  %i.db = ashr i16 %i.co, 8
  %8 = zext i8 %i.da to i64                       ; 2 uses
  %9 = getelementptr inbounds nuw [2 x i8], ptr %6, i64 %8
  %10 = load i16, ptr %9, align 2, !tbaa !41
  %11 = mul i16 %10, %i.db
  %12 = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %8
  store i16 %11, ptr %12, align 2, !tbaa !41
  br label %bb.am

bb.x:                                             ; preds = %bb.u
  %i.dc = load i32, ptr %i.a, align 4, !tbaa !81
  %i.dd = icmp slt i32 %i.dc, 16
  br i1 %i.dd, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  tail call fastcc void @_ZL24stbi__grow_buffer_unsafeP10stbi__jpeg(ptr noundef nonnull %0)
  %.pre125 = load i32, ptr %i.e, align 8, !tbaa !82 ; 2 uses
  %.pre126 = lshr i32 %.pre125, 23
  %.pre127 = zext nneg i32 %.pre126 to i64
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  %.pre-phi128 = phi i64 [ %.pre127, %bb.y ], [ %i.cm, %bb.x ]
  %i.de = phi i32 [ %.pre125, %bb.y ], [ %i.ck, %bb.x ] ; 4 uses
  %i.df = getelementptr inbounds nuw i8, ptr %3, i64 %.pre-phi128
  %i.dg = load i8, ptr %i.df, align 1, !tbaa !35  ; 2 uses
  %.not.i87 = icmp eq i8 %i.dg, -1
  br i1 %.not.i87, label %bb.ac, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.dh = zext i8 %i.dg to i64                    ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %i.ce, i64 %i.dh
  %i.dj = load i8, ptr %i.di, align 1, !tbaa !35
  %i.dk = zext i8 %i.dj to i32                    ; 3 uses
  %i.dl = load i32, ptr %i.a, align 4, !tbaa !81  ; 2 uses
  %i.dm = icmp slt i32 %i.dl, %i.dk
  br i1 %i.dm, label %.thread121.sink.split, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.dn = shl i32 %i.de, %i.dk
  store i32 %i.dn, ptr %i.e, align 8, !tbaa !82
  %i.do = sub nuw nsw i32 %i.dl, %i.dk            ; 2 uses
  store i32 %i.do, ptr %i.a, align 4, !tbaa !81
  br label %_ZL22stbi__jpeg_huff_decodeP10stbi__jpegP13stbi__huffman.exit93

bb.ac:                                            ; preds = %bb.z
  %i.dp = lshr i32 %i.de, 16
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ad, %bb.ac
  %indvars.iv.i89 = phi i64 [ %indvars.iv.next.i90, %bb.ad ], [ 10, %bb.ac ] ; 5 uses
  %i.dq = getelementptr inbounds nuw [4 x i8], ptr %i.cg, i64 %indvars.iv.i89
  %i.dr = load i32, ptr %i.dq, align 4, !tbaa !23
  %i.ds = icmp ult i32 %i.dp, %i.dr
  %indvars.iv.next.i90 = add nuw nsw i64 %indvars.iv.i89, 1
  br i1 %i.ds, label %bb.ae, label %bb.ad, !llvm.loop !3

bb.ae:                                            ; preds = %bb.ad
  %i.dt = trunc nuw nsw i64 %indvars.iv.i89 to i32 ; 5 uses
  %i.du = icmp eq i64 %indvars.iv.i89, 17
  %i.dv = load i32, ptr %i.a, align 4, !tbaa !81  ; 3 uses
  br i1 %i.du, label %.thread121.sink.split.sink.split, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.dw = icmp slt i32 %i.dv, %i.dt
  br i1 %i.dw, label %.thread121.sink.split, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.dx = sub nsw i32 32, %i.dt
  %i.dy = lshr i32 %i.de, %i.dx
  %notmask.i91 = shl nsw i32 -1, %i.dt
  %i.dz = xor i32 %notmask.i91, -1
  %i.ea = and i32 %i.dy, %i.dz
  %i.eb = getelementptr inbounds nuw [4 x i8], ptr %i.ch, i64 %indvars.iv.i89
  %i.ec = load i32, ptr %i.eb, align 4, !tbaa !23
  %i.ed = add i32 %i.ec, %i.ea                    ; 2 uses
  %or.cond.i92 = icmp ugt i32 %i.ed, 255
  br i1 %or.cond.i92, label %.thread121.sink.split, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.ee = sub nuw nsw i32 %i.dv, %i.dt            ; 2 uses
  store i32 %i.ee, ptr %i.a, align 4, !tbaa !81
  %i.ef = shl i32 %i.de, %i.dt
  store i32 %i.ef, ptr %i.e, align 8, !tbaa !82
  %i.eg = zext nneg i32 %i.ed to i64
  br label %_ZL22stbi__jpeg_huff_decodeP10stbi__jpegP13stbi__huffman.exit93

_ZL22stbi__jpeg_huff_decodeP10stbi__jpegP13stbi__huffman.exit93: ; preds = %bb.ah, %bb.ab
  %i.eh = phi i32 [ %i.ee, %bb.ah ], [ %i.do, %bb.ab ] ; 3 uses
  %.pn = phi i64 [ %i.eg, %bb.ah ], [ %i.dh, %bb.ab ]
  %.1.i88.in.in = getelementptr inbounds nuw i8, ptr %i.cf, i64 %.pn
  %.1.i88.in = load i8, ptr %.1.i88.in.in, align 1, !tbaa !35 ; 2 uses
  %.1.i88 = zext i8 %.1.i88.in to i32             ; 2 uses
  %i.ei = and i32 %.1.i88, 15                     ; 7 uses
  %i.ej = icmp eq i32 %i.ei, 0
  br i1 %i.ej, label %13, label %bb.ai

13:                                               ; preds = %_ZL22stbi__jpeg_huff_decodeP10stbi__jpegP13stbi__huffman.exit93
  %.not81 = icmp eq i8 %.1.i88.in, -16
  br i1 %.not81, label %14, label %.thread121

14:                                               ; preds = %13
  %15 = add nsw i32 %.066, 16
  br label %bb.am

bb.ai:                                            ; preds = %_ZL22stbi__jpeg_huff_decodeP10stbi__jpegP13stbi__huffman.exit93
  %i.ek = lshr i32 %.1.i88, 4
  %16 = add nsw i32 %i.ek, %.066                  ; 2 uses
  %i.el = add nsw i32 %16, 1
  %i.em = sext i32 %16 to i64
  %i.en = getelementptr inbounds i8, ptr @_ZL19stbi__jpeg_dezigzag, i64 %i.em
  %i.eo = load i8, ptr %i.en, align 1, !tbaa !35
  %i.ep = icmp slt i32 %i.eh, %i.ei
  br i1 %i.ep, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  tail call fastcc void @_ZL24stbi__grow_buffer_unsafeP10stbi__jpeg(ptr noundef nonnull %0)
  %.pre.i97 = load i32, ptr %i.a, align 4, !tbaa !81
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ai
  %i.eq = phi i32 [ %.pre.i97, %bb.aj ], [ %i.eh, %bb.ai ] ; 3 uses
  %i.er = icmp slt i32 %i.eq, %i.ei
  br i1 %i.er, label %_ZL20stbi__extend_receiveP10stbi__jpegi.exit98, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.es = load i32, ptr %i.e, align 8, !tbaa !82  ; 3 uses
  %i.et = tail call i32 @llvm.fshl.i32(i32 %i.es, i32 %i.es, i32 range(i32 1, 16) %i.ei) ; 2 uses
  %i.eu = zext nneg i32 %i.ei to i64
  %notmask.i94 = shl nsw i32 -1, %i.ei            ; 2 uses
  %i.ev = xor i32 %notmask.i94, -1
  %i.ew = and i32 %i.et, %notmask.i94
  store i32 %i.ew, ptr %i.e, align 8, !tbaa !82
  %i.ex = and i32 %i.et, %i.ev
  %i.ey = sub nuw nsw i32 %i.eq, %i.ei            ; 2 uses
  store i32 %i.ey, ptr %i.a, align 4, !tbaa !81
  %i.ez = getelementptr inbounds nuw [4 x i8], ptr @_ZL11stbi__jbias, i64 %i.eu
  %i.fa = load i32, ptr %i.ez, align 4, !tbaa !23
  %.inv.i95 = icmp slt i32 %i.es, 0
  %i.fb = select i1 %.inv.i95, i32 0, i32 %i.fa
  %i.fc = add i32 %i.fb, %i.ex
  %i.fd = trunc i32 %i.fc to i16
  br label %_ZL20stbi__extend_receiveP10stbi__jpegi.exit98

_ZL20stbi__extend_receiveP10stbi__jpegi.exit98:   ; preds = %bb.ak, %bb.al
  %17 = phi i32 [ %i.ey, %bb.al ], [ %i.eq, %bb.ak ]
  %.0.i96 = phi i16 [ %i.fd, %bb.al ], [ 0, %bb.ak ]
  %i.fe = zext i8 %i.eo to i64                    ; 2 uses
  %i.ff = getelementptr inbounds nuw [2 x i8], ptr %6, i64 %i.fe
  %i.fg = load i16, ptr %i.ff, align 2, !tbaa !41
  %i.fh = mul i16 %i.fg, %.0.i96
  %i.fi = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.fe
  store i16 %i.fh, ptr %i.fi, align 2, !tbaa !41
  br label %bb.am

bb.am:                                            ; preds = %bb.w, %_ZL20stbi__extend_receiveP10stbi__jpegi.exit98, %14
  %18 = phi i32 [ %i.eh, %14 ], [ %17, %_ZL20stbi__extend_receiveP10stbi__jpegi.exit98 ], [ %i.cx, %bb.w ]
  %.4.ph = phi i32 [ %15, %14 ], [ %i.el, %_ZL20stbi__extend_receiveP10stbi__jpegi.exit98 ], [ %7, %bb.w ] ; 2 uses
  %i.fj = icmp slt i32 %.4.ph, 64
  br i1 %i.fj, label %bb.s, label %.thread121, !llvm.loop !482

.thread121.sink.split.sink.split:                 ; preds = %bb.ae, %bb.h
  %.lcssa.sink = phi i32 [ %i.ac, %bb.h ], [ %i.dv, %bb.ae ]
  %i.fk = add nsw i32 %.lcssa.sink, -16
  store i32 %i.fk, ptr %i.a, align 4, !tbaa !81
  br label %.thread121.sink.split

.thread121.sink.split:                            ; preds = %bb.ag, %bb.af, %bb.aa, %bb.v, %.thread121.sink.split.sink.split, %_ZL22stbi__mul2shorts_validss.exit, %.split, %.split150, %_ZL19stbi__addints_validii.exit, %_ZL22stbi__jpeg_huff_decodeP10stbi__jpegP13stbi__huffman.exit, %bb.d, %bb.i, %bb.j
  %.str.67.sink = phi ptr [ @.str.69, %.split ], [ @.str.69, %_ZL22stbi__mul2shorts_validss.exit ], [ @.str.68, %_ZL19stbi__addints_validii.exit ], [ @.str.67, %_ZL22stbi__jpeg_huff_decodeP10stbi__jpegP13stbi__huffman.exit ], [ @.str.67, %bb.j ], [ @.str.67, %bb.i ], [ @.str.67, %bb.d ], [ @.str.67, %.thread121.sink.split.sink.split ], [ @.str.69, %.split150 ], [ @.str.67, %bb.v ], [ @.str.67, %bb.aa ], [ @.str.67, %bb.af ], [ @.str.67, %bb.ag ]
  store ptr %.str.67.sink, ptr @_ZL22stbi__g_failure_reason, align 8, !tbaa !22
  br label %.thread121

.thread121:                                       ; preds = %bb.am, %13, %.thread121.sink.split
  %.472 = phi i32 [ 0, %.thread121.sink.split ], [ 1, %13 ], [ 1, %bb.am ]
  ret i32 %.472
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZL24stbi__grow_buffer_unsafeP10stbi__jpeg(ptr nofree noundef nonnull captures(none) %0) unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 18476 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 18468 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 18464 ; 2 uses
  %i.d = load i32, ptr %i.a, align 4, !tbaa !83
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %.split, label %.split.us

.split.us:                                        ; preds = %bb.a
  %.promoted = load i32, ptr %i.b, align 4, !tbaa !81 ; 3 uses
  %smax = tail call i32 @llvm.smax.i32(i32 %.promoted, i32 17)
  %i.f = add nuw i32 %smax, 7
  %i.g = sub i32 %i.f, %.promoted
  %i.h = and i32 %i.g, -8
  %i.i = add i32 %.promoted, %i.h
  %i.j = add i32 %i.i, 8
  store i32 %i.j, ptr %i.b, align 4, !tbaa !81
  br label %.loopexit

.splitthread-pre-split:                           ; preds = %.thread
  %.pr = load i32, ptr %i.a, align 4, !tbaa !83
  br label %.split

.split:                                           ; preds = %bb.a, %.splitthread-pre-split
  %i.k = phi i32 [ %.pr, %.splitthread-pre-split ], [ 0, %bb.a ]
  %.not = icmp eq i32 %i.k, 0
  br i1 %.not, label %bb.b, label %.thread

bb.b:                                             ; preds = %.split
  %i.l = load ptr, ptr %0, align 8, !tbaa !70     ; 11 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 192 ; 4 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !33   ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 200 ; 2 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !36
  %i.q = icmp ult ptr %i.n, %i.p
  br i1 %i.q, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.r = getelementptr inbounds nuw i8, ptr %i.n, i64 1
  store ptr %i.r, ptr %i.m, align 8, !tbaa !33
  %i.s = load i8, ptr %i.n, align 1, !tbaa !35
  br label %bb.h

bb.d:                                             ; preds = %bb.b
  %i.t = getelementptr inbounds nuw i8, ptr %i.l, i64 48 ; 2 uses
  %i.u = load i32, ptr %i.t, align 8, !tbaa !30
  %.not.i = icmp eq i32 %i.u, 0
  br i1 %.not.i, label %.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.v = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !34
  %i.x = getelementptr inbounds nuw i8, ptr %i.l, i64 40
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !28
  %i.z = getelementptr inbounds nuw i8, ptr %i.l, i64 56 ; 4 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.l, i64 52
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !29
  %i.ac = tail call noundef i32 %i.w(ptr noundef %i.y, ptr noundef nonnull %i.z, i32 noundef %i.ab), !inline_history !5 ; 2 uses
  %i.ad = load ptr, ptr %i.m, align 8, !tbaa !33
  %i.ae = getelementptr inbounds nuw i8, ptr %i.l, i64 208
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !32
  %i.ag = ptrtoint ptr %i.ad to i64
  %i.ah = ptrtoint ptr %i.af to i64
  %i.ai = sub i64 %i.ag, %i.ah
  %i.aj = trunc i64 %i.ai to i32
  %i.ak = getelementptr inbounds nuw i8, ptr %i.l, i64 184 ; 2 uses
  %i.al = load i32, ptr %i.ak, align 8, !tbaa !31
  %i.am = add nsw i32 %i.al, %i.aj
  store i32 %i.am, ptr %i.ak, align 8, !tbaa !31
  %i.an = icmp eq i32 %i.ac, 0
  br i1 %i.an, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  store i32 0, ptr %i.t, align 8, !tbaa !30
  %i.ao = getelementptr inbounds nuw i8, ptr %i.l, i64 57
  store i8 0, ptr %i.z, align 8, !tbaa !35
  br label %_ZL19stbi__refill_bufferP13stbi__context.exit.i

bb.g:                                             ; preds = %bb.e
  %i.ap = sext i32 %i.ac to i64
  %i.aq = getelementptr inbounds i8, ptr %i.z, i64 %i.ap
  %.pre.i = load i8, ptr %i.z, align 8, !tbaa !35
  br label %_ZL19stbi__refill_bufferP13stbi__context.exit.i

_ZL19stbi__refill_bufferP13stbi__context.exit.i:  ; preds = %bb.g, %bb.f
  %i.ar = phi i8 [ 0, %bb.f ], [ %.pre.i, %bb.g ]
  %.sink.i.i = phi ptr [ %i.ao, %bb.f ], [ %i.aq, %bb.g ]
  store ptr %.sink.i.i, ptr %i.o, align 8, !tbaa !36
  %i.as = getelementptr inbounds nuw i8, ptr %i.l, i64 57
  store ptr %i.as, ptr %i.m, align 8, !tbaa !33
  br label %bb.h

bb.h:                                             ; preds = %_ZL19stbi__refill_bufferP13stbi__context.exit.i, %bb.c
  %.0.i = phi i8 [ %i.s, %bb.c ], [ %i.ar, %_ZL19stbi__refill_bufferP13stbi__context.exit.i ] ; 2 uses
  %i.at = icmp eq i8 %.0.i, -1
  br i1 %i.at, label %bb.i, label %.thread

bb.i:                                             ; preds = %bb.h
  %i.au = load ptr, ptr %0, align 8, !tbaa !70    ; 11 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 192 ; 4 uses
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !33 ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.au, i64 200 ; 2 uses
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !36
  %i.az = icmp ult ptr %i.aw, %i.ay
  br i1 %i.az, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ba = getelementptr inbounds nuw i8, ptr %i.aw, i64 1
  store ptr %i.ba, ptr %i.av, align 8, !tbaa !33
  %i.bb = load i8, ptr %i.aw, align 1, !tbaa !35
  br label %_ZL10stbi__get8P13stbi__context.exit23.preheader

bb.k:                                             ; preds = %bb.i
  %i.bc = getelementptr inbounds nuw i8, ptr %i.au, i64 48 ; 2 uses
  %i.bd = load i32, ptr %i.bc, align 8, !tbaa !30
  %.not.i18 = icmp eq i32 %i.bd, 0
  br i1 %.not.i18, label %_ZL10stbi__get8P13stbi__context.exit23.preheader, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.be = getelementptr inbounds nuw i8, ptr %i.au, i64 16
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !34
  %i.bg = getelementptr inbounds nuw i8, ptr %i.au, i64 40
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !28
  %i.bi = getelementptr inbounds nuw i8, ptr %i.au, i64 56 ; 4 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.au, i64 52
  %i.bk = load i32, ptr %i.bj, align 4, !tbaa !29
  %i.bl = tail call noundef i32 %i.bf(ptr noundef %i.bh, ptr noundef nonnull %i.bi, i32 noundef %i.bk), !inline_history !5 ; 2 uses
  %i.bm = load ptr, ptr %i.av, align 8, !tbaa !33
  %i.bn = getelementptr inbounds nuw i8, ptr %i.au, i64 208
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !32
  %i.bp = ptrtoint ptr %i.bm to i64
  %i.bq = ptrtoint ptr %i.bo to i64
  %i.br = sub i64 %i.bp, %i.bq
  %i.bs = trunc i64 %i.br to i32
  %i.bt = getelementptr inbounds nuw i8, ptr %i.au, i64 184 ; 2 uses
  %i.bu = load i32, ptr %i.bt, align 8, !tbaa !31
  %i.bv = add nsw i32 %i.bu, %i.bs
  store i32 %i.bv, ptr %i.bt, align 8, !tbaa !31
  %i.bw = icmp eq i32 %i.bl, 0
  br i1 %i.bw, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  store i32 0, ptr %i.bc, align 8, !tbaa !30
  %i.bx = getelementptr inbounds nuw i8, ptr %i.au, i64 57
  store i8 0, ptr %i.bi, align 8, !tbaa !35
  br label %_ZL19stbi__refill_bufferP13stbi__context.exit.i20

bb.n:                                             ; preds = %bb.l
  %i.by = sext i32 %i.bl to i64
  %i.bz = getelementptr inbounds i8, ptr %i.bi, i64 %i.by
  %.pre.i19 = load i8, ptr %i.bi, align 8, !tbaa !35
  br label %_ZL19stbi__refill_bufferP13stbi__context.exit.i20

_ZL19stbi__refill_bufferP13stbi__context.exit.i20: ; preds = %bb.n, %bb.m
  %i.ca = phi i8 [ 0, %bb.m ], [ %.pre.i19, %bb.n ]
  %.sink.i.i21 = phi ptr [ %i.bx, %bb.m ], [ %i.bz, %bb.n ]
  store ptr %.sink.i.i21, ptr %i.ax, align 8, !tbaa !36
  %i.cb = getelementptr inbounds nuw i8, ptr %i.au, i64 57
  store ptr %i.cb, ptr %i.av, align 8, !tbaa !33
  br label %_ZL10stbi__get8P13stbi__context.exit23.preheader

_ZL10stbi__get8P13stbi__context.exit23.preheader: ; preds = %bb.j, %bb.k, %_ZL19stbi__refill_bufferP13stbi__context.exit.i20
  %.016.in.ph = phi i8 [ %i.ca, %_ZL19stbi__refill_bufferP13stbi__context.exit.i20 ], [ %i.bb, %bb.j ], [ 0, %bb.k ]
  br label %_ZL10stbi__get8P13stbi__context.exit23

_ZL10stbi__get8P13stbi__context.exit23:           ; preds = %_ZL10stbi__get8P13stbi__context.exit23.backedge, %_ZL10stbi__get8P13stbi__context.exit23.preheader
  %.016.in = phi i8 [ %.016.in.ph, %_ZL10stbi__get8P13stbi__context.exit23.preheader ], [ %.016.in.be, %_ZL10stbi__get8P13stbi__context.exit23.backedge ] ; 2 uses
  switch i8 %.016.in, label %bb.u [
    i8 -1, label %bb.o
    i8 0, label %.thread
  ]

bb.o:                                             ; preds = %_ZL10stbi__get8P13stbi__context.exit23
  %i.cc = load ptr, ptr %0, align 8, !tbaa !70    ; 11 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 192 ; 4 uses
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !33 ; 3 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.cc, i64 200 ; 2 uses
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !36
  %i.ch = icmp ult ptr %i.ce, %i.cg
  br i1 %i.ch, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ce, i64 1
  store ptr %i.ci, ptr %i.cd, align 8, !tbaa !33
  %i.cj = load i8, ptr %i.ce, align 1, !tbaa !35
  br label %_ZL10stbi__get8P13stbi__context.exit23.backedge

_ZL10stbi__get8P13stbi__context.exit23.backedge:  ; preds = %bb.p, %bb.q, %_ZL19stbi__refill_bufferP13stbi__context.exit.i26
  %.016.in.be = phi i8 [ %i.cj, %bb.p ], [ %i.di, %_ZL19stbi__refill_bufferP13stbi__context.exit.i26 ], [ 0, %bb.q ]
  br label %_ZL10stbi__get8P13stbi__context.exit23, !llvm.loop !483

bb.q:                                             ; preds = %bb.o
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cc, i64 48 ; 2 uses
  %i.cl = load i32, ptr %i.ck, align 8, !tbaa !30
  %.not.i24 = icmp eq i32 %i.cl, 0
end_hunk_0
