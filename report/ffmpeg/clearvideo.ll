Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/clearvideo?download=true
inline.NumInlined: 26
inline.NumDeleted: 15
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 17
begin_hunk_0_@decode_block:bb.a
  %i.at = zext nneg i32 %i.as to i64
  %i.au = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.at
  %i.av = load i32, ptr %i.au, align 1, !tbaa !30
  %i.aw = tail call i32 @llvm.bswap.i32(i32 %i.av)
  %i.ax = and i32 %i.ar, 7
  %i.ay = shl i32 %i.aw, %i.ax
  %i.az = add nsw i32 %i.an, 32
  %i.ba = lshr i32 %i.ay, %i.az
  %i.bb = add i32 %i.ba, %i.ap
  %i.bc = zext i32 %i.bb to i64
  %i.bd = getelementptr inbounds nuw [4 x i8], ptr @dc_vlc, i64 %i.bc ; 2 uses
  %i.be = load i16, ptr %i.bd, align 4, !tbaa !30
  %i.bf = getelementptr inbounds nuw i8, ptr %i.bd, i64 2
  %i.bg = load i16, ptr %i.bf, align 2, !tbaa !30
  %i.bh = sext i16 %i.bg to i32
  br label %get_vlc2.exit54

get_vlc2.exit54:                                  ; preds = %bb.a, %bb.b, %bb.c
  %.167.i51 = phi i16 [ %i.q, %bb.a ], [ %i.be, %bb.c ], [ %i.ak, %bb.b ]
  %.165.i52 = phi i32 [ %i.c, %bb.a ], [ %i.ar, %bb.c ], [ %i.x, %bb.b ]
  %.1.i53 = phi i32 [ %i.t, %bb.a ], [ %i.bh, %bb.c ], [ %i.an, %bb.b ]
  %i.bi = add i32 %.1.i53, %.165.i52
  %i.bj = tail call i32 @llvm.umin.i32(i32 %i.e, i32 %i.bi) ; 2 uses
  store i32 %i.bj, ptr %i.b, align 8, !tbaa !51
  store i16 %.167.i51, ptr %1, align 2, !tbaa !53
  %.not = icmp eq i32 %2, 0
  br i1 %.not, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %get_vlc2.exit54
  %i.bk = and i32 %3, 1
  %sext = add nsw i32 %i.bk, -1
  br label %bb.d

bb.d:                                             ; preds = %.preheader, %bb.l
  %i.bl = phi i32 [ %i.bj, %.preheader ], [ %spec.select.i.sink, %bb.l ] ; 4 uses
  %.04057 = phi i32 [ 1, %.preheader ], [ %i.fb, %bb.l ]
  %i.bm = lshr i32 %i.bl, 3
  %i.bn = zext nneg i32 %i.bm to i64
  %i.bo = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.bn
  %i.bp = load i32, ptr %i.bo, align 1, !tbaa !30
  %i.bq = tail call i32 @llvm.bswap.i32(i32 %i.bp)
  %i.br = and i32 %i.bl, 7
  %i.bs = shl i32 %i.bq, %i.br
  %i.bt = lshr i32 %i.bs, 23
  %i.bu = zext nneg i32 %i.bt to i64
  %i.bv = getelementptr inbounds nuw [4 x i8], ptr @ac_vlc, i64 %i.bu ; 2 uses
  %i.bw = load i16, ptr %i.bv, align 4, !tbaa !30
  %i.bx = sext i16 %i.bw to i32                   ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.bv, i64 2
  %i.bz = load i16, ptr %i.by, align 2, !tbaa !30 ; 2 uses
  %i.ca = sext i16 %i.bz to i32                   ; 2 uses
  %i.cb = icmp slt i16 %i.bz, 0
  br i1 %i.cb, label %bb.e, label %get_vlc2.exit

bb.e:                                             ; preds = %bb.d
  %i.cc = add i32 %i.bl, 9
  %i.cd = tail call i32 @llvm.umin.i32(i32 %i.e, i32 %i.cc) ; 3 uses
  %i.ce = lshr i32 %i.cd, 3
  %i.cf = zext nneg i32 %i.ce to i64
  %i.cg = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.cf
  %i.ch = load i32, ptr %i.cg, align 1, !tbaa !30
  %i.ci = tail call i32 @llvm.bswap.i32(i32 %i.ch)
  %i.cj = and i32 %i.cd, 7
  %i.ck = shl i32 %i.ci, %i.cj
  %i.cl = add nsw i32 %i.ca, 32
  %i.cm = lshr i32 %i.ck, %i.cl
  %i.cn = add i32 %i.cm, %i.bx
  %i.co = zext i32 %i.cn to i64
  %i.cp = getelementptr inbounds nuw [4 x i8], ptr @ac_vlc, i64 %i.co ; 2 uses
  %i.cq = load i16, ptr %i.cp, align 4, !tbaa !30
  %i.cr = sext i16 %i.cq to i32
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cp, i64 2
  %i.ct = load i16, ptr %i.cs, align 2, !tbaa !30
  %i.cu = sext i16 %i.ct to i32
  br label %get_vlc2.exit

get_vlc2.exit:                                    ; preds = %bb.d, %bb.e
  %.167.i = phi i32 [ %i.bx, %bb.d ], [ %i.cr, %bb.e ] ; 5 uses
  %.165.i = phi i32 [ %i.bl, %bb.d ], [ %i.cd, %bb.e ]
  %.1.i = phi i32 [ %i.ca, %bb.d ], [ %i.cu, %bb.e ]
  %i.cv = add i32 %.1.i, %.165.i
  %i.cw = tail call i32 @llvm.umin.i32(i32 %i.e, i32 %i.cv) ; 9 uses
  store i32 %i.cw, ptr %i.b, align 8, !tbaa !51
  %i.cx = icmp slt i32 %.167.i, 0
  br i1 %i.cx, label %.loopexit, label %bb.f

bb.f:                                             ; preds = %get_vlc2.exit
  %.not46 = icmp eq i32 %.167.i, 7167
  br i1 %.not46, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.cy = lshr i32 %.167.i, 12
  %i.cz = lshr i32 %.167.i, 4
  %i.da = and i32 %i.cz, 255
  %i.db = and i32 %.167.i, 15                     ; 2 uses
  %i.dc = lshr i32 %i.cw, 3
  %i.dd = zext nneg i32 %i.dc to i64
  %i.de = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.dd
  %i.df = load i8, ptr %i.de, align 1, !tbaa !30
  %i.dg = icmp slt i32 %i.cw, %i.e
  %i.dh = zext i1 %i.dg to i32
  %spec.select.i = add i32 %i.cw, %i.dh
  %i.di = zext i8 %i.df to i32
  %i.dj = and i32 %i.cw, 7
  %i.dk = lshr exact i32 128, %i.dj
  %i.dl = and i32 %i.dk, %i.di
  %.not47 = icmp eq i32 %i.dl, 0
  %i.dm = sub nsw i32 0, %i.db
  %spec.select = select i1 %.not47, i32 %i.db, i32 %i.dm
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.dn = lshr i32 %i.cw, 3
  %i.do = zext nneg i32 %i.dn to i64
  %i.dp = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.do
  %i.dq = load i8, ptr %i.dp, align 1, !tbaa !30
  %i.dr = icmp slt i32 %i.cw, %i.e
  %i.ds = zext i1 %i.dr to i32
  %spec.select.i55 = add i32 %i.cw, %i.ds         ; 4 uses
  %i.dt = zext i8 %i.dq to i32
  %i.du = and i32 %i.cw, 7
  %i.dv = shl nuw nsw i32 %i.dt, %i.du
  %i.dw = lshr i32 %i.dv, 7
  store i32 %spec.select.i55, ptr %i.b, align 8, !tbaa !51
  %i.dx = and i32 %i.dw, 1
  %i.dy = lshr i32 %spec.select.i55, 3
  %i.dz = zext nneg i32 %i.dy to i64
  %i.ea = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.dz
  %i.eb = load i32, ptr %i.ea, align 1, !tbaa !30
  %i.ec = tail call i32 @llvm.bswap.i32(i32 %i.eb)
  %i.ed = and i32 %spec.select.i55, 7
  %i.ee = shl i32 %i.ec, %i.ed
  %i.ef = lshr i32 %i.ee, 26
  %i.eg = add i32 %spec.select.i55, 6
  %i.eh = tail call i32 @llvm.umin.i32(i32 %i.e, i32 %i.eg) ; 4 uses
  store i32 %i.eh, ptr %i.b, align 8, !tbaa !51
  %i.ei = lshr i32 %i.eh, 3
  %i.ej = zext nneg i32 %i.ei to i64
  %i.ek = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.ej
  %i.el = load i32, ptr %i.ek, align 1, !tbaa !30
  %i.em = tail call i32 @llvm.bswap.i32(i32 %i.el)
  %i.en = and i32 %i.eh, 7
  %i.eo = shl i32 %i.em, %i.en
  %i.ep = ashr i32 %i.eo, 24
  %i.eq = add i32 %i.eh, 8
  %i.er = tail call i32 @llvm.umin.i32(i32 %i.e, i32 %i.eq)
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h
  %spec.select.i.sink = phi i32 [ %i.er, %bb.h ], [ %spec.select.i, %bb.g ] ; 2 uses
  %.139 = phi i32 [ %i.dx, %bb.h ], [ %i.cy, %bb.g ]
  %.037 = phi i32 [ %i.ep, %bb.h ], [ %spec.select, %bb.g ] ; 3 uses
  %.0 = phi i32 [ %i.ef, %bb.h ], [ %i.da, %bb.g ]
  store i32 %spec.select.i.sink, ptr %i.b, align 8, !tbaa !51
  %.not48 = icmp eq i32 %.037, 0
  br i1 %.not48, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.es = tail call i32 @llvm.abs.i32(i32 %.037, i1 true)
  %i.et = icmp slt i32 %.037, 0
  %i.eu = shl nuw nsw i32 %i.es, 1
  %i.ev = or disjoint i32 %i.eu, 1
  %i.ew = mul nsw i32 %i.ev, %3
  %spec.select50 = add nsw i32 %sext, %i.ew       ; 2 uses
  %i.ex = sub nsw i32 0, %spec.select50
  %.2 = select i1 %i.et, i32 %i.ex, i32 %spec.select50
  %i.ey = trunc i32 %.2 to i16
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.3 = phi i16 [ %i.ey, %bb.j ], [ 0, %bb.i ]
  %i.ez = add nuw nsw i32 %.0, %.04057            ; 4 uses
  %i.fa = icmp sgt i32 %i.ez, 63
  br i1 %i.fa, label %.loopexit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.fb = add nuw nsw i32 %i.ez, 1
  %i.fc = zext nneg i32 %i.ez to i64
  %i.fd = getelementptr inbounds nuw i8, ptr @ff_zigzag_direct, i64 %i.fc
  %i.fe = load i8, ptr %i.fd, align 1, !tbaa !30
  %i.ff = zext i8 %i.fe to i64
  %i.fg = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.ff
  store i16 %.3, ptr %i.fg, align 2, !tbaa !53
  %i.fh = icmp ne i32 %i.ez, 63
  %.not44 = icmp eq i32 %.139, 0                  ; 2 uses
  %or.cond = select i1 %i.fh, i1 %.not44, i1 false
  br i1 %or.cond, label %bb.d, label %.critedge, !llvm.loop !113

.critedge:                                        ; preds = %bb.l
  %i.fi = sext i1 %.not44 to i32
  br label %.loopexit

.loopexit:                                        ; preds = %bb.k, %get_vlc2.exit, %get_vlc2.exit54, %.critedge
  %.041 = phi i32 [ 0, %get_vlc2.exit54 ], [ %i.fi, %.critedge ], [ -1094995529, %get_vlc2.exit ], [ -1094995529, %bb.k ]
  ret i32 %.041
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc void @clv_dct(ptr nofree noundef captures(none) %0) unnamed_addr #8 {
vector.ph:
  %wide.vec = load <64 x i16>, ptr %0, align 2, !tbaa !53 ; 8 uses
  %strided.vec = shufflevector <64 x i16> %wide.vec, <64 x i16> poison, <8 x i32> <i32 0, i32 8, i32 16, i32 24, i32 32, i32 40, i32 48, i32 56>
  %strided.vec139 = shufflevector <64 x i16> %wide.vec, <64 x i16> poison, <8 x i32> <i32 1, i32 9, i32 17, i32 25, i32 33, i32 41, i32 49, i32 57>
  %strided.vec140 = shufflevector <64 x i16> %wide.vec, <64 x i16> poison, <8 x i32> <i32 2, i32 10, i32 18, i32 26, i32 34, i32 42, i32 50, i32 58>
  %strided.vec141 = shufflevector <64 x i16> %wide.vec, <64 x i16> poison, <8 x i32> <i32 3, i32 11, i32 19, i32 27, i32 35, i32 43, i32 51, i32 59>
  %strided.vec142 = shufflevector <64 x i16> %wide.vec, <64 x i16> poison, <8 x i32> <i32 4, i32 12, i32 20, i32 28, i32 36, i32 44, i32 52, i32 60>
  %strided.vec143 = shufflevector <64 x i16> %wide.vec, <64 x i16> poison, <8 x i32> <i32 5, i32 13, i32 21, i32 29, i32 37, i32 45, i32 53, i32 61>
  %strided.vec144 = shufflevector <64 x i16> %wide.vec, <64 x i16> poison, <8 x i32> <i32 6, i32 14, i32 22, i32 30, i32 38, i32 46, i32 54, i32 62>
  %strided.vec145 = shufflevector <64 x i16> %wide.vec, <64 x i16> poison, <8 x i32> <i32 7, i32 15, i32 23, i32 31, i32 39, i32 47, i32 55, i32 63>
  %i.a = sext <8 x i16> %strided.vec139 to <8 x i32> ; 2 uses
  %i.b = mul nsw <8 x i32> %i.a, splat (i32 2841)
  %i.c = sext <8 x i16> %strided.vec145 to <8 x i32> ; 2 uses
  %i.d = mul nsw <8 x i32> %i.c, splat (i32 565)
  %i.e = add nsw <8 x i32> %i.d, %i.b             ; 2 uses
  %i.f = mul nsw <8 x i32> %i.a, splat (i32 565)
  %i.g = mul nsw <8 x i32> %i.c, splat (i32 -2841)
  %i.h = add nsw <8 x i32> %i.g, %i.f             ; 2 uses
  %i.i = sext <8 x i16> %strided.vec143 to <8 x i32> ; 2 uses
  %i.j = mul nsw <8 x i32> %i.i, splat (i32 1609)
  %i.k = sext <8 x i16> %strided.vec141 to <8 x i32> ; 2 uses
  %i.l = mul nsw <8 x i32> %i.k, splat (i32 2408)
  %i.m = add nsw <8 x i32> %i.l, %i.j             ; 2 uses
  %i.n = mul nsw <8 x i32> %i.i, splat (i32 2408)
  %i.o = mul nsw <8 x i32> %i.k, splat (i32 -1609)
  %i.p = add nsw <8 x i32> %i.o, %i.n             ; 2 uses
  %i.q = sext <8 x i16> %strided.vec140 to <8 x i32> ; 2 uses
  %i.r = mul nsw <8 x i32> %i.q, splat (i32 1108)
  %i.s = sext <8 x i16> %strided.vec144 to <8 x i32> ; 2 uses
  %i.t = mul nsw <8 x i32> %i.s, splat (i32 -2676)
  %i.u = add nsw <8 x i32> %i.t, %i.r             ; 2 uses
  %i.v = mul nsw <8 x i32> %i.q, splat (i32 2676)
  %i.w = mul nsw <8 x i32> %i.s, splat (i32 1108)
  %i.x = add nsw <8 x i32> %i.w, %i.v             ; 2 uses
  %i.y = sext <8 x i16> %strided.vec to <8 x i32> ; 2 uses
  %i.z = sext <8 x i16> %strided.vec142 to <8 x i32> ; 2 uses
  %i.aa = add nsw <8 x i32> %i.z, %i.y
  %i.ab = shl nsw <8 x i32> %i.aa, splat (i32 11)
  %i.ac = or disjoint <8 x i32> %i.ab, splat (i32 128) ; 2 uses
  %i.ad = sub nsw <8 x i32> %i.y, %i.z
  %i.ae = shl nsw <8 x i32> %i.ad, splat (i32 11)
  %i.af = or disjoint <8 x i32> %i.ae, splat (i32 128) ; 2 uses
  %i.ag = add nsw <8 x i32> %i.m, %i.e            ; 2 uses
  %i.ah = sub nsw <8 x i32> %i.e, %i.m            ; 2 uses
  %i.ai = sub nsw <8 x i32> %i.h, %i.p            ; 2 uses
  %i.aj = add nsw <8 x i32> %i.ah, %i.ai
  %i.ak = mul <8 x i32> %i.aj, splat (i32 181)
  %i.al = add <8 x i32> %i.ak, splat (i32 128)
  %i.am = ashr <8 x i32> %i.al, splat (i32 8)     ; 2 uses
  %i.an = sub nsw <8 x i32> %i.ah, %i.ai
  %i.ao = mul <8 x i32> %i.an, splat (i32 181)
  %i.ap = add <8 x i32> %i.ao, splat (i32 128)
  %i.aq = ashr <8 x i32> %i.ap, splat (i32 8)     ; 2 uses
  %i.ar = add nsw <8 x i32> %i.p, %i.h            ; 2 uses
  %i.as = add nsw <8 x i32> %i.ac, %i.x           ; 2 uses
  %i.at = add nsw <8 x i32> %i.af, %i.u           ; 2 uses
  %i.au = sub nsw <8 x i32> %i.af, %i.u           ; 2 uses
  %i.av = sub nsw <8 x i32> %i.ac, %i.x           ; 2 uses
  %i.aw = shufflevector <8 x i32> %i.as, <8 x i32> %i.at, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.ax = shufflevector <8 x i32> %i.au, <8 x i32> %i.av, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.ay = shufflevector <16 x i32> %i.aw, <16 x i32> %i.ax, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %i.az = shufflevector <8 x i32> %i.ag, <8 x i32> %i.am, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.ba = shufflevector <8 x i32> %i.aq, <8 x i32> %i.ar, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.bb = shufflevector <16 x i32> %i.az, <16 x i32> %i.ba, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %i.bc = add nsw <32 x i32> %i.ay, %i.bb
  %i.bd = shufflevector <8 x i32> %i.av, <8 x i32> %i.au, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.be = shufflevector <8 x i32> %i.at, <8 x i32> %i.as, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.bf = shufflevector <16 x i32> %i.bd, <16 x i32> %i.be, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %i.bg = shufflevector <8 x i32> %i.ar, <8 x i32> %i.aq, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.bh = shufflevector <8 x i32> %i.am, <8 x i32> %i.ag, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.bi = shufflevector <16 x i32> %i.bg, <16 x i32> %i.bh, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %i.bj = sub nsw <32 x i32> %i.bf, %i.bi
  %i.bk = shufflevector <32 x i32> %i.bc, <32 x i32> %i.bj, <64 x i32> <i32 0, i32 8, i32 16, i32 24, i32 32, i32 40, i32 48, i32 56, i32 1, i32 9, i32 17, i32 25, i32 33, i32 41, i32 49, i32 57, i32 2, i32 10, i32 18, i32 26, i32 34, i32 42, i32 50, i32 58, i32 3, i32 11, i32 19, i32 27, i32 35, i32 43, i32 51, i32 59, i32 4, i32 12, i32 20, i32 28, i32 36, i32 44, i32 52, i32 60, i32 5, i32 13, i32 21, i32 29, i32 37, i32 45, i32 53, i32 61, i32 6, i32 14, i32 22, i32 30, i32 38, i32 46, i32 54, i32 62, i32 7, i32 15, i32 23, i32 31, i32 39, i32 47, i32 55, i32 63>
  %i.bl = lshr <64 x i32> %i.bk, splat (i32 8)
  %interleaved.vec = trunc <64 x i32> %i.bl to <64 x i16>
  store <64 x i16> %interleaved.vec, ptr %0, align 2, !tbaa !53
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %wide.load = load <8 x i16>, ptr %i.bm, align 2, !tbaa !53
  %i.bn = sext <8 x i16> %wide.load to <8 x i32>  ; 2 uses
  %i.bo = mul nsw <8 x i32> %i.bn, splat (i32 2841)
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %wide.load147 = load <8 x i16>, ptr %i.bp, align 2, !tbaa !53
  %i.bq = sext <8 x i16> %wide.load147 to <8 x i32> ; 2 uses
  %i.br = mul nsw <8 x i32> %i.bq, splat (i32 565)
  %i.bs = add nsw <8 x i32> %i.bo, splat (i32 4)
  %i.bt = add nsw <8 x i32> %i.bs, %i.br
  %i.bu = ashr <8 x i32> %i.bt, splat (i32 3)     ; 2 uses
  %i.bv = mul nsw <8 x i32> %i.bn, splat (i32 565)
  %i.bw = mul nsw <8 x i32> %i.bq, splat (i32 -2841)
  %i.bx = add nsw <8 x i32> %i.bv, splat (i32 4)
  %i.by = add nsw <8 x i32> %i.bx, %i.bw
  %i.bz = ashr <8 x i32> %i.by, splat (i32 3)     ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %wide.load148 = load <8 x i16>, ptr %i.ca, align 2, !tbaa !53
  %i.cb = sext <8 x i16> %wide.load148 to <8 x i32> ; 2 uses
  %i.cc = mul nsw <8 x i32> %i.cb, splat (i32 1609)
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %wide.load149 = load <8 x i16>, ptr %i.cd, align 2, !tbaa !53
  %i.ce = sext <8 x i16> %wide.load149 to <8 x i32> ; 2 uses
  %i.cf = mul nsw <8 x i32> %i.ce, splat (i32 2408)
  %i.cg = add nsw <8 x i32> %i.cc, splat (i32 4)
  %i.ch = add nsw <8 x i32> %i.cg, %i.cf
  %i.ci = ashr <8 x i32> %i.ch, splat (i32 3)     ; 2 uses
  %i.cj = mul nsw <8 x i32> %i.cb, splat (i32 2408)
  %i.ck = mul nsw <8 x i32> %i.ce, splat (i32 -1609)
  %i.cl = or disjoint <8 x i32> %i.cj, splat (i32 4)
  %i.cm = add nsw <8 x i32> %i.cl, %i.ck
  %i.cn = ashr <8 x i32> %i.cm, splat (i32 3)     ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %wide.load150 = load <8 x i16>, ptr %i.co, align 2, !tbaa !53
  %i.cp = sext <8 x i16> %wide.load150 to <8 x i32> ; 2 uses
  %i.cq = mul nsw <8 x i32> %i.cp, splat (i32 1108)
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %wide.load151 = load <8 x i16>, ptr %i.cr, align 2, !tbaa !53
  %i.cs = sext <8 x i16> %wide.load151 to <8 x i32> ; 2 uses
  %i.ct = mul nsw <8 x i32> %i.cs, splat (i32 -2676)
  %i.cu = add nsw <8 x i32> %i.cq, splat (i32 4)
  %i.cv = add nsw <8 x i32> %i.cu, %i.ct
  %i.cw = ashr <8 x i32> %i.cv, splat (i32 3)     ; 2 uses
  %i.cx = mul nsw <8 x i32> %i.cp, splat (i32 2676)
  %i.cy = mul nsw <8 x i32> %i.cs, splat (i32 1108)
  %i.cz = add nsw <8 x i32> %i.cx, splat (i32 4)
  %i.da = add nsw <8 x i32> %i.cz, %i.cy
  %i.db = ashr <8 x i32> %i.da, splat (i32 3)     ; 2 uses
  %wide.load152 = load <8 x i16>, ptr %0, align 2, !tbaa !53
  %i.dc = sext <8 x i16> %wide.load152 to <8 x i32> ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %wide.load153 = load <8 x i16>, ptr %i.dd, align 2, !tbaa !53
  %i.de = sext <8 x i16> %wide.load153 to <8 x i32> ; 2 uses
  %i.df = add nsw <8 x i32> %i.de, %i.dc
  %i.dg = shl nsw <8 x i32> %i.df, splat (i32 8)
  %i.dh = add nsw <8 x i32> %i.dg, splat (i32 8192) ; 2 uses
  %i.di = sub nsw <8 x i32> %i.dc, %i.de
  %i.dj = shl nsw <8 x i32> %i.di, splat (i32 8)
  %i.dk = add nsw <8 x i32> %i.dj, splat (i32 8192) ; 2 uses
  %i.dl = add nsw <8 x i32> %i.ci, %i.bu          ; 2 uses
  %i.dm = sub nsw <8 x i32> %i.bu, %i.ci          ; 2 uses
  %i.dn = sub nsw <8 x i32> %i.bz, %i.cn          ; 2 uses
  %i.do = add nsw <8 x i32> %i.dm, %i.dn
  %i.dp = mul <8 x i32> %i.do, splat (i32 181)
  %i.dq = add <8 x i32> %i.dp, splat (i32 128)
  %i.dr = ashr <8 x i32> %i.dq, splat (i32 8)     ; 2 uses
  %i.ds = sub nsw <8 x i32> %i.dm, %i.dn
  %i.dt = mul <8 x i32> %i.ds, splat (i32 181)
  %i.du = add <8 x i32> %i.dt, splat (i32 128)
  %i.dv = ashr <8 x i32> %i.du, splat (i32 8)     ; 2 uses
  %i.dw = add nsw <8 x i32> %i.cn, %i.bz          ; 2 uses
  %i.dx = add nsw <8 x i32> %i.dh, %i.db          ; 2 uses
  %i.dy = add nsw <8 x i32> %i.dx, %i.dl
  %i.dz = lshr <8 x i32> %i.dy, splat (i32 14)
  %i.ea = trunc <8 x i32> %i.dz to <8 x i16>
  store <8 x i16> %i.ea, ptr %0, align 2, !tbaa !53
  %i.eb = add nsw <8 x i32> %i.dk, %i.cw          ; 2 uses
  %i.ec = add nsw <8 x i32> %i.eb, %i.dr
  %i.ed = lshr <8 x i32> %i.ec, splat (i32 14)
  %i.ee = trunc <8 x i32> %i.ed to <8 x i16>
  store <8 x i16> %i.ee, ptr %i.bm, align 2, !tbaa !53
  %i.ef = sub nsw <8 x i32> %i.dk, %i.cw          ; 2 uses
  %i.eg = add nsw <8 x i32> %i.ef, %i.dv
  %i.eh = lshr <8 x i32> %i.eg, splat (i32 14)
  %i.ei = trunc <8 x i32> %i.eh to <8 x i16>
  store <8 x i16> %i.ei, ptr %i.co, align 2, !tbaa !53
  %i.ej = sub nsw <8 x i32> %i.dh, %i.db          ; 2 uses
  %i.ek = add nsw <8 x i32> %i.ej, %i.dw
  %i.el = lshr <8 x i32> %i.ek, splat (i32 14)
  %i.em = trunc <8 x i32> %i.el to <8 x i16>
  store <8 x i16> %i.em, ptr %i.cd, align 2, !tbaa !53
  %i.en = sub nsw <8 x i32> %i.ej, %i.dw
  %i.eo = lshr <8 x i32> %i.en, splat (i32 14)
  %i.ep = trunc <8 x i32> %i.eo to <8 x i16>
  store <8 x i16> %i.ep, ptr %i.dd, align 2, !tbaa !53
  %i.eq = sub nsw <8 x i32> %i.ef, %i.dv
  %i.er = lshr <8 x i32> %i.eq, splat (i32 14)
  %i.es = trunc <8 x i32> %i.er to <8 x i16>
  store <8 x i16> %i.es, ptr %i.ca, align 2, !tbaa !53
  %i.et = sub nsw <8 x i32> %i.eb, %i.dr
  %i.eu = lshr <8 x i32> %i.et, splat (i32 14)
  %i.ev = trunc <8 x i32> %i.eu to <8 x i16>
  store <8 x i16> %i.ev, ptr %i.cr, align 2, !tbaa !53
  %i.ew = sub nsw <8 x i32> %i.dx, %i.dl
  %i.ex = lshr <8 x i32> %i.ew, splat (i32 14)
  %i.ey = trunc <8 x i32> %i.ex to <8 x i16>
  store <8 x i16> %i.ey, ptr %i.bp, align 2, !tbaa !53
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #9

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc range(i32 -1094995529, 1) i32 @tile_do_block(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, i32 noundef range(i32 0, 3) %3, i32 noundef %4, i32 noundef %5, i32 noundef range(i32 -32768, 32768) %6, i32 noundef range(i32 -32768, 32768) %7, i32 noundef %8, i32 noundef range(i32 -32768, 32768) %9) unnamed_addr #10 {
bb.a:
  %.not = icmp eq i32 %9, 0
  %i.a = icmp ne i32 %3, 0
  %i.b = zext i1 %i.a to i32                      ; 4 uses
  %i.c = add i32 %6, %4                           ; 6 uses
  %i.d = add i32 %7, %5                           ; 6 uses
  br i1 %.not, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.e = or i32 %5, %4
  %i.f = or i32 %i.e, %i.c
  %i.g = or i32 %i.f, %i.d
  %or.cond5.not.i = icmp sgt i32 %i.g, -1
  br i1 %or.cond5.not.i, label %bb.c, label %copy_block.exit

bb.c:                                             ; preds = %bb.b
  %i.h = add nsw i32 %8, %4
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.j = load i32, ptr %i.i, align 8, !tbaa !58
  %i.k = ashr i32 %i.j, %i.b                      ; 2 uses
  %i.l = icmp sgt i32 %i.h, %i.k
  br i1 %i.l, label %copy_block.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = add nsw i32 %8, %5
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 124
  %i.o = load i32, ptr %i.n, align 4, !tbaa !59
  %i.p = ashr i32 %i.o, %i.b                      ; 2 uses
  %i.q = icmp sgt i32 %i.m, %i.p
  %i.r = add nsw i32 %8, %i.c
  %i.s = icmp sgt i32 %i.r, %i.k
  %or.cond.i = select i1 %i.q, i1 true, i1 %i.s
  %i.t = add nsw i32 %i.d, %8
  %i.u = icmp sgt i32 %i.t, %i.p
  %or.cond70.i = select i1 %or.cond.i, i1 true, i1 %i.u
  br i1 %or.cond70.i, label %copy_block.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.v = zext nneg i32 %3 to i64                  ; 4 uses
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %i.v
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !54   ; 3 uses
  %i.y = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.v
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !54   ; 3 uses
  %i.aa = icmp sgt i32 %8, 0
  br i1 %i.aa, label %.lr.ph.i, label %copy_block.exit
end_hunk_0
