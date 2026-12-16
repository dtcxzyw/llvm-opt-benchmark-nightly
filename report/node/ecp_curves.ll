Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/ecp_curves?download=true
inline.NumInlined: 218
inline.NumDeleted: 10
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 9
begin_hunk_0_@ecp_mod_p224:bb.a
  %.neg.i178 = sext i1 %i.aa to i8
  %i.ab = add nsw i8 %.0283, %.neg.i178
  %i.ac = sub i32 %.0282, %i.z                    ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !574 ; 2 uses
  %i.af = trunc i64 %i.ae to i32                  ; 6 uses
  %i.ag = icmp ult i32 %i.ac, %i.af
  %.neg.i179 = sext i1 %i.ag to i8
  %i.ah = add nsw i8 %i.ab, %.neg.i179            ; 2 uses
  %i.ai = sub i32 %i.ac, %i.af
  %i.aj = zext i32 %i.ai to i64
  %i.ak = shl nuw i64 %i.aj, 32
  %i.al = or disjoint i64 %i.ak, %i.r
  store i64 %i.al, ptr %i.b, align 8, !tbaa !574
  %i.am = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.an = load i64, ptr %i.am, align 8, !tbaa !574 ; 2 uses
  %i.ao = trunc i64 %i.an to i32                  ; 2 uses
  %i.ap = sext i8 %i.ah to i32                    ; 2 uses
  %i.aq = icmp slt i8 %i.ah, 0
  %i.ar = sub nsw i32 0, %i.ap
  %i.as = icmp ult i32 %i.ao, %i.ar
  %narrow293 = select i1 %i.aq, i1 %i.as, i1 false
  %.1284 = sext i1 %narrow293 to i8
  %.1 = add i32 %i.ap, %i.ao                      ; 2 uses
  %i.at = lshr i64 %i.y, 32
  %i.au = trunc nuw i64 %i.at to i32              ; 4 uses
  %i.av = icmp ult i32 %.1, %i.au
  %.neg.i181 = sext i1 %i.av to i8
  %i.aw = add nsw i8 %.1284, %.neg.i181
  %i.ax = sub i32 %.1, %i.au                      ; 2 uses
  %i.ay = lshr i64 %i.ae, 32
  %i.az = trunc nuw i64 %i.ay to i32              ; 6 uses
  %i.ba = icmp ult i32 %i.ax, %i.az
  %.neg.i182 = sext i1 %i.ba to i8
  %i.bb = add nsw i8 %i.aw, %.neg.i182            ; 2 uses
  %i.bc = sub i32 %i.ax, %i.az
  %i.bd = zext i32 %i.bc to i64
  %i.be = lshr i64 %i.an, 32
  %i.bf = trunc nuw i64 %i.be to i32              ; 3 uses
  %i.bg = sext i8 %i.bb to i32                    ; 4 uses
  %i.bh = icmp slt i8 %i.bb, 0
  br i1 %i.bh, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.bi = sub nsw i32 0, %i.bg
  %i.bj = icmp ult i32 %i.bf, %i.bi
  %.neg.i183 = sext i1 %i.bj to i8
  %i.bk = add i32 %i.bg, %i.bf
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.bl = add i32 %i.bg, %i.bf                    ; 2 uses
  %i.bm = icmp ult i32 %i.bl, %i.bg
  %i.bn = zext i1 %i.bm to i8
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.2285 = phi i8 [ %.neg.i183, %bb.c ], [ %i.bn, %bb.d ]
  %.2 = phi i32 [ %i.bk, %bb.c ], [ %i.bl, %bb.d ] ; 2 uses
  %i.bo = trunc i64 %i.l to i32                   ; 4 uses
  %i.bp = icmp ult i32 %.2, %i.bo
  %.neg.i184 = sext i1 %i.bp to i8
  %i.bq = add nsw i8 %.2285, %.neg.i184
  %i.br = sub i32 %.2, %i.bo
  %i.bs = add i32 %i.br, %i.h                     ; 2 uses
  %i.bt = icmp ult i32 %i.bs, %i.h
  %i.bu = zext i1 %i.bt to i8
  %i.bv = add nsw i8 %i.bq, %i.bu
  %i.bw = add i32 %i.bs, %i.n                     ; 2 uses
  %i.bx = icmp ult i32 %i.bw, %i.n
  %i.by = zext i1 %i.bx to i8
  %i.bz = add nsw i8 %i.bv, %i.by                 ; 2 uses
  %i.ca = zext i32 %i.bw to i64
  %i.cb = shl nuw i64 %i.ca, 32
  %i.cc = or disjoint i64 %i.cb, %i.bd
  store i64 %i.cc, ptr %i.am, align 8, !tbaa !574
  %i.cd = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 4 uses
  %i.ce = load i64, ptr %i.cd, align 8, !tbaa !574 ; 2 uses
  %i.cf = trunc i64 %i.ce to i32                  ; 3 uses
  %i.cg = sext i8 %i.bz to i32                    ; 4 uses
  %i.ch = icmp slt i8 %i.bz, 0
  br i1 %i.ch, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ci = sub nsw i32 0, %i.cg
  %i.cj = icmp ult i32 %i.cf, %i.ci
  %.neg.i185 = sext i1 %i.cj to i8
  %i.ck = add i32 %i.cg, %i.cf
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.cl = add i32 %i.cg, %i.cf                    ; 2 uses
  %i.cm = icmp ult i32 %i.cl, %i.cg
  %i.cn = zext i1 %i.cm to i8
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.3286 = phi i8 [ %.neg.i185, %bb.f ], [ %i.cn, %bb.g ]
  %.3 = phi i32 [ %i.ck, %bb.f ], [ %i.cl, %bb.g ] ; 2 uses
  %i.co = icmp ult i32 %.3, %i.n
  %.neg.i186 = sext i1 %i.co to i8
  %i.cp = add nsw i8 %.3286, %.neg.i186
  %i.cq = sub i32 %.3, %i.n
  %i.cr = add i32 %i.cq, %i.z                     ; 2 uses
  %i.cs = icmp ult i32 %i.cr, %i.z
  %i.ct = zext i1 %i.cs to i8
  %i.cu = add nsw i8 %i.cp, %i.ct
  %i.cv = add i32 %i.cr, %i.af                    ; 2 uses
  %i.cw = icmp ult i32 %i.cv, %i.af
  %i.cx = zext i1 %i.cw to i8
  %i.cy = add nsw i8 %i.cu, %i.cx                 ; 2 uses
  %i.cz = zext i32 %i.cv to i64
  %i.da = lshr i64 %i.ce, 32
  %i.db = trunc nuw i64 %i.da to i32              ; 3 uses
  %i.dc = sext i8 %i.cy to i32                    ; 4 uses
  %i.dd = icmp slt i8 %i.cy, 0
  br i1 %i.dd, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.de = sub nsw i32 0, %i.dc
  %i.df = icmp ult i32 %i.db, %i.de
  %.neg.i187 = sext i1 %i.df to i8
  %i.dg = add i32 %i.dc, %i.db
  br label %bb.k

bb.j:                                             ; preds = %bb.h
  %i.dh = add i32 %i.dc, %i.db                    ; 2 uses
  %i.di = icmp ult i32 %i.dh, %i.dc
  %i.dj = zext i1 %i.di to i8
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.4287 = phi i8 [ %.neg.i187, %bb.i ], [ %i.dj, %bb.j ]
  %.4 = phi i32 [ %i.dg, %bb.i ], [ %i.dh, %bb.j ] ; 2 uses
  %i.dk = icmp ult i32 %.4, %i.af
  %.neg.i188 = sext i1 %i.dk to i8
  %i.dl = add nsw i8 %.4287, %.neg.i188
  %i.dm = sub i32 %.4, %i.af
  %i.dn = add i32 %i.dm, %i.au                    ; 2 uses
  %i.do = icmp ult i32 %i.dn, %i.au
  %i.dp = zext i1 %i.do to i8
  %i.dq = add nsw i8 %i.dl, %i.dp
  %i.dr = add i32 %i.dn, %i.az                    ; 2 uses
  %i.ds = icmp ult i32 %i.dr, %i.az
  %i.dt = zext i1 %i.ds to i8
  %i.du = add nsw i8 %i.dq, %i.dt                 ; 2 uses
  %i.dv = zext i32 %i.dr to i64
  %i.dw = shl nuw i64 %i.dv, 32
  %i.dx = or disjoint i64 %i.dw, %i.cz
  store i64 %i.dx, ptr %i.cd, align 8, !tbaa !574
  %i.dy = trunc i64 %i.f to i32                   ; 3 uses
  %i.dz = sext i8 %i.du to i32                    ; 4 uses
  %i.ea = icmp slt i8 %i.du, 0
  br i1 %i.ea, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.eb = sub nsw i32 0, %i.dz
  %i.ec = icmp ult i32 %i.dy, %i.eb
  %.neg.i189 = sext i1 %i.ec to i8
  %i.ed = add i32 %i.dz, %i.dy
  br label %bb.n

bb.m:                                             ; preds = %bb.k
  %i.ee = add i32 %i.dz, %i.dy                    ; 2 uses
  %i.ef = icmp ult i32 %i.ee, %i.dz
  %i.eg = zext i1 %i.ef to i8
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %.5288 = phi i8 [ %.neg.i189, %bb.l ], [ %i.eg, %bb.m ]
  %.5 = phi i32 [ %i.ed, %bb.l ], [ %i.ee, %bb.m ] ; 2 uses
  %i.eh = icmp ult i32 %.5, %i.az
  %.neg.i190 = sext i1 %i.eh to i8
  %i.ei = add nsw i8 %.5288, %.neg.i190
  %i.ej = sub i32 %.5, %i.az
  %i.ek = add i32 %i.ej, %i.bo                    ; 2 uses
  %i.el = icmp ult i32 %i.ek, %i.bo
  %i.em = zext i1 %i.el to i8
  %i.en = add nsw i8 %i.ei, %i.em                 ; 3 uses
  %i.eo = zext i32 %i.ek to i64
  %i.ep = tail call i8 @llvm.smax.i8(i8 %i.en, i8 0)
  %i.eq = zext nneg i8 %i.ep to i64
  %i.er = shl nuw nsw i64 %i.eq, 32
  %i.es = or disjoint i64 %i.er, %i.eo
  store i64 %i.es, ptr %i.e, align 8, !tbaa !574
  %i.et = getelementptr inbounds nuw i8, ptr %0, i64 10
  %i.eu = load i16, ptr %i.et, align 2, !tbaa !572 ; 2 uses
  %i.ev = zext i16 %i.eu to i64
  %i.ew = shl nuw nsw i64 %i.ev, 1
  %i.ex = icmp ugt i16 %i.eu, 4
  br i1 %i.ex, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.n, %.lr.ph
  %i.ey = phi i64 [ %i.ff, %.lr.ph ], [ 8, %bb.n ] ; 3 uses
  %i.ez = lshr exact i64 %i.ey, 1
  %i.fa = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.ez ; 2 uses
  %i.fb = load i64, ptr %i.fa, align 8, !tbaa !574
  %i.fc = and i64 %i.fb, -4294967296
  store i64 %i.fc, ptr %i.fa, align 8, !tbaa !574
  %i.fd = lshr exact i64 %i.ey, 1
  %i.fe = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.fd ; 2 uses
  %1 = load i64, ptr %i.fe, align 8, !tbaa !574
  %2 = and i64 %1, 4294967295
  store i64 %2, ptr %i.fe, align 8, !tbaa !574
  %i.ff = add nuw nsw i64 %i.ey, 2                ; 2 uses
  %exitcond.not.1 = icmp eq i64 %i.ff, %i.ew
  br i1 %exitcond.not.1, label %._crit_edge, label %.lr.ph, !llvm.loop !588

._crit_edge:                                      ; preds = %.lr.ph, %bb.n
  %i.fg = icmp slt i8 %i.en, 0
  br i1 %i.fg, label %.preheader.preheader, label %bb.o

.preheader.preheader:                             ; preds = %._crit_edge
  %i.fh = load <2 x i64>, ptr %i.b, align 8, !tbaa !574
  %i.fi = xor <2 x i64> %i.fh, splat (i64 -1)
  store <2 x i64> %i.fi, ptr %i.b, align 8, !tbaa !574
  %i.fj = load <2 x i64>, ptr %i.cd, align 8, !tbaa !574
  %i.fk = xor <2 x i64> %i.fj, splat (i64 -1)
  store <2 x i64> %i.fk, ptr %i.cd, align 8, !tbaa !574
  %i.fl = load i64, ptr %i.b, align 8, !tbaa !574
  %i.fm = add i64 %i.fl, 1                        ; 2 uses
  store i64 %i.fm, ptr %i.b, align 8, !tbaa !574
  %i.fn = icmp eq i64 %i.fm, 0
  br i1 %i.fn, label %.preheader.i.1, label %mbedtls_ecp_fix_negative.exit

.preheader.i.1:                                   ; preds = %.preheader.preheader
  %i.fo = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.fp = load i64, ptr %i.fo, align 8, !tbaa !574
  %i.fq = add i64 %i.fp, 1                        ; 2 uses
  store i64 %i.fq, ptr %i.fo, align 8, !tbaa !574
  %i.fr = icmp eq i64 %i.fq, 0
  br i1 %i.fr, label %.preheader.i.2, label %mbedtls_ecp_fix_negative.exit

.preheader.i.2:                                   ; preds = %.preheader.i.1
  %i.fs = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %i.ft = load i64, ptr %i.fs, align 8, !tbaa !574
  %i.fu = add i64 %i.ft, 1                        ; 2 uses
  store i64 %i.fu, ptr %i.fs, align 8, !tbaa !574
  %i.fv = icmp eq i64 %i.fu, 0
  br i1 %i.fv, label %.preheader.i.3, label %mbedtls_ecp_fix_negative.exit

.preheader.i.3:                                   ; preds = %.preheader.i.2
  %i.fw = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  %i.fx = load i64, ptr %i.fw, align 8, !tbaa !574
  %i.fy = add i64 %i.fx, 1
  store i64 %i.fy, ptr %i.fw, align 8, !tbaa !574
  br label %mbedtls_ecp_fix_negative.exit

mbedtls_ecp_fix_negative.exit:                    ; preds = %.preheader.i.3, %.preheader.i.2, %.preheader.i.1, %.preheader.preheader
  %i.fz = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i16 -1, ptr %i.fz, align 8, !tbaa !571
  %narrow = sub nsw i8 0, %i.en
  %i.ga = zext nneg i8 %narrow to i64
  %i.gb = shl nuw nsw i64 %i.ga, 32
  %i.gc = load i64, ptr %i.e, align 8, !tbaa !574
  %i.gd = add i64 %i.gc, %i.gb
  store i64 %i.gd, ptr %i.e, align 8, !tbaa !574
  br label %bb.o

bb.o:                                             ; preds = %._crit_edge, %mbedtls_ecp_fix_negative.exit, %bb.a
  ret i32 %i.a
}

; Function Attrs: nounwind uwtable
define internal i32 @ecp_mod_p256(ptr noundef %0) #0 !guid !591 {
bb.a:
  %i.a = tail call i32 @mbedtls_mpi_grow(ptr noundef %0, i64 noundef 9) #6 ; 2 uses
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.b, label %bb.x

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %0, align 8, !tbaa !573    ; 20 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !574  ; 2 uses
  %i.d = trunc i64 %i.c to i32
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 6 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.i = load i64, ptr %i.e, align 8, !tbaa !574  ; 3 uses
  %i.j = trunc i64 %i.i to i32                    ; 8 uses
  %i.k = add i32 %i.j, %i.d                       ; 2 uses
  %i.l = icmp ult i32 %i.k, %i.j
  %i.m = zext i1 %i.l to i8
  %i.n = lshr i64 %i.i, 32
  %i.o = trunc nuw i64 %i.n to i32                ; 10 uses
  %i.p = add i32 %i.k, %i.o                       ; 3 uses
  %i.q = icmp ult i32 %i.p, %i.o
  %i.r = zext i1 %i.q to i8
  %i.s = add nuw nsw i8 %i.r, %i.m
  %i.t = load i64, ptr %i.f, align 8, !tbaa !574  ; 2 uses
  %i.u = lshr i64 %i.t, 32
  %i.v = trunc nuw i64 %i.u to i32                ; 12 uses
  %i.w = icmp ult i32 %i.p, %i.v
  %.neg.i = sext i1 %i.w to i8
  %i.x = add nsw i8 %i.s, %.neg.i
  %i.y = sub i32 %i.p, %i.v                       ; 2 uses
  %i.z = load i64, ptr %i.g, align 8, !tbaa !574  ; 2 uses
  %i.aa = trunc i64 %i.z to i32                   ; 14 uses
  %i.ab = icmp ult i32 %i.y, %i.aa
  %.neg.i234 = sext i1 %i.ab to i8
  %i.ac = add nsw i8 %i.x, %.neg.i234
  %i.ad = sub i32 %i.y, %i.aa                     ; 2 uses
  %i.ae = lshr i64 %i.z, 32
  %i.af = trunc nuw i64 %i.ae to i32              ; 20 uses
  %i.ag = icmp ult i32 %i.ad, %i.af
  %.neg.i235 = sext i1 %i.ag to i8
  %i.ah = add nsw i8 %i.ac, %.neg.i235
  %i.ai = sub i32 %i.ad, %i.af                    ; 2 uses
  %i.aj = load i64, ptr %i.h, align 8, !tbaa !574 ; 2 uses
  %i.ak = trunc i64 %i.aj to i32                  ; 18 uses
  %i.al = icmp ult i32 %i.ai, %i.ak
  %.neg.i236 = sext i1 %i.al to i8
  %i.am = add nsw i8 %i.ah, %.neg.i236            ; 2 uses
  %i.an = sub i32 %i.ai, %i.ak
  %i.ao = zext i32 %i.an to i64
  %i.ap = lshr i64 %i.c, 32
  %i.aq = trunc nuw i64 %i.ap to i32              ; 3 uses
  %i.ar = sext i8 %i.am to i32                    ; 4 uses
  %i.as = icmp slt i8 %i.am, 0
  br i1 %i.as, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.at = sub nsw i32 0, %i.ar
  %i.au = icmp ult i32 %i.aq, %i.at
  %.neg.i237 = sext i1 %i.au to i8
  %i.av = add i32 %i.ar, %i.aq
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.aw = add i32 %i.ar, %i.aq                    ; 2 uses
  %i.ax = icmp ult i32 %i.aw, %i.ar
  %i.ay = zext i1 %i.ax to i8
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.0453 = phi i8 [ %.neg.i237, %bb.c ], [ %i.ay, %bb.d ]
  %.0452 = phi i32 [ %i.av, %bb.c ], [ %i.aw, %bb.d ]
  %i.az = add i32 %.0452, %i.o                    ; 2 uses
  %i.ba = icmp ult i32 %i.az, %i.o
  %i.bb = zext i1 %i.ba to i8
  %i.bc = add nsw i8 %.0453, %i.bb
  %i.bd = trunc i64 %i.t to i32                   ; 10 uses
  %i.be = add i32 %i.az, %i.bd                    ; 3 uses
  %i.bf = icmp ult i32 %i.be, %i.bd
  %i.bg = zext i1 %i.bf to i8
  %i.bh = add nsw i8 %i.bc, %i.bg
  %i.bi = icmp ult i32 %i.be, %i.aa
  %.neg.i238 = sext i1 %i.bi to i8
  %i.bj = add nsw i8 %i.bh, %.neg.i238
  %i.bk = sub i32 %i.be, %i.aa                    ; 2 uses
  %i.bl = icmp ult i32 %i.bk, %i.af
  %.neg.i239 = sext i1 %i.bl to i8
  %i.bm = add nsw i8 %i.bj, %.neg.i239
  %i.bn = sub i32 %i.bk, %i.af                    ; 2 uses
  %i.bo = icmp ult i32 %i.bn, %i.ak
  %.neg.i240 = sext i1 %i.bo to i8
  %i.bp = add nsw i8 %i.bm, %.neg.i240
  %i.bq = sub i32 %i.bn, %i.ak                    ; 2 uses
  %i.br = lshr i64 %i.aj, 32
  %i.bs = trunc nuw i64 %i.br to i32              ; 18 uses
  %i.bt = icmp ult i32 %i.bq, %i.bs
  %.neg.i241 = sext i1 %i.bt to i8
  %i.bu = add nsw i8 %i.bp, %.neg.i241            ; 2 uses
  %i.bv = sub i32 %i.bq, %i.bs
  %i.bw = zext i32 %i.bv to i64
  %i.bx = shl nuw i64 %i.bw, 32
  %i.by = or disjoint i64 %i.bx, %i.ao
  store i64 %i.by, ptr %i.b, align 8, !tbaa !574
  %i.bz = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.ca = load i64, ptr %i.bz, align 8, !tbaa !574 ; 2 uses
  %i.cb = trunc i64 %i.ca to i32                  ; 3 uses
  %i.cc = sext i8 %i.bu to i32                    ; 4 uses
  %i.cd = icmp slt i8 %i.bu, 0
  br i1 %i.cd, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ce = sub nsw i32 0, %i.cc
  %i.cf = icmp ult i32 %i.cb, %i.ce
  %.neg.i242 = sext i1 %i.cf to i8
  %i.cg = add i32 %i.cc, %i.cb
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.ch = add i32 %i.cc, %i.cb                    ; 2 uses
  %i.ci = icmp ult i32 %i.ch, %i.cc
  %i.cj = zext i1 %i.ci to i8
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.1454 = phi i8 [ %.neg.i242, %bb.f ], [ %i.cj, %bb.g ]
  %.1 = phi i32 [ %i.cg, %bb.f ], [ %i.ch, %bb.g ]
  %i.ck = add i32 %.1, %i.bd                      ; 2 uses
  %i.cl = icmp ult i32 %i.ck, %i.bd
  %i.cm = zext i1 %i.cl to i8
  %i.cn = add nsw i8 %.1454, %i.cm
  %i.co = add i32 %i.ck, %i.v                     ; 3 uses
  %i.cp = icmp ult i32 %i.co, %i.v
  %i.cq = zext i1 %i.cp to i8
  %i.cr = add nsw i8 %i.cn, %i.cq
  %i.cs = icmp ult i32 %i.co, %i.af
  %.neg.i243 = sext i1 %i.cs to i8
  %i.ct = add nsw i8 %i.cr, %.neg.i243
  %i.cu = sub i32 %i.co, %i.af                    ; 2 uses
  %i.cv = icmp ult i32 %i.cu, %i.ak
end_hunk_0
