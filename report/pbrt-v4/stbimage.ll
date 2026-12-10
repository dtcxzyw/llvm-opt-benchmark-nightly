Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pbrt-v4/original/stbimage?download=true
inline.NumInlined: 826
inline.NumDeleted: 152
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 28
loop-unroll.NumUnrolled: 38
begin_hunk_0_@_ZL26stbi__resample_row_genericPhS_S_ii:bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 %index28
  store <8 x i8> %broadcast.splat27, ptr %i.l, align 1, !tbaa !32
  %index.next29 = add nuw i64 %index28, 8         ; 2 uses
  %i.m = icmp eq i64 %index.next29, %n.vec25
  br i1 %i.m, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !481

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  br i1 %cmp.n30, label %._crit_edge, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv.ph = phi i64 [ 0, %iter.check ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec25, %vec.epilog.middle.block ]
  br label %vec.epilog.scalar.ph

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %vec.epilog.scalar.ph ], [ %indvars.iv.ph, %vec.epilog.scalar.ph.preheader ] ; 2 uses
  %gep = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 %indvars.iv
  store i8 %.pre, ptr %gep, align 1, !tbaa !32
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %i.c
  br i1 %exitcond.not, label %._crit_edge, label %vec.epilog.scalar.ph, !llvm.loop !482

._crit_edge:                                      ; preds = %vec.epilog.scalar.ph, %vec.epilog.middle.block, %middle.block
  %indvars.iv.next19 = add nuw nsw i64 %indvars.iv18, 1 ; 2 uses
  %exitcond22.not = icmp eq i64 %indvars.iv.next19, %wide.trip.count21
  br i1 %exitcond22.not, label %._crit_edge16.split, label %iter.check, !llvm.loop !483

._crit_edge16.split:                              ; preds = %._crit_edge, %bb.a
  ret ptr %0
}

; Function Attrs: mustprogress uwtable
define internal fastcc noundef range(i32 0, 2) i32 @_ZL23stbi__jpeg_decode_blockP10stbi__jpegPsP13stbi__huffmanS3_S1_iPt(ptr nofree noundef nonnull captures(none) %0, ptr nofree noundef nonnull writeonly captures(none) %1, ptr nofree noundef nonnull readonly captures(none) %2, ptr nofree noundef nonnull readonly captures(none) %3, ptr nofree noundef nonnull readonly captures(none) %4, i32 noundef %5, ptr nofree noundef nonnull readonly captures(none) %6) unnamed_addr #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 18468 ; 19 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !81
  %i.c = icmp slt i32 %i.b, 16
  br i1 %i.c, label %bb.b, label %.thread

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
  %i.f = load i32, ptr %i.e, align 8, !tbaa !82   ; 6 uses
  %i.g = lshr i32 %i.f, 23
  %i.h = zext nneg i32 %i.g to i64
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 %i.h
  %i.j = load i8, ptr %i.i, align 1, !tbaa !32    ; 2 uses
  %.not.i = icmp eq i8 %i.j, -1
  br i1 %.not.i, label %bb.f, label %bb.d

bb.d:                                             ; preds = %.thread
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 1280
  %i.l = zext i8 %i.j to i64                      ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.l
  %i.n = load i8, ptr %i.m, align 1, !tbaa !32
  %i.o = zext i8 %i.n to i32                      ; 3 uses
  %i.p = load i32, ptr %i.a, align 4, !tbaa !81   ; 2 uses
  %i.q = icmp slt i32 %i.p, %i.o
  br i1 %i.q, label %.loopexit.sink.split, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.r = shl i32 %i.f, %i.o
  store i32 %i.r, ptr %i.e, align 8, !tbaa !82
  %i.s = sub nuw nsw i32 %i.p, %i.o
  store i32 %i.s, ptr %i.a, align 4, !tbaa !81
  br label %_ZL22stbi__jpeg_huff_decodeP10stbi__jpegP13stbi__huffman.exit

bb.f:                                             ; preds = %.thread
  %i.t = lshr i32 %i.f, 16
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 1540
  br label %bb.g

bb.g:                                             ; preds = %bb.g, %bb.f
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb.g ], [ 10, %bb.f ] ; 5 uses
  %i.v = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %indvars.iv.i
  %i.w = load i32, ptr %i.v, align 4, !tbaa !20
  %i.x = icmp ult i32 %i.t, %i.w
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1
  br i1 %i.x, label %bb.h, label %bb.g, !llvm.loop !4

bb.h:                                             ; preds = %bb.g
  %i.y = trunc nuw nsw i64 %indvars.iv.i to i32   ; 5 uses
  %i.z = icmp eq i64 %indvars.iv.i, 17
  %i.aa = load i32, ptr %i.a, align 4, !tbaa !81  ; 3 uses
  br i1 %i.z, label %.loopexit.sink.split.sink.split, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ab = icmp slt i32 %i.aa, %i.y
  br i1 %i.ab, label %.loopexit.sink.split, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ac = sub nsw i32 32, %i.y
  %i.ad = lshr i32 %i.f, %i.ac
  %notmask.i = shl nsw i32 -1, %i.y
  %i.ae = xor i32 %notmask.i, -1
  %i.af = and i32 %i.ad, %i.ae
  %i.ag = getelementptr inbounds nuw i8, ptr %2, i64 1612
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr %i.ag, i64 %indvars.iv.i
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !20
  %i.aj = add i32 %i.ai, %i.af
  %i.ak = getelementptr inbounds nuw i8, ptr %2, i64 1280
  %i.al = sext i32 %i.aj to i64                   ; 3 uses
  %i.am = getelementptr inbounds i8, ptr %i.ak, i64 %i.al
  %i.an = load i8, ptr %i.am, align 1, !tbaa !32
  %i.ao = zext i8 %i.an to i32                    ; 2 uses
  %i.ap = sub nsw i32 32, %i.ao
  %i.aq = lshr i32 %i.f, %i.ap
  %notmask47.i = shl nsw i32 -1, %i.ao
  %i.ar = xor i32 %notmask47.i, -1
  %i.as = and i32 %i.aq, %i.ar
  %i.at = getelementptr inbounds nuw i8, ptr %2, i64 512
  %i.au = getelementptr inbounds [2 x i8], ptr %i.at, i64 %i.al
  %i.av = load i16, ptr %i.au, align 2, !tbaa !38
  %i.aw = zext i16 %i.av to i32
  %i.ax = icmp eq i32 %i.as, %i.aw
  br i1 %i.ax, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  tail call void @_ZN4pbrt8LogFatalIJRA82_KcEEEvNS_8LogLevelEPS1_iS5_DpOT_(i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 2115, ptr noundef nonnull @.str.3, ptr noundef nonnull align 1 dereferenceable(82) @.str.71) #41
  unreachable

bb.l:                                             ; preds = %bb.j
  %i.ay = sub nuw nsw i32 %i.aa, %i.y
  store i32 %i.ay, ptr %i.a, align 4, !tbaa !81
  %i.az = shl i32 %i.f, %i.y
  store i32 %i.az, ptr %i.e, align 8, !tbaa !82
  br label %_ZL22stbi__jpeg_huff_decodeP10stbi__jpegP13stbi__huffman.exit

_ZL22stbi__jpeg_huff_decodeP10stbi__jpegP13stbi__huffman.exit: ; preds = %bb.e, %bb.l
  %.sink122 = phi i64 [ %i.l, %bb.e ], [ %i.al, %bb.l ]
  %i.ba = getelementptr inbounds nuw i8, ptr %2, i64 1024
  %i.bb = getelementptr inbounds i8, ptr %i.ba, i64 %.sink122
  %.1.i.in = load i8, ptr %i.bb, align 1, !tbaa !32 ; 4 uses
  %.1.i = zext i8 %.1.i.in to i32                 ; 4 uses
  %or.cond = icmp ugt i8 %.1.i.in, 15
  br i1 %or.cond, label %.loopexit.sink.split, label %bb.m

bb.m:                                             ; preds = %_ZL22stbi__jpeg_huff_decodeP10stbi__jpegP13stbi__huffman.exit
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(128) %1, i8 0, i64 128, i1 false)
  %.not = icmp eq i8 %.1.i.in, 0
  %.pre.pre = load i32, ptr %i.a, align 4, !tbaa !81 ; 3 uses
  br i1 %.not, label %bb.p, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bc = icmp slt i32 %.pre.pre, %.1.i
  br i1 %i.bc, label %bb.o, label %_ZL20stbi__extend_receiveP10stbi__jpegi.exit

bb.o:                                             ; preds = %bb.n
  tail call fastcc void @_ZL24stbi__grow_buffer_unsafeP10stbi__jpeg(ptr noundef nonnull %0)
  %.pre.i = load i32, ptr %i.a, align 4, !tbaa !81
  br label %_ZL20stbi__extend_receiveP10stbi__jpegi.exit

_ZL20stbi__extend_receiveP10stbi__jpegi.exit:     ; preds = %bb.n, %bb.o
  %i.bd = phi i32 [ %.pre.i, %bb.o ], [ %.pre.pre, %bb.n ]
  %i.be = load i32, ptr %i.e, align 8, !tbaa !82  ; 3 uses
  %i.bf = tail call i32 @llvm.fshl.i32(i32 %i.be, i32 %i.be, i32 range(i32 1, 16) %.1.i) ; 2 uses
  %i.bg = zext nneg i8 %.1.i.in to i64
  %notmask.i72 = shl nsw i32 -1, %.1.i            ; 2 uses
  %i.bh = xor i32 %notmask.i72, -1
  %i.bi = and i32 %i.bf, %notmask.i72
  store i32 %i.bi, ptr %i.e, align 8, !tbaa !82
  %i.bj = and i32 %i.bf, %i.bh
  %i.bk = sub nsw i32 %i.bd, %.1.i                ; 2 uses
  store i32 %i.bk, ptr %i.a, align 4, !tbaa !81
  %i.bl = getelementptr inbounds nuw [4 x i8], ptr @_ZL11stbi__jbias, i64 %i.bg
  %i.bm = load i32, ptr %i.bl, align 4, !tbaa !20
  %.inv.i = icmp slt i32 %i.be, 0
  %i.bn = select i1 %.inv.i, i32 0, i32 %i.bm
  %i.bo = add i32 %i.bn, %i.bj
  br label %bb.p

bb.p:                                             ; preds = %bb.m, %_ZL20stbi__extend_receiveP10stbi__jpegi.exit
  %.pre = phi i32 [ %i.bk, %_ZL20stbi__extend_receiveP10stbi__jpegi.exit ], [ %.pre.pre, %bb.m ]
  %i.bp = phi i32 [ %i.bo, %_ZL20stbi__extend_receiveP10stbi__jpegi.exit ], [ 0, %bb.m ]
  %i.bq = sext i32 %5 to i64
  %i.br = getelementptr [96 x i8], ptr %0, i64 %i.bq
  %i.bs = getelementptr i8, ptr %i.br, i64 18104  ; 2 uses
  %i.bt = load i32, ptr %i.bs, align 8, !tbaa !84
  %i.bu = add nsw i32 %i.bt, %i.bp                ; 2 uses
  store i32 %i.bu, ptr %i.bs, align 8, !tbaa !84
  %i.bv = load i16, ptr %6, align 2, !tbaa !38
  %i.bw = trunc i32 %i.bu to i16
  %i.bx = mul i16 %i.bv, %i.bw
  store i16 %i.bx, ptr %1, align 2, !tbaa !38
  %i.by = getelementptr inbounds nuw i8, ptr %3, i64 1280 ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %3, i64 1024
  %i.ca = getelementptr inbounds nuw i8, ptr %3, i64 1540
  %i.cb = getelementptr inbounds nuw i8, ptr %3, i64 1612
  %i.cc = getelementptr inbounds nuw i8, ptr %3, i64 512
  br label %bb.q

bb.q:                                             ; preds = %bb.ai, %bb.p
  %i.cd = phi i32 [ %.pre, %bb.p ], [ %10, %bb.ai ]
  %.059 = phi i32 [ 1, %bb.p ], [ %.4105, %bb.ai ] ; 3 uses
  %i.ce = icmp slt i32 %i.cd, 16
  br i1 %i.ce, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  tail call fastcc void @_ZL24stbi__grow_buffer_unsafeP10stbi__jpeg(ptr noundef %0)
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.cf = load i32, ptr %i.e, align 8, !tbaa !82  ; 3 uses
  %i.cg = lshr i32 %i.cf, 23
  %i.ch = zext nneg i32 %i.cg to i64              ; 2 uses
  %i.ci = getelementptr inbounds nuw [2 x i8], ptr %4, i64 %i.ch
  %i.cj = load i16, ptr %i.ci, align 2, !tbaa !38 ; 3 uses
  %.not70 = icmp eq i16 %i.cj, 0
  br i1 %.not70, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ck = zext i16 %i.cj to i32                   ; 2 uses
  %i.cl = lshr i32 %i.ck, 4
  %i.cm = and i32 %i.cl, 15
  %i.cn = add nsw i32 %i.cm, %.059                ; 2 uses
  %i.co = and i32 %i.ck, 15                       ; 2 uses
  %i.cp = shl i32 %i.cf, %i.co
  store i32 %i.cp, ptr %i.e, align 8, !tbaa !82
  %i.cq = load i32, ptr %i.a, align 4, !tbaa !81
  %i.cr = sub nsw i32 %i.cq, %i.co                ; 2 uses
  store i32 %i.cr, ptr %i.a, align 4, !tbaa !81
  %i.cs = sext i32 %i.cn to i64
  %i.ct = getelementptr inbounds i8, ptr @_ZL19stbi__jpeg_dezigzag, i64 %i.cs
  %i.cu = load i8, ptr %i.ct, align 1, !tbaa !32
  %i.cv = ashr i16 %i.cj, 8
  %i.cw = zext i8 %i.cu to i64                    ; 2 uses
  %i.cx = getelementptr inbounds nuw [2 x i8], ptr %6, i64 %i.cw
  %i.cy = load i16, ptr %i.cx, align 2, !tbaa !38
  %i.cz = mul i16 %i.cy, %i.cv
  br label %.thread102.sink.split

bb.u:                                             ; preds = %bb.s
  %i.da = load i32, ptr %i.a, align 4, !tbaa !81
  %i.db = icmp slt i32 %i.da, 16
  br i1 %i.db, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  tail call fastcc void @_ZL24stbi__grow_buffer_unsafeP10stbi__jpeg(ptr noundef nonnull %0)
  %.pre103 = load i32, ptr %i.e, align 8, !tbaa !82 ; 2 uses
  %.pre106 = lshr i32 %.pre103, 23
  %.pre107 = zext nneg i32 %.pre106 to i64
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %.pre-phi108 = phi i64 [ %.pre107, %bb.v ], [ %i.ch, %bb.u ]
  %i.dc = phi i32 [ %.pre103, %bb.v ], [ %i.cf, %bb.u ] ; 5 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %3, i64 %.pre-phi108
  %i.de = load i8, ptr %i.dd, align 1, !tbaa !32  ; 2 uses
  %.not.i73 = icmp eq i8 %i.de, -1
  br i1 %.not.i73, label %bb.z, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.df = zext i8 %i.de to i64                    ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.by, i64 %i.df
  %i.dh = load i8, ptr %i.dg, align 1, !tbaa !32
  %i.di = zext i8 %i.dh to i32                    ; 3 uses
  %i.dj = load i32, ptr %i.a, align 4, !tbaa !81  ; 2 uses
  %i.dk = icmp slt i32 %i.dj, %i.di
  br i1 %i.dk, label %.loopexit.sink.split, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.dl = shl i32 %i.dc, %i.di                    ; 2 uses
  store i32 %i.dl, ptr %i.e, align 8, !tbaa !82
  %i.dm = sub nuw nsw i32 %i.dj, %i.di            ; 2 uses
  store i32 %i.dm, ptr %i.a, align 4, !tbaa !81
  br label %_ZL22stbi__jpeg_huff_decodeP10stbi__jpegP13stbi__huffman.exit79

bb.z:                                             ; preds = %bb.w
  %i.dn = lshr i32 %i.dc, 16
  br label %bb.aa

bb.aa:                                            ; preds = %bb.aa, %bb.z
  %indvars.iv.i75 = phi i64 [ %indvars.iv.next.i76, %bb.aa ], [ 10, %bb.z ] ; 5 uses
  %i.do = getelementptr inbounds nuw [4 x i8], ptr %i.ca, i64 %indvars.iv.i75
  %i.dp = load i32, ptr %i.do, align 4, !tbaa !20
  %i.dq = icmp ult i32 %i.dn, %i.dp
  %indvars.iv.next.i76 = add nuw nsw i64 %indvars.iv.i75, 1
  br i1 %i.dq, label %bb.ab, label %bb.aa, !llvm.loop !4

bb.ab:                                            ; preds = %bb.aa
  %i.dr = trunc nuw nsw i64 %indvars.iv.i75 to i32 ; 5 uses
  %i.ds = icmp eq i64 %indvars.iv.i75, 17
  %i.dt = load i32, ptr %i.a, align 4, !tbaa !81  ; 3 uses
  br i1 %i.ds, label %.loopexit.sink.split.sink.split, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.du = icmp slt i32 %i.dt, %i.dr
  br i1 %i.du, label %.loopexit.sink.split, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.dv = sub nsw i32 32, %i.dr
  %i.dw = lshr i32 %i.dc, %i.dv
  %notmask.i77 = shl nsw i32 -1, %i.dr
  %i.dx = xor i32 %notmask.i77, -1
  %i.dy = and i32 %i.dw, %i.dx
  %i.dz = getelementptr inbounds nuw [4 x i8], ptr %i.cb, i64 %indvars.iv.i75
  %i.ea = load i32, ptr %i.dz, align 4, !tbaa !20
  %i.eb = add i32 %i.ea, %i.dy
  %i.ec = sext i32 %i.eb to i64                   ; 3 uses
  %i.ed = getelementptr inbounds i8, ptr %i.by, i64 %i.ec
  %i.ee = load i8, ptr %i.ed, align 1, !tbaa !32
  %i.ef = zext i8 %i.ee to i32                    ; 2 uses
  %i.eg = sub nsw i32 32, %i.ef
  %i.eh = lshr i32 %i.dc, %i.eg
  %notmask47.i78 = shl nsw i32 -1, %i.ef
  %i.ei = xor i32 %notmask47.i78, -1
  %i.ej = and i32 %i.eh, %i.ei
  %i.ek = getelementptr inbounds [2 x i8], ptr %i.cc, i64 %i.ec
  %i.el = load i16, ptr %i.ek, align 2, !tbaa !38
  %i.em = zext i16 %i.el to i32
  %i.en = icmp eq i32 %i.ej, %i.em
  br i1 %i.en, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  tail call void @_ZN4pbrt8LogFatalIJRA82_KcEEEvNS_8LogLevelEPS1_iS5_DpOT_(i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 2115, ptr noundef nonnull @.str.3, ptr noundef nonnull align 1 dereferenceable(82) @.str.71) #41
  unreachable

bb.af:                                            ; preds = %bb.ad
  %i.eo = sub nuw nsw i32 %i.dt, %i.dr            ; 2 uses
  store i32 %i.eo, ptr %i.a, align 4, !tbaa !81
  %i.ep = shl i32 %i.dc, %i.dr                    ; 2 uses
  store i32 %i.ep, ptr %i.e, align 8, !tbaa !82
  br label %_ZL22stbi__jpeg_huff_decodeP10stbi__jpegP13stbi__huffman.exit79

_ZL22stbi__jpeg_huff_decodeP10stbi__jpegP13stbi__huffman.exit79: ; preds = %bb.af, %bb.y
  %i.eq = phi i32 [ %i.ep, %bb.af ], [ %i.dl, %bb.y ]
  %i.er = phi i32 [ %i.eo, %bb.af ], [ %i.dm, %bb.y ] ; 3 uses
  %.pn = phi i64 [ %i.ec, %bb.af ], [ %i.df, %bb.y ]
  %.1.i74.in.in = getelementptr inbounds i8, ptr %i.bz, i64 %.pn
  %.1.i74.in = load i8, ptr %.1.i74.in.in, align 1, !tbaa !32
  %.1.i77.in.fr = freeze i8 %.1.i74.in            ; 2 uses
  %.1.i74 = zext i8 %.1.i77.in.fr to i32          ; 2 uses
  %i.es = and i32 %.1.i74, 15                     ; 6 uses
  %i.et = icmp eq i32 %i.es, 0
  br i1 %i.et, label %7, label %bb.ag

bb.ag:                                            ; preds = %_ZL22stbi__jpeg_huff_decodeP10stbi__jpegP13stbi__huffman.exit79
  %i.eu = lshr i32 %.1.i74, 4
  %i.ev = add nsw i32 %i.eu, %.059                ; 2 uses
  %i.ew = sext i32 %i.ev to i64
  %i.ex = getelementptr inbounds i8, ptr @_ZL19stbi__jpeg_dezigzag, i64 %i.ew
  %i.ey = load i8, ptr %i.ex, align 1, !tbaa !32
  %i.ez = icmp slt i32 %i.er, %i.es
  br i1 %i.ez, label %bb.ah, label %_ZL20stbi__extend_receiveP10stbi__jpegi.exit83

bb.ah:                                            ; preds = %bb.ag
  tail call fastcc void @_ZL24stbi__grow_buffer_unsafeP10stbi__jpeg(ptr noundef nonnull %0)
  %.pre.i82 = load i32, ptr %i.a, align 4, !tbaa !81
  %.pre104 = load i32, ptr %i.e, align 8, !tbaa !82
  br label %_ZL20stbi__extend_receiveP10stbi__jpegi.exit83

_ZL20stbi__extend_receiveP10stbi__jpegi.exit83:   ; preds = %bb.ah, %bb.ag
  %i.fa = phi i32 [ %.pre104, %bb.ah ], [ %i.eq, %bb.ag ] ; 3 uses
  %i.fb = phi i32 [ %.pre.i82, %bb.ah ], [ %i.er, %bb.ag ]
  %i.fc = tail call i32 @llvm.fshl.i32(i32 %i.fa, i32 %i.fa, i32 range(i32 1, 16) %i.es) ; 2 uses
  %i.fd = zext nneg i32 %i.es to i64
  %notmask.i80 = shl nsw i32 -1, %i.es            ; 2 uses
  %i.fe = xor i32 %notmask.i80, -1
  %i.ff = and i32 %i.fc, %notmask.i80
  store i32 %i.ff, ptr %i.e, align 8, !tbaa !82
  %i.fg = and i32 %i.fc, %i.fe
  %i.fh = sub nsw i32 %i.fb, %i.es                ; 2 uses
  store i32 %i.fh, ptr %i.a, align 4, !tbaa !81
  %i.fi = getelementptr inbounds nuw [4 x i8], ptr @_ZL11stbi__jbias, i64 %i.fd
  %i.fj = load i32, ptr %i.fi, align 4, !tbaa !20
  %.inv.i81 = icmp slt i32 %i.fa, 0
  %i.fk = select i1 %.inv.i81, i32 0, i32 %i.fj
  %i.fl = add i32 %i.fk, %i.fg
  %i.fm = zext i8 %i.ey to i64                    ; 2 uses
  %i.fn = getelementptr inbounds nuw [2 x i8], ptr %6, i64 %i.fm
  %i.fo = load i16, ptr %i.fn, align 2, !tbaa !38
  %i.fp = trunc i32 %i.fl to i16
  %i.fq = mul i16 %i.fo, %i.fp
  br label %.thread102.sink.split

7:                                                ; preds = %_ZL22stbi__jpeg_huff_decodeP10stbi__jpegP13stbi__huffman.exit79
  %.not71 = icmp eq i8 %.1.i77.in.fr, -16
  %8 = add nsw i32 %.059, 16
  br i1 %.not71, label %bb.ai, label %.loopexit

.thread102.sink.split:                            ; preds = %bb.t, %_ZL20stbi__extend_receiveP10stbi__jpegi.exit83
  %.sink132 = phi i64 [ %i.fm, %_ZL20stbi__extend_receiveP10stbi__jpegi.exit83 ], [ %i.cw, %bb.t ]
  %.sink = phi i16 [ %i.fq, %_ZL20stbi__extend_receiveP10stbi__jpegi.exit83 ], [ %i.cz, %bb.t ]
  %.ph = phi i32 [ %i.fh, %_ZL20stbi__extend_receiveP10stbi__jpegi.exit83 ], [ %i.cr, %bb.t ]
  %.4105.ph.in = phi i32 [ %i.ev, %_ZL20stbi__extend_receiveP10stbi__jpegi.exit83 ], [ %i.cn, %bb.t ]
  %.4105.ph = add nsw i32 %.4105.ph.in, 1
  %9 = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %.sink132
  store i16 %.sink, ptr %9, align 2, !tbaa !38
  br label %bb.ai

bb.ai:                                            ; preds = %.thread102.sink.split, %7
  %10 = phi i32 [ %i.er, %7 ], [ %.ph, %.thread102.sink.split ]
  %.4105 = phi i32 [ %8, %7 ], [ %.4105.ph, %.thread102.sink.split ] ; 2 uses
  %i.fr = icmp slt i32 %.4105, 64
  br i1 %i.fr, label %bb.q, label %.loopexit, !llvm.loop !485

.loopexit.sink.split.sink.split:                  ; preds = %bb.ab, %bb.h
  %.lcssa.sink = phi i32 [ %i.aa, %bb.h ], [ %i.dt, %bb.ab ]
  %i.fs = add nsw i32 %.lcssa.sink, -16
  store i32 %i.fs, ptr %i.a, align 4, !tbaa !81
  br label %.loopexit.sink.split

.loopexit.sink.split:                             ; preds = %bb.ac, %bb.x, %.loopexit.sink.split.sink.split, %_ZL22stbi__jpeg_huff_decodeP10stbi__jpegP13stbi__huffman.exit, %bb.d, %bb.i
  %i.ft = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZL22stbi__g_failure_reason)
  store ptr @.str.70, ptr %i.ft, align 8, !tbaa !19
  br label %.loopexit

.loopexit:                                        ; preds = %bb.ai, %7, %.loopexit.sink.split
  %.465 = phi i32 [ 0, %.loopexit.sink.split ], [ 1, %7 ], [ 1, %bb.ai ]
  ret i32 %.465
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZL24stbi__grow_buffer_unsafeP10stbi__jpeg(ptr nofree noundef nonnull captures(none) %0) unnamed_addr #5 {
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
  %i.l = load ptr, ptr %0, align 8, !tbaa !55     ; 11 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 192 ; 4 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !30   ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 200 ; 2 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !33
  %i.q = icmp ult ptr %i.n, %i.p
  br i1 %i.q, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.r = getelementptr inbounds nuw i8, ptr %i.n, i64 1
  store ptr %i.r, ptr %i.m, align 8, !tbaa !30
  %i.s = load i8, ptr %i.n, align 1, !tbaa !32
  br label %bb.h

bb.d:                                             ; preds = %bb.b
  %i.t = getelementptr inbounds nuw i8, ptr %i.l, i64 48 ; 2 uses
  %i.u = load i32, ptr %i.t, align 8, !tbaa !27
  %.not.i = icmp eq i32 %i.u, 0
  br i1 %.not.i, label %.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.v = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !31
  %i.x = getelementptr inbounds nuw i8, ptr %i.l, i64 40
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !25
  %i.z = getelementptr inbounds nuw i8, ptr %i.l, i64 56 ; 4 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.l, i64 52
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !26
  %i.ac = tail call noundef i32 %i.w(ptr noundef %i.y, ptr noundef nonnull %i.z, i32 noundef %i.ab), !inline_history !6 ; 2 uses
  %i.ad = load ptr, ptr %i.m, align 8, !tbaa !30
  %i.ae = getelementptr inbounds nuw i8, ptr %i.l, i64 208
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !29
  %i.ag = ptrtoint ptr %i.ad to i64
  %i.ah = ptrtoint ptr %i.af to i64
  %i.ai = sub i64 %i.ag, %i.ah
  %i.aj = trunc i64 %i.ai to i32
  %i.ak = getelementptr inbounds nuw i8, ptr %i.l, i64 184 ; 2 uses
  %i.al = load i32, ptr %i.ak, align 8, !tbaa !28
  %i.am = add nsw i32 %i.al, %i.aj
  store i32 %i.am, ptr %i.ak, align 8, !tbaa !28
  %i.an = icmp eq i32 %i.ac, 0
  br i1 %i.an, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  store i32 0, ptr %i.t, align 8, !tbaa !27
  %i.ao = getelementptr inbounds nuw i8, ptr %i.l, i64 57
  store i8 0, ptr %i.z, align 8, !tbaa !32
  br label %_ZL19stbi__refill_bufferP13stbi__context.exit.i

bb.g:                                             ; preds = %bb.e
  %i.ap = sext i32 %i.ac to i64
  %i.aq = getelementptr inbounds i8, ptr %i.z, i64 %i.ap
  %.pre.i = load i8, ptr %i.z, align 8, !tbaa !32
  br label %_ZL19stbi__refill_bufferP13stbi__context.exit.i

_ZL19stbi__refill_bufferP13stbi__context.exit.i:  ; preds = %bb.g, %bb.f
  %i.ar = phi i8 [ 0, %bb.f ], [ %.pre.i, %bb.g ]
  %.sink.i.i = phi ptr [ %i.ao, %bb.f ], [ %i.aq, %bb.g ]
  store ptr %.sink.i.i, ptr %i.o, align 8, !tbaa !33
  %i.as = getelementptr inbounds nuw i8, ptr %i.l, i64 57
  store ptr %i.as, ptr %i.m, align 8, !tbaa !30
  br label %bb.h

bb.h:                                             ; preds = %_ZL19stbi__refill_bufferP13stbi__context.exit.i, %bb.c
  %.0.i = phi i8 [ %i.s, %bb.c ], [ %i.ar, %_ZL19stbi__refill_bufferP13stbi__context.exit.i ] ; 2 uses
  %i.at = icmp eq i8 %.0.i, -1
  br i1 %i.at, label %bb.i, label %.thread

bb.i:                                             ; preds = %bb.h
  %i.au = load ptr, ptr %0, align 8, !tbaa !55    ; 11 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 192 ; 4 uses
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !30 ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.au, i64 200 ; 2 uses
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !33
  %i.az = icmp ult ptr %i.aw, %i.ay
  br i1 %i.az, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ba = getelementptr inbounds nuw i8, ptr %i.aw, i64 1
  store ptr %i.ba, ptr %i.av, align 8, !tbaa !30
  %i.bb = load i8, ptr %i.aw, align 1, !tbaa !32
  br label %_ZL10stbi__get8P13stbi__context.exit23.preheader

bb.k:                                             ; preds = %bb.i
  %i.bc = getelementptr inbounds nuw i8, ptr %i.au, i64 48 ; 2 uses
  %i.bd = load i32, ptr %i.bc, align 8, !tbaa !27
  %.not.i18 = icmp eq i32 %i.bd, 0
  br i1 %.not.i18, label %_ZL10stbi__get8P13stbi__context.exit23.preheader, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.be = getelementptr inbounds nuw i8, ptr %i.au, i64 16
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !31
  %i.bg = getelementptr inbounds nuw i8, ptr %i.au, i64 40
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !25
  %i.bi = getelementptr inbounds nuw i8, ptr %i.au, i64 56 ; 4 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.au, i64 52
  %i.bk = load i32, ptr %i.bj, align 4, !tbaa !26
  %i.bl = tail call noundef i32 %i.bf(ptr noundef %i.bh, ptr noundef nonnull %i.bi, i32 noundef %i.bk), !inline_history !6 ; 2 uses
  %i.bm = load ptr, ptr %i.av, align 8, !tbaa !30
  %i.bn = getelementptr inbounds nuw i8, ptr %i.au, i64 208
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !29
  %i.bp = ptrtoint ptr %i.bm to i64
  %i.bq = ptrtoint ptr %i.bo to i64
  %i.br = sub i64 %i.bp, %i.bq
  %i.bs = trunc i64 %i.br to i32
  %i.bt = getelementptr inbounds nuw i8, ptr %i.au, i64 184 ; 2 uses
  %i.bu = load i32, ptr %i.bt, align 8, !tbaa !28
  %i.bv = add nsw i32 %i.bu, %i.bs
  store i32 %i.bv, ptr %i.bt, align 8, !tbaa !28
  %i.bw = icmp eq i32 %i.bl, 0
  br i1 %i.bw, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  store i32 0, ptr %i.bc, align 8, !tbaa !27
  %i.bx = getelementptr inbounds nuw i8, ptr %i.au, i64 57
  store i8 0, ptr %i.bi, align 8, !tbaa !32
  br label %_ZL19stbi__refill_bufferP13stbi__context.exit.i20

bb.n:                                             ; preds = %bb.l
  %i.by = sext i32 %i.bl to i64
  %i.bz = getelementptr inbounds i8, ptr %i.bi, i64 %i.by
  %.pre.i19 = load i8, ptr %i.bi, align 8, !tbaa !32
  br label %_ZL19stbi__refill_bufferP13stbi__context.exit.i20

_ZL19stbi__refill_bufferP13stbi__context.exit.i20: ; preds = %bb.n, %bb.m
  %i.ca = phi i8 [ 0, %bb.m ], [ %.pre.i19, %bb.n ]
  %.sink.i.i21 = phi ptr [ %i.bx, %bb.m ], [ %i.bz, %bb.n ]
  store ptr %.sink.i.i21, ptr %i.ax, align 8, !tbaa !33
  %i.cb = getelementptr inbounds nuw i8, ptr %i.au, i64 57
  store ptr %i.cb, ptr %i.av, align 8, !tbaa !30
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
  %i.cc = load ptr, ptr %0, align 8, !tbaa !55    ; 11 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 192 ; 4 uses
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !30 ; 3 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.cc, i64 200 ; 2 uses
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !33
  %i.ch = icmp ult ptr %i.ce, %i.cg
  br i1 %i.ch, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ce, i64 1
  store ptr %i.ci, ptr %i.cd, align 8, !tbaa !30
  %i.cj = load i8, ptr %i.ce, align 1, !tbaa !32
  br label %_ZL10stbi__get8P13stbi__context.exit23.backedge

_ZL10stbi__get8P13stbi__context.exit23.backedge:  ; preds = %bb.p, %bb.q, %_ZL19stbi__refill_bufferP13stbi__context.exit.i26
  %.016.in.be = phi i8 [ %i.cj, %bb.p ], [ %i.di, %_ZL19stbi__refill_bufferP13stbi__context.exit.i26 ], [ 0, %bb.q ]
  br label %_ZL10stbi__get8P13stbi__context.exit23, !llvm.loop !486

bb.q:                                             ; preds = %bb.o
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cc, i64 48 ; 2 uses
  %i.cl = load i32, ptr %i.ck, align 8, !tbaa !27
  %.not.i24 = icmp eq i32 %i.cl, 0
end_hunk_0
