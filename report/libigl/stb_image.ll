Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/stb_image?download=true
inline.NumInlined: 822
inline.NumDeleted: 120
loop-unroll.NumCompletelyUnrolled: 28
loop-unroll.NumRuntimeUnrolled: 79
loop-unroll.NumUnrolled: 109
begin_hunk_0_@_ZL26stbi__resample_row_genericPhS_S_ii:bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store <16 x i8> %broadcast.splat, ptr %i.g, align 1, !tbaa !34
  store <16 x i8> %broadcast.splat, ptr %i.h, align 1, !tbaa !34
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.i = icmp eq i64 %index.next, %n.vec
  br i1 %i.i, label %middle.block, label %vector.body, !llvm.loop !470

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !63

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %broadcast.splatinsert26 = insertelement <4 x i8> poison, i8 %.pre, i64 0
  %broadcast.splat27 = shufflevector <4 x i8> %broadcast.splatinsert26, <4 x i8> poison, <4 x i32> zeroinitializer
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index28 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next29, %vec.epilog.vector.body ] ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 %index28
  store <4 x i8> %broadcast.splat27, ptr %i.j, align 1, !tbaa !34
  %index.next29 = add nuw i64 %index28, 4         ; 2 uses
  %i.k = icmp eq i64 %index.next29, %n.vec25
  br i1 %i.k, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !471

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  br i1 %cmp.n30, label %._crit_edge, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv.ph = phi i64 [ 0, %iter.check ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec25, %vec.epilog.middle.block ]
  br label %vec.epilog.scalar.ph

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %vec.epilog.scalar.ph ], [ %indvars.iv.ph, %vec.epilog.scalar.ph.preheader ] ; 2 uses
  %gep = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 %indvars.iv
  store i8 %.pre, ptr %gep, align 1, !tbaa !34
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %i.c
  br i1 %exitcond.not, label %._crit_edge, label %vec.epilog.scalar.ph, !llvm.loop !472

._crit_edge:                                      ; preds = %vec.epilog.scalar.ph, %vec.epilog.middle.block, %middle.block
  %indvars.iv.next19 = add nuw nsw i64 %indvars.iv18, 1 ; 2 uses
  %exitcond22.not = icmp eq i64 %indvars.iv.next19, %wide.trip.count21
  br i1 %exitcond22.not, label %._crit_edge16.split, label %iter.check, !llvm.loop !473

._crit_edge16.split:                              ; preds = %._crit_edge, %bb.a
  ret ptr %0
}

; Function Attrs: mustprogress uwtable
define internal fastcc noundef range(i32 0, 2) i32 @_ZL23stbi__jpeg_decode_blockP10stbi__jpegPsP13stbi__huffmanS3_S1_iPt(ptr nofree noundef captures(none) %0, ptr nofree noundef nonnull writeonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3, ptr nofree noundef readonly captures(none) %4, i32 noundef %5, ptr nofree noundef readonly captures(none) %6) unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 18468 ; 19 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !90
  %i.c = icmp slt i32 %i.b, 16
  br i1 %i.c, label %bb.b, label %.thread

bb.b:                                             ; preds = %bb.a
  tail call fastcc void @_ZL24stbi__grow_buffer_unsafeP10stbi__jpeg(ptr noundef nonnull %0)
  %.pr = load i32, ptr %i.a, align 4, !tbaa !90
  %i.d = icmp slt i32 %.pr, 16
  br i1 %i.d, label %bb.c, label %.thread

bb.c:                                             ; preds = %bb.b
  tail call fastcc void @_ZL24stbi__grow_buffer_unsafeP10stbi__jpeg(ptr noundef nonnull %0)
  br label %.thread

.thread:                                          ; preds = %bb.a, %bb.c, %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 18464 ; 12 uses
  %i.f = load i32, ptr %i.e, align 8, !tbaa !91   ; 5 uses
  %i.g = lshr i32 %i.f, 23
  %i.h = zext nneg i32 %i.g to i64
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 %i.h
  %i.j = load i8, ptr %i.i, align 1, !tbaa !34    ; 2 uses
  %.not.i = icmp eq i8 %i.j, -1
  br i1 %.not.i, label %bb.f, label %bb.d

bb.d:                                             ; preds = %.thread
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 1280
  %i.l = zext i8 %i.j to i64                      ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.l
  %i.n = load i8, ptr %i.m, align 1, !tbaa !34
  %i.o = zext i8 %i.n to i32                      ; 3 uses
  %i.p = load i32, ptr %i.a, align 4, !tbaa !90   ; 2 uses
  %i.q = icmp slt i32 %i.p, %i.o
  br i1 %i.q, label %.loopexit.sink.split, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.r = shl i32 %i.f, %i.o
  store i32 %i.r, ptr %i.e, align 8, !tbaa !91
  %i.s = sub nuw nsw i32 %i.p, %i.o
  store i32 %i.s, ptr %i.a, align 4, !tbaa !90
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
  %i.y = load i32, ptr %i.x, align 4, !tbaa !24
  %i.z = icmp ult i32 %i.v, %i.y
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1
  br i1 %i.z, label %bb.h, label %bb.g, !llvm.loop !6

bb.h:                                             ; preds = %bb.g
  %i.aa = trunc nuw nsw i64 %indvars.iv.i to i32  ; 5 uses
  %i.ab = icmp eq i64 %indvars.iv.i, 17
  %i.ac = load i32, ptr %i.a, align 4, !tbaa !90  ; 3 uses
  br i1 %i.ab, label %.loopexit.sink.split.sink.split, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ad = icmp slt i32 %i.ac, %i.aa
  br i1 %i.ad, label %.loopexit.sink.split, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ae = sub nsw i32 32, %i.aa
  %i.af = lshr i32 %i.f, %i.ae
  %notmask.i = shl nsw i32 -1, %i.aa
  %i.ag = xor i32 %notmask.i, -1
  %i.ah = and i32 %i.af, %i.ag
  %i.ai = getelementptr inbounds nuw i8, ptr %2, i64 1612
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %i.ai, i64 %indvars.iv.i
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !24
  %i.al = add i32 %i.ak, %i.ah
  %i.am = sub nuw nsw i32 %i.ac, %i.aa
  store i32 %i.am, ptr %i.a, align 4, !tbaa !90
  %i.an = shl i32 %i.f, %i.aa
  store i32 %i.an, ptr %i.e, align 8, !tbaa !91
  %i.ao = getelementptr inbounds nuw i8, ptr %2, i64 1024
  %i.ap = sext i32 %i.al to i64
  %i.aq = getelementptr inbounds i8, ptr %i.ao, i64 %i.ap
  br label %_ZL22stbi__jpeg_huff_decodeP10stbi__jpegP13stbi__huffman.exit

_ZL22stbi__jpeg_huff_decodeP10stbi__jpegP13stbi__huffman.exit: ; preds = %bb.j, %bb.e
  %.1.i.in.in = phi ptr [ %i.aq, %bb.j ], [ %i.u, %bb.e ]
  %.1.i.in = load i8, ptr %.1.i.in.in, align 1, !tbaa !34 ; 3 uses
  %.1.i = zext i8 %.1.i.in to i32                 ; 5 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(128) %1, i8 0, i64 128, i1 false)
  %.not = icmp eq i8 %.1.i.in, 0
  %.pre.pre = load i32, ptr %i.a, align 4, !tbaa !90 ; 3 uses
  br i1 %.not, label %bb.m, label %bb.k

bb.k:                                             ; preds = %_ZL22stbi__jpeg_huff_decodeP10stbi__jpegP13stbi__huffman.exit
  %i.ar = icmp slt i32 %.pre.pre, %.1.i
  br i1 %i.ar, label %bb.l, label %_ZL20stbi__extend_receiveP10stbi__jpegi.exit

bb.l:                                             ; preds = %bb.k
  tail call fastcc void @_ZL24stbi__grow_buffer_unsafeP10stbi__jpeg(ptr noundef nonnull %0)
  %.pre.i = load i32, ptr %i.a, align 4, !tbaa !90
  br label %_ZL20stbi__extend_receiveP10stbi__jpegi.exit

_ZL20stbi__extend_receiveP10stbi__jpegi.exit:     ; preds = %bb.k, %bb.l
  %i.as = phi i32 [ %.pre.i, %bb.l ], [ %.pre.pre, %bb.k ]
  %i.at = load i32, ptr %i.e, align 8, !tbaa !91  ; 3 uses
  %i.au = shl i32 %i.at, %.1.i
  %i.av = sub nuw nsw i32 32, %.1.i
  %i.aw = lshr i32 %i.at, %i.av
  %i.ax = or disjoint i32 %i.au, %i.aw            ; 2 uses
  %i.ay = zext i8 %.1.i.in to i64
  %notmask.i70 = shl nsw i32 -1, %.1.i            ; 2 uses
  %i.az = xor i32 %notmask.i70, -1
  %i.ba = and i32 %i.ax, %notmask.i70
  store i32 %i.ba, ptr %i.e, align 8, !tbaa !91
  %i.bb = and i32 %i.ax, %i.az
  %i.bc = sub nsw i32 %i.as, %.1.i                ; 2 uses
  store i32 %i.bc, ptr %i.a, align 4, !tbaa !90
  %i.bd = getelementptr inbounds nuw [4 x i8], ptr @_ZL11stbi__jbias, i64 %i.ay
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !24
  %isnotneg.inv.i = icmp slt i32 %i.at, 0
  %i.bf = select i1 %isnotneg.inv.i, i32 0, i32 %i.be
  %i.bg = add i32 %i.bf, %i.bb
  br label %bb.m

bb.m:                                             ; preds = %_ZL22stbi__jpeg_huff_decodeP10stbi__jpegP13stbi__huffman.exit, %_ZL20stbi__extend_receiveP10stbi__jpegi.exit
  %.pre = phi i32 [ %i.bc, %_ZL20stbi__extend_receiveP10stbi__jpegi.exit ], [ %.pre.pre, %_ZL22stbi__jpeg_huff_decodeP10stbi__jpegP13stbi__huffman.exit ]
  %i.bh = phi i32 [ %i.bg, %_ZL20stbi__extend_receiveP10stbi__jpegi.exit ], [ 0, %_ZL22stbi__jpeg_huff_decodeP10stbi__jpegP13stbi__huffman.exit ]
  %i.bi = sext i32 %5 to i64
  %i.bj = getelementptr [96 x i8], ptr %0, i64 %i.bi
  %i.bk = getelementptr i8, ptr %i.bj, i64 18104  ; 2 uses
  %i.bl = load i32, ptr %i.bk, align 8, !tbaa !93
  %i.bm = add nsw i32 %i.bl, %i.bh                ; 2 uses
  store i32 %i.bm, ptr %i.bk, align 8, !tbaa !93
  %i.bn = load i16, ptr %6, align 2, !tbaa !41
  %i.bo = trunc i32 %i.bm to i16
  %i.bp = mul i16 %i.bn, %i.bo
  store i16 %i.bp, ptr %1, align 2, !tbaa !41
  %i.bq = getelementptr inbounds nuw i8, ptr %3, i64 1280
  %i.br = getelementptr inbounds nuw i8, ptr %3, i64 1024
  %i.bs = getelementptr inbounds nuw i8, ptr %3, i64 1540
  %i.bt = getelementptr inbounds nuw i8, ptr %3, i64 1612
  br label %bb.n

bb.n:                                             ; preds = %bb.ad, %bb.m
  %i.bu = phi i32 [ %.pre, %bb.m ], [ %10, %bb.ad ]
  %.057 = phi i32 [ 1, %bb.m ], [ %.4101, %bb.ad ] ; 3 uses
  %i.bv = icmp slt i32 %i.bu, 16
  br i1 %i.bv, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  tail call fastcc void @_ZL24stbi__grow_buffer_unsafeP10stbi__jpeg(ptr noundef nonnull %0)
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.bw = load i32, ptr %i.e, align 8, !tbaa !91  ; 3 uses
  %i.bx = lshr i32 %i.bw, 23
  %i.by = zext nneg i32 %i.bx to i64              ; 2 uses
  %i.bz = getelementptr inbounds nuw [2 x i8], ptr %4, i64 %i.by
  %i.ca = load i16, ptr %i.bz, align 2, !tbaa !41 ; 3 uses
  %.not68 = icmp eq i16 %i.ca, 0
  br i1 %.not68, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.cb = zext i16 %i.ca to i32                   ; 2 uses
  %i.cc = lshr i32 %i.cb, 4
  %i.cd = and i32 %i.cc, 15
  %i.ce = add nsw i32 %i.cd, %.057                ; 2 uses
  %i.cf = and i32 %i.cb, 15                       ; 2 uses
  %i.cg = shl i32 %i.bw, %i.cf
  store i32 %i.cg, ptr %i.e, align 8, !tbaa !91
  %i.ch = load i32, ptr %i.a, align 4, !tbaa !90
  %i.ci = sub nsw i32 %i.ch, %i.cf                ; 2 uses
  store i32 %i.ci, ptr %i.a, align 4, !tbaa !90
  %i.cj = sext i32 %i.ce to i64
  %i.ck = getelementptr inbounds i8, ptr @_ZL19stbi__jpeg_dezigzag, i64 %i.cj
  %i.cl = load i8, ptr %i.ck, align 1, !tbaa !34
  %i.cm = ashr i16 %i.ca, 8
  %i.cn = zext i8 %i.cl to i64                    ; 2 uses
  %i.co = getelementptr inbounds nuw [2 x i8], ptr %6, i64 %i.cn
  %i.cp = load i16, ptr %i.co, align 2, !tbaa !41
  %i.cq = mul i16 %i.cp, %i.cm
  br label %.thread98.sink.split

bb.r:                                             ; preds = %bb.p
  %i.cr = load i32, ptr %i.a, align 4, !tbaa !90
  %i.cs = icmp slt i32 %i.cr, 16
  br i1 %i.cs, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  tail call fastcc void @_ZL24stbi__grow_buffer_unsafeP10stbi__jpeg(ptr noundef nonnull %0)
  %.pre97 = load i32, ptr %i.e, align 8, !tbaa !91 ; 2 uses
  %.pre100 = lshr i32 %.pre97, 23
  %.pre101 = zext nneg i32 %.pre100 to i64
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %.pre-phi102 = phi i64 [ %.pre101, %bb.s ], [ %i.by, %bb.r ]
  %i.ct = phi i32 [ %.pre97, %bb.s ], [ %i.bw, %bb.r ] ; 4 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %3, i64 %.pre-phi102
  %i.cv = load i8, ptr %i.cu, align 1, !tbaa !34  ; 2 uses
  %.not.i71 = icmp eq i8 %i.cv, -1
  br i1 %.not.i71, label %bb.w, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.cw = zext i8 %i.cv to i64                    ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %i.bq, i64 %i.cw
  %i.cy = load i8, ptr %i.cx, align 1, !tbaa !34
  %i.cz = zext i8 %i.cy to i32                    ; 3 uses
  %i.da = load i32, ptr %i.a, align 4, !tbaa !90  ; 2 uses
  %i.db = icmp slt i32 %i.da, %i.cz
  br i1 %i.db, label %.loopexit.sink.split, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.dc = shl i32 %i.ct, %i.cz                    ; 2 uses
  store i32 %i.dc, ptr %i.e, align 8, !tbaa !91
  %i.dd = sub nuw nsw i32 %i.da, %i.cz            ; 2 uses
  store i32 %i.dd, ptr %i.a, align 4, !tbaa !90
  br label %_ZL22stbi__jpeg_huff_decodeP10stbi__jpegP13stbi__huffman.exit76

bb.w:                                             ; preds = %bb.t
  %i.de = lshr i32 %i.ct, 16
  br label %bb.x

bb.x:                                             ; preds = %bb.x, %bb.w
  %indvars.iv.i73 = phi i64 [ %indvars.iv.next.i74, %bb.x ], [ 10, %bb.w ] ; 5 uses
  %i.df = getelementptr inbounds nuw [4 x i8], ptr %i.bs, i64 %indvars.iv.i73
  %i.dg = load i32, ptr %i.df, align 4, !tbaa !24
  %i.dh = icmp ult i32 %i.de, %i.dg
  %indvars.iv.next.i74 = add nuw nsw i64 %indvars.iv.i73, 1
  br i1 %i.dh, label %bb.y, label %bb.x, !llvm.loop !6

bb.y:                                             ; preds = %bb.x
  %i.di = trunc nuw nsw i64 %indvars.iv.i73 to i32 ; 5 uses
  %i.dj = icmp eq i64 %indvars.iv.i73, 17
  %i.dk = load i32, ptr %i.a, align 4, !tbaa !90  ; 3 uses
  br i1 %i.dj, label %.loopexit.sink.split.sink.split, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.dl = icmp slt i32 %i.dk, %i.di
  br i1 %i.dl, label %.loopexit.sink.split, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.dm = sub nsw i32 32, %i.di
  %i.dn = lshr i32 %i.ct, %i.dm
  %notmask.i75 = shl nsw i32 -1, %i.di
  %i.do = xor i32 %notmask.i75, -1
  %i.dp = and i32 %i.dn, %i.do
  %i.dq = getelementptr inbounds nuw [4 x i8], ptr %i.bt, i64 %indvars.iv.i73
  %i.dr = load i32, ptr %i.dq, align 4, !tbaa !24
  %i.ds = add i32 %i.dr, %i.dp
  %i.dt = sub nuw nsw i32 %i.dk, %i.di            ; 2 uses
  store i32 %i.dt, ptr %i.a, align 4, !tbaa !90
  %i.du = shl i32 %i.ct, %i.di                    ; 2 uses
  store i32 %i.du, ptr %i.e, align 8, !tbaa !91
  %i.dv = sext i32 %i.ds to i64
  br label %_ZL22stbi__jpeg_huff_decodeP10stbi__jpegP13stbi__huffman.exit76

_ZL22stbi__jpeg_huff_decodeP10stbi__jpegP13stbi__huffman.exit76: ; preds = %bb.aa, %bb.v
  %i.dw = phi i32 [ %i.du, %bb.aa ], [ %i.dc, %bb.v ]
  %i.dx = phi i32 [ %i.dt, %bb.aa ], [ %i.dd, %bb.v ] ; 3 uses
  %.pn = phi i64 [ %i.dv, %bb.aa ], [ %i.cw, %bb.v ]
  %.1.i72.in.in = getelementptr inbounds i8, ptr %i.br, i64 %.pn
  %.1.i72.in = load i8, ptr %.1.i72.in.in, align 1, !tbaa !34
  %.1.i75.in.fr = freeze i8 %.1.i72.in            ; 2 uses
  %.1.i72 = zext i8 %.1.i75.in.fr to i32          ; 2 uses
  %i.dy = and i32 %.1.i72, 15                     ; 6 uses
  %i.dz = icmp eq i32 %i.dy, 0
  br i1 %i.dz, label %7, label %bb.ab

bb.ab:                                            ; preds = %_ZL22stbi__jpeg_huff_decodeP10stbi__jpegP13stbi__huffman.exit76
  %i.ea = lshr i32 %.1.i72, 4
  %i.eb = add nsw i32 %i.ea, %.057                ; 2 uses
  %i.ec = sext i32 %i.eb to i64
  %i.ed = getelementptr inbounds i8, ptr @_ZL19stbi__jpeg_dezigzag, i64 %i.ec
  %i.ee = load i8, ptr %i.ed, align 1, !tbaa !34
  %i.ef = icmp samesign ult i32 %i.dx, %i.dy
  br i1 %i.ef, label %bb.ac, label %_ZL20stbi__extend_receiveP10stbi__jpegi.exit80

bb.ac:                                            ; preds = %bb.ab
  tail call fastcc void @_ZL24stbi__grow_buffer_unsafeP10stbi__jpeg(ptr noundef nonnull %0)
  %.pre.i79 = load i32, ptr %i.a, align 4, !tbaa !90
  %.pre98 = load i32, ptr %i.e, align 8, !tbaa !91
  br label %_ZL20stbi__extend_receiveP10stbi__jpegi.exit80

_ZL20stbi__extend_receiveP10stbi__jpegi.exit80:   ; preds = %bb.ac, %bb.ab
  %i.eg = phi i32 [ %.pre98, %bb.ac ], [ %i.dw, %bb.ab ] ; 3 uses
  %i.eh = phi i32 [ %.pre.i79, %bb.ac ], [ %i.dx, %bb.ab ]
  %i.ei = tail call i32 @llvm.fshl.i32(i32 %i.eg, i32 %i.eg, i32 %i.dy) ; 2 uses
  %i.ej = zext nneg i32 %i.dy to i64
  %notmask.i77 = shl nsw i32 -1, %i.dy            ; 2 uses
  %i.ek = xor i32 %notmask.i77, -1
  %i.el = and i32 %i.ei, %notmask.i77
  store i32 %i.el, ptr %i.e, align 8, !tbaa !91
  %i.em = and i32 %i.ei, %i.ek
  %i.en = sub nsw i32 %i.eh, %i.dy                ; 2 uses
  store i32 %i.en, ptr %i.a, align 4, !tbaa !90
  %i.eo = getelementptr inbounds nuw [4 x i8], ptr @_ZL11stbi__jbias, i64 %i.ej
  %i.ep = load i32, ptr %i.eo, align 4, !tbaa !24
  %isnotneg.inv.i78 = icmp slt i32 %i.eg, 0
  %i.eq = select i1 %isnotneg.inv.i78, i32 0, i32 %i.ep
  %i.er = add i32 %i.eq, %i.em
  %i.es = zext i8 %i.ee to i64                    ; 2 uses
  %i.et = getelementptr inbounds nuw [2 x i8], ptr %6, i64 %i.es
  %i.eu = load i16, ptr %i.et, align 2, !tbaa !41
  %i.ev = trunc i32 %i.er to i16
  %i.ew = mul i16 %i.eu, %i.ev
  br label %.thread98.sink.split

7:                                                ; preds = %_ZL22stbi__jpeg_huff_decodeP10stbi__jpegP13stbi__huffman.exit76
  %.not69 = icmp eq i8 %.1.i75.in.fr, -16
  %8 = add nsw i32 %.057, 16
  br i1 %.not69, label %bb.ad, label %.loopexit

.thread98.sink.split:                             ; preds = %bb.q, %_ZL20stbi__extend_receiveP10stbi__jpegi.exit80
  %.sink124 = phi i64 [ %i.es, %_ZL20stbi__extend_receiveP10stbi__jpegi.exit80 ], [ %i.cn, %bb.q ]
  %.sink = phi i16 [ %i.ew, %_ZL20stbi__extend_receiveP10stbi__jpegi.exit80 ], [ %i.cq, %bb.q ]
  %.ph = phi i32 [ %i.en, %_ZL20stbi__extend_receiveP10stbi__jpegi.exit80 ], [ %i.ci, %bb.q ]
  %.4101.ph.in = phi i32 [ %i.eb, %_ZL20stbi__extend_receiveP10stbi__jpegi.exit80 ], [ %i.ce, %bb.q ]
  %.4101.ph = add nsw i32 %.4101.ph.in, 1
  %9 = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %.sink124
  store i16 %.sink, ptr %9, align 2, !tbaa !41
  br label %bb.ad

bb.ad:                                            ; preds = %.thread98.sink.split, %7
  %10 = phi i32 [ %i.dx, %7 ], [ %.ph, %.thread98.sink.split ]
  %.4101 = phi i32 [ %8, %7 ], [ %.4101.ph, %.thread98.sink.split ] ; 2 uses
  %i.ex = icmp slt i32 %.4101, 64
  br i1 %i.ex, label %bb.n, label %.loopexit, !llvm.loop !474

.loopexit.sink.split.sink.split:                  ; preds = %bb.y, %bb.h
  %.lcssa.sink = phi i32 [ %i.ac, %bb.h ], [ %i.dk, %bb.y ]
  %i.ey = add nsw i32 %.lcssa.sink, -16
  store i32 %i.ey, ptr %i.a, align 4, !tbaa !90
  br label %.loopexit.sink.split

.loopexit.sink.split:                             ; preds = %bb.z, %bb.u, %.loopexit.sink.split.sink.split, %bb.i, %bb.d
  store ptr @.str.36, ptr @_ZL22stbi__g_failure_reason, align 8, !tbaa !23
  br label %.loopexit

.loopexit:                                        ; preds = %bb.ad, %7, %.loopexit.sink.split
  %.463 = phi i32 [ 0, %.loopexit.sink.split ], [ 1, %7 ], [ 1, %bb.ad ]
  ret i32 %.463
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZL24stbi__grow_buffer_unsafeP10stbi__jpeg(ptr nofree noundef captures(none) %0) unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 18476 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 18468 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 18464 ; 2 uses
  %i.d = load i32, ptr %i.a, align 4, !tbaa !92
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %.split, label %.split.us

.split.us:                                        ; preds = %bb.a
  %.promoted = load i32, ptr %i.b, align 4, !tbaa !90 ; 3 uses
  %smax = tail call i32 @llvm.smax.i32(i32 %.promoted, i32 17)
  %i.f = add nuw i32 %smax, 7
  %i.g = sub i32 %i.f, %.promoted
  %i.h = and i32 %i.g, -8
  %i.i = add i32 %.promoted, %i.h
  %i.j = add i32 %i.i, 8
  store i32 %i.j, ptr %i.b, align 4, !tbaa !90
  br label %.loopexit

.splitthread-pre-split:                           ; preds = %.thread
  %.pr = load i32, ptr %i.a, align 4, !tbaa !92
  br label %.split

.split:                                           ; preds = %bb.a, %.splitthread-pre-split
  %i.k = phi i32 [ %.pr, %.splitthread-pre-split ], [ 0, %bb.a ]
  %.not = icmp eq i32 %i.k, 0
  br i1 %.not, label %bb.b, label %.thread

bb.b:                                             ; preds = %.split
  %i.l = load ptr, ptr %0, align 8, !tbaa !65     ; 9 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 184 ; 3 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !35   ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 192 ; 2 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !36
  %i.q = icmp ult ptr %i.n, %i.p
  br i1 %i.q, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.r = getelementptr inbounds nuw i8, ptr %i.n, i64 1
  store ptr %i.r, ptr %i.m, align 8, !tbaa !35
  %i.s = load i8, ptr %i.n, align 1, !tbaa !34
  br label %bb.h

bb.d:                                             ; preds = %bb.b
  %i.t = getelementptr inbounds nuw i8, ptr %i.l, i64 48 ; 2 uses
  %i.u = load i32, ptr %i.t, align 8, !tbaa !31
  %.not.i = icmp eq i32 %i.u, 0
  br i1 %.not.i, label %.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.v = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !33
  %i.x = getelementptr inbounds nuw i8, ptr %i.l, i64 40
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !29
  %i.z = getelementptr inbounds nuw i8, ptr %i.l, i64 56 ; 4 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.l, i64 52
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !30
  %i.ac = tail call noundef i32 %i.w(ptr noundef %i.y, ptr noundef nonnull %i.z, i32 noundef %i.ab), !inline_history !9 ; 2 uses
  %i.ad = icmp eq i32 %i.ac, 0
  br i1 %i.ad, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  store i32 0, ptr %i.t, align 8, !tbaa !31
  %i.ae = getelementptr inbounds nuw i8, ptr %i.l, i64 57
  store i8 0, ptr %i.z, align 8, !tbaa !34
  br label %_ZL19stbi__refill_bufferP13stbi__context.exit.i

bb.g:                                             ; preds = %bb.e
  %i.af = sext i32 %i.ac to i64
  %i.ag = getelementptr inbounds i8, ptr %i.z, i64 %i.af
  %.pre.i = load i8, ptr %i.z, align 8, !tbaa !34
  br label %_ZL19stbi__refill_bufferP13stbi__context.exit.i

_ZL19stbi__refill_bufferP13stbi__context.exit.i:  ; preds = %bb.g, %bb.f
  %i.ah = phi i8 [ 0, %bb.f ], [ %.pre.i, %bb.g ]
  %.sink.i.i = phi ptr [ %i.ae, %bb.f ], [ %i.ag, %bb.g ]
  store ptr %.sink.i.i, ptr %i.o, align 8, !tbaa !36
  %i.ai = getelementptr inbounds nuw i8, ptr %i.l, i64 57
  store ptr %i.ai, ptr %i.m, align 8, !tbaa !35
  br label %bb.h

bb.h:                                             ; preds = %_ZL19stbi__refill_bufferP13stbi__context.exit.i, %bb.c
  %.0.i = phi i8 [ %i.s, %bb.c ], [ %i.ah, %_ZL19stbi__refill_bufferP13stbi__context.exit.i ] ; 2 uses
  %i.aj = icmp eq i8 %.0.i, -1
  br i1 %i.aj, label %bb.i, label %.thread

bb.i:                                             ; preds = %bb.h
  %i.ak = load ptr, ptr %0, align 8, !tbaa !65    ; 9 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 184 ; 3 uses
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !35 ; 3 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.ak, i64 192 ; 2 uses
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !36
  %i.ap = icmp ult ptr %i.am, %i.ao
  br i1 %i.ap, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.aq = getelementptr inbounds nuw i8, ptr %i.am, i64 1
  store ptr %i.aq, ptr %i.al, align 8, !tbaa !35
  %i.ar = load i8, ptr %i.am, align 1, !tbaa !34
  br label %_ZL10stbi__get8P13stbi__context.exit23.preheader

bb.k:                                             ; preds = %bb.i
  %i.as = getelementptr inbounds nuw i8, ptr %i.ak, i64 48 ; 2 uses
  %i.at = load i32, ptr %i.as, align 8, !tbaa !31
  %.not.i18 = icmp eq i32 %i.at, 0
  br i1 %.not.i18, label %_ZL10stbi__get8P13stbi__context.exit23.preheader, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.au = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !33
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ak, i64 40
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !29
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ak, i64 56 ; 4 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.ak, i64 52
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !30
  %i.bb = tail call noundef i32 %i.av(ptr noundef %i.ax, ptr noundef nonnull %i.ay, i32 noundef %i.ba), !inline_history !9 ; 2 uses
  %i.bc = icmp eq i32 %i.bb, 0
  br i1 %i.bc, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  store i32 0, ptr %i.as, align 8, !tbaa !31
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ak, i64 57
  store i8 0, ptr %i.ay, align 8, !tbaa !34
  br label %_ZL19stbi__refill_bufferP13stbi__context.exit.i20

bb.n:                                             ; preds = %bb.l
  %i.be = sext i32 %i.bb to i64
  %i.bf = getelementptr inbounds i8, ptr %i.ay, i64 %i.be
  %.pre.i19 = load i8, ptr %i.ay, align 8, !tbaa !34
  br label %_ZL19stbi__refill_bufferP13stbi__context.exit.i20

_ZL19stbi__refill_bufferP13stbi__context.exit.i20: ; preds = %bb.n, %bb.m
  %i.bg = phi i8 [ 0, %bb.m ], [ %.pre.i19, %bb.n ]
  %.sink.i.i21 = phi ptr [ %i.bd, %bb.m ], [ %i.bf, %bb.n ]
  store ptr %.sink.i.i21, ptr %i.an, align 8, !tbaa !36
  %i.bh = getelementptr inbounds nuw i8, ptr %i.ak, i64 57
  store ptr %i.bh, ptr %i.al, align 8, !tbaa !35
  br label %_ZL10stbi__get8P13stbi__context.exit23.preheader

_ZL10stbi__get8P13stbi__context.exit23.preheader: ; preds = %bb.j, %bb.k, %_ZL19stbi__refill_bufferP13stbi__context.exit.i20
  %.016.in.ph = phi i8 [ %i.bg, %_ZL19stbi__refill_bufferP13stbi__context.exit.i20 ], [ %i.ar, %bb.j ], [ 0, %bb.k ]
  br label %_ZL10stbi__get8P13stbi__context.exit23

_ZL10stbi__get8P13stbi__context.exit23:           ; preds = %_ZL10stbi__get8P13stbi__context.exit23.backedge, %_ZL10stbi__get8P13stbi__context.exit23.preheader
  %.016.in = phi i8 [ %.016.in.ph, %_ZL10stbi__get8P13stbi__context.exit23.preheader ], [ %.016.in.be, %_ZL10stbi__get8P13stbi__context.exit23.backedge ] ; 2 uses
  switch i8 %.016.in, label %bb.u [
    i8 -1, label %bb.o
    i8 0, label %.thread
  ]

bb.o:                                             ; preds = %_ZL10stbi__get8P13stbi__context.exit23
  %i.bi = load ptr, ptr %0, align 8, !tbaa !65    ; 9 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 184 ; 3 uses
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !35 ; 3 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bi, i64 192 ; 2 uses
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !36
  %i.bn = icmp ult ptr %i.bk, %i.bm
  br i1 %i.bn, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bk, i64 1
  store ptr %i.bo, ptr %i.bj, align 8, !tbaa !35
  %i.bp = load i8, ptr %i.bk, align 1, !tbaa !34
  br label %_ZL10stbi__get8P13stbi__context.exit23.backedge

_ZL10stbi__get8P13stbi__context.exit23.backedge:  ; preds = %bb.p, %bb.q, %_ZL19stbi__refill_bufferP13stbi__context.exit.i26
  %.016.in.be = phi i8 [ %i.bp, %bb.p ], [ %i.ce, %_ZL19stbi__refill_bufferP13stbi__context.exit.i26 ], [ 0, %bb.q ]
  br label %_ZL10stbi__get8P13stbi__context.exit23, !llvm.loop !475

bb.q:                                             ; preds = %bb.o
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bi, i64 48 ; 2 uses
  %i.br = load i32, ptr %i.bq, align 8, !tbaa !31
  %.not.i24 = icmp eq i32 %i.br, 0
  br i1 %.not.i24, label %_ZL10stbi__get8P13stbi__context.exit23.backedge, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bi, i64 16
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !33
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bi, i64 40
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !29
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bi, i64 56 ; 4 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bi, i64 52
  %i.by = load i32, ptr %i.bx, align 4, !tbaa !30
  %i.bz = tail call noundef i32 %i.bt(ptr noundef %i.bv, ptr noundef nonnull %i.bw, i32 noundef %i.by), !inline_history !9 ; 2 uses
  %i.ca = icmp eq i32 %i.bz, 0
  br i1 %i.ca, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  store i32 0, ptr %i.bq, align 8, !tbaa !31
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bi, i64 57
  store i8 0, ptr %i.bw, align 8, !tbaa !34
  br label %_ZL19stbi__refill_bufferP13stbi__context.exit.i26

bb.t:                                             ; preds = %bb.r
  %i.cc = sext i32 %i.bz to i64
end_hunk_0
