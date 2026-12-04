Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/gdv?download=true
inline.NumInlined: 17
inline.NumDeleted: 7
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 7
begin_hunk_0_@decompress_68:bb.a
  %i.aj = load i32, ptr %i.ad, align 1, !tbaa !37
  br label %fill_bits32.exit

fill_bits32.exit:                                 ; preds = %bb.f, %bb.g
  %.0.i.i = phi i32 [ 0, %bb.f ], [ %i.aj, %bb.g ]
  %i.ak = getelementptr inbounds nuw i8, ptr %.32.val, i64 64 ; 5 uses
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !44 ; 2 uses
  %i.am = load ptr, ptr %i.c, align 8, !tbaa !42  ; 2 uses
  %i.an = ptrtoint ptr %i.al to i64
  %i.ao = ptrtoint ptr %i.am to i64               ; 2 uses
  %i.ap = sub i64 %i.an, %i.ao
  %i.aq = trunc i64 %i.ap to i32
  %i.ar = icmp sgt i32 %i.aq, 0
  br i1 %i.ar, label %.lr.ph, label %.thread45

.lr.ph:                                           ; preds = %fill_bits32.exit
  %.not = icmp eq i32 %1, 0
  %i.as = getelementptr inbounds nuw i8, ptr %.32.val, i64 72
  br label %bb.h

bb.h:                                             ; preds = %.lr.ph, %bytestream2_put_byte.exit179.thread21
  %i.at = phi ptr [ %i.al, %.lr.ph ], [ %i.nq, %bytestream2_put_byte.exit179.thread21 ] ; 2 uses
  %i.au = phi i64 [ %i.ao, %.lr.ph ], [ %i.nt, %bytestream2_put_byte.exit179.thread21 ] ; 3 uses
  %i.av = phi ptr [ %i.am, %.lr.ph ], [ %i.nr, %bytestream2_put_byte.exit179.thread21 ] ; 4 uses
  %.sroa.0.061 = phi i32 [ %.0.i.i, %.lr.ph ], [ %.sroa.0.16, %bytestream2_put_byte.exit179.thread21 ] ; 2 uses
  %.sroa.30.060 = phi i8 [ 32, %.lr.ph ], [ %.sroa.30.16, %bytestream2_put_byte.exit179.thread21 ] ; 2 uses
  %i.aw = load ptr, ptr %i.ab, align 8, !tbaa !41 ; 27 uses
  %i.ax = load ptr, ptr %i.a, align 8, !tbaa !39  ; 4 uses
  %i.ay = ptrtoint ptr %i.aw to i64               ; 19 uses
  %i.az = ptrtoint ptr %i.ax to i64
  %i.ba = sub i64 %i.ay, %i.az                    ; 2 uses
  %i.bb = trunc i64 %i.ba to i32
  %i.bc = icmp sgt i32 %i.bb, 0
  br i1 %i.bc, label %bb.i, label %.thread45

bb.i:                                             ; preds = %bb.h
  %i.bd = lshr i32 %.sroa.0.061, 2                ; 2 uses
  %i.be = add i8 %.sroa.30.060, -2                ; 3 uses
  %i.bf = icmp ult i8 %i.be, 17
  br i1 %i.bf, label %bb.j, label %read_bits32.exit

bb.j:                                             ; preds = %bb.i
  %i.bg = icmp slt i64 %i.ba, 2
  br i1 %i.bg, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  store ptr %i.aw, ptr %i.a, align 8, !tbaa !39
  br label %bytestream2_get_le16.exit.i

bb.l:                                             ; preds = %bb.j
  %i.bh = getelementptr inbounds nuw i8, ptr %i.ax, i64 2 ; 2 uses
  store ptr %i.bh, ptr %i.a, align 8, !tbaa !46
  %i.bi = load i16, ptr %i.ax, align 1, !tbaa !37
  %i.bj = zext i16 %i.bi to i32
  br label %bytestream2_get_le16.exit.i

bytestream2_get_le16.exit.i:                      ; preds = %bb.l, %bb.k
  %i.bk = phi ptr [ %i.aw, %bb.k ], [ %i.bh, %bb.l ]
  %.0.i.i180 = phi i32 [ 0, %bb.k ], [ %i.bj, %bb.l ]
  %i.bl = zext nneg i8 %i.be to i32
  %i.bm = shl nuw i32 %.0.i.i180, %i.bl
  %i.bn = or i32 %i.bm, %i.bd
  %i.bo = add nuw nsw i8 %.sroa.30.060, 14
  br label %read_bits32.exit

read_bits32.exit:                                 ; preds = %bb.i, %bytestream2_get_le16.exit.i
  %i.bp = phi ptr [ %i.bk, %bytestream2_get_le16.exit.i ], [ %i.ax, %bb.i ] ; 20 uses
  %.sroa.30.1 = phi i8 [ %i.bo, %bytestream2_get_le16.exit.i ], [ %i.be, %bb.i ] ; 14 uses
  %.sroa.0.1 = phi i32 [ %i.bn, %bytestream2_get_le16.exit.i ], [ %i.bd, %bb.i ] ; 13 uses
  %i.bq = and i32 %.sroa.0.061, 3
  switch i32 %i.bq, label %default.unreachable [
    i32 0, label %bb.m
    i32 1, label %bb.ae
    i32 2, label %bb.av
    i32 3, label %bb.bn
  ]

bb.m:                                             ; preds = %read_bits32.exit
  %i.br = lshr i32 %.sroa.0.1, 1                  ; 2 uses
  %i.bs = add i8 %.sroa.30.1, -1                  ; 2 uses
  %i.bt = icmp ult i8 %.sroa.30.1, 18
  br i1 %i.bt, label %bb.n, label %read_bits32.exit183

bb.n:                                             ; preds = %bb.m
  %i.bu = ptrtoint ptr %i.bp to i64
  %i.bv = sub i64 %i.ay, %i.bu
  %i.bw = icmp slt i64 %i.bv, 2
  br i1 %i.bw, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  store ptr %i.aw, ptr %i.a, align 8, !tbaa !39
  br label %bytestream2_get_le16.exit.i181

bb.p:                                             ; preds = %bb.n
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bp, i64 2 ; 2 uses
  store ptr %i.bx, ptr %i.a, align 8, !tbaa !46
  %i.by = load i16, ptr %i.bp, align 1, !tbaa !37
  %i.bz = zext i16 %i.by to i32
  br label %bytestream2_get_le16.exit.i181

bytestream2_get_le16.exit.i181:                   ; preds = %bb.p, %bb.o
  %i.ca = phi ptr [ %i.aw, %bb.o ], [ %i.bx, %bb.p ]
  %.0.i.i182 = phi i32 [ 0, %bb.o ], [ %i.bz, %bb.p ]
  %i.cb = zext nneg i8 %i.bs to i32
  %i.cc = shl nuw i32 %.0.i.i182, %i.cb
  %i.cd = or i32 %i.cc, %i.br
  %i.ce = add nuw nsw i8 %.sroa.30.1, 15
  br label %read_bits32.exit183

read_bits32.exit183:                              ; preds = %bb.m, %bytestream2_get_le16.exit.i181
  %i.cf = phi ptr [ %i.ca, %bytestream2_get_le16.exit.i181 ], [ %i.bp, %bb.m ] ; 4 uses
  %.sroa.30.2 = phi i8 [ %i.ce, %bytestream2_get_le16.exit.i181 ], [ %i.bs, %bb.m ] ; 3 uses
  %.sroa.0.2 = phi i32 [ %i.cd, %bytestream2_get_le16.exit.i181 ], [ %i.br, %bb.m ] ; 3 uses
  %i.cg = and i32 %.sroa.0.1, 1
  %i.ch = icmp eq i32 %i.cg, 0
  br i1 %i.ch, label %bb.q, label %.preheader50

bb.q:                                             ; preds = %read_bits32.exit183
  %i.ci = ptrtoint ptr %i.cf to i64
  %i.cj = sub i64 %i.ay, %i.ci
  %i.ck = icmp slt i64 %i.cj, 1
  br i1 %i.ck, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  store ptr %i.aw, ptr %i.a, align 8, !tbaa !39
  br label %bytestream2_get_byte.exit169

bb.s:                                             ; preds = %bb.q
  %i.cl = getelementptr inbounds nuw i8, ptr %i.cf, i64 1
  store ptr %i.cl, ptr %i.a, align 8, !tbaa !46
  %i.cm = load i8, ptr %i.cf, align 1, !tbaa !37
  br label %bytestream2_get_byte.exit169

bytestream2_get_byte.exit169:                     ; preds = %bb.r, %bb.s
  %.0.i168 = phi i8 [ 0, %bb.r ], [ %i.cm, %bb.s ]
  %i.cn = load i32, ptr %i.n, align 8, !tbaa !45
  %.not.i178 = icmp eq i32 %i.cn, 0
  %i.co = ptrtoint ptr %i.at to i64
  %i.cp = sub i64 %i.co, %i.au
  %i.cq = icmp sgt i64 %i.cp, 0
  %or.cond111 = and i1 %.not.i178, %i.cq
  br i1 %or.cond111, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bytestream2_get_byte.exit169
  store i8 %.0.i168, ptr %i.av, align 1, !tbaa !37
  %i.cr = load ptr, ptr %i.c, align 8, !tbaa !42
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 1
  store ptr %i.cs, ptr %i.c, align 8, !tbaa !42
  br label %bytestream2_put_byte.exit179.thread21

bb.u:                                             ; preds = %bytestream2_get_byte.exit169
  store i32 1, ptr %i.n, align 8, !tbaa !45
  br label %bytestream2_put_byte.exit179.thread21

.preheader50:                                     ; preds = %read_bits32.exit183, %read_bits32.exit186
  %i.ct = phi ptr [ %.pre80, %read_bits32.exit186 ], [ %i.cf, %read_bits32.exit183 ] ; 4 uses
  %.sroa.30.3 = phi i8 [ %.sroa.30.4, %read_bits32.exit186 ], [ %.sroa.30.2, %read_bits32.exit183 ]
  %.sroa.0.3 = phi i32 [ %.sroa.0.4, %read_bits32.exit186 ], [ %.sroa.0.2, %read_bits32.exit183 ] ; 2 uses
  %.0136 = phi i32 [ %i.dm, %read_bits32.exit186 ], [ 2, %read_bits32.exit183 ]
  %.0135 = phi i32 [ %i.cu, %read_bits32.exit186 ], [ 0, %read_bits32.exit183 ] ; 4 uses
  %i.cu = add nuw nsw i32 %.0135, 1               ; 3 uses
  %i.cv = lshr i32 %.sroa.0.3, %i.cu              ; 2 uses
  %i.cw = trunc i32 %i.cu to i8
  %i.cx = sub i8 %.sroa.30.3, %i.cw               ; 4 uses
  %i.cy = icmp ult i8 %i.cx, 17
  br i1 %i.cy, label %bb.v, label %read_bits32.exit186

bb.v:                                             ; preds = %.preheader50
  %i.cz = ptrtoint ptr %i.ct to i64
  %i.da = sub i64 %i.ay, %i.cz
  %i.db = icmp slt i64 %i.da, 2
  br i1 %i.db, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  store ptr %i.aw, ptr %i.a, align 8, !tbaa !39
  br label %bytestream2_get_le16.exit.i184

bb.x:                                             ; preds = %bb.v
  %i.dc = getelementptr inbounds nuw i8, ptr %i.ct, i64 2 ; 2 uses
  store ptr %i.dc, ptr %i.a, align 8, !tbaa !46
  %i.dd = load i16, ptr %i.ct, align 1, !tbaa !37
  %i.de = zext i16 %i.dd to i32
  br label %bytestream2_get_le16.exit.i184

bytestream2_get_le16.exit.i184:                   ; preds = %bb.x, %bb.w
  %i.df = phi ptr [ %i.aw, %bb.w ], [ %i.dc, %bb.x ]
  %.0.i.i185 = phi i32 [ 0, %bb.w ], [ %i.de, %bb.x ]
  %i.dg = zext nneg i8 %i.cx to i32
  %i.dh = shl nuw i32 %.0.i.i185, %i.dg
  %i.di = or i32 %i.dh, %i.cv
  %i.dj = add nuw nsw i8 %i.cx, 16
  br label %read_bits32.exit186

read_bits32.exit186:                              ; preds = %.preheader50, %bytestream2_get_le16.exit.i184
  %.pre80 = phi ptr [ %i.df, %bytestream2_get_le16.exit.i184 ], [ %i.ct, %.preheader50 ] ; 2 uses
  %.sroa.30.4 = phi i8 [ %i.dj, %bytestream2_get_le16.exit.i184 ], [ %i.cx, %.preheader50 ] ; 3 uses
  %.sroa.0.4 = phi i32 [ %i.di, %bytestream2_get_le16.exit.i184 ], [ %i.cv, %.preheader50 ] ; 3 uses
  %notmask.i = shl nsw i32 -2, %.0135
  %i.dk = xor i32 %notmask.i, -1
  %i.dl = and i32 %.sroa.0.3, %i.dk               ; 2 uses
  %i.dm = add i32 %i.dl, %.0136                   ; 2 uses
  %i.dn = shl nuw i32 2, %.0135
  %i.do = add nsw i32 %i.dn, -1
  %.not144 = icmp eq i32 %i.dl, %i.do
  %i.dp = icmp samesign ugt i32 %.0135, 14        ; 2 uses
  %. = zext i1 %i.dp to i32
  %.0128 = select i1 %.not144, i32 %., i32 5
  switch i32 %.0128, label %bytestream2_put_byte.exit179 [
    i32 0, label %.preheader50
    i32 5, label %.preheader
  ]

.preheader:                                       ; preds = %read_bits32.exit186
  %umax = tail call i32 @llvm.umax.i32(i32 %i.dm, i32 1)
  br label %bb.y

bb.y:                                             ; preds = %.preheader, %bytestream2_put_byte.exit177
  %i.dq = phi ptr [ %i.av, %.preheader ], [ %i.ei, %bytestream2_put_byte.exit177 ] ; 3 uses
  %i.dr = phi ptr [ %.pre80, %.preheader ], [ %i.ej, %bytestream2_put_byte.exit177 ] ; 3 uses
  %i.ds = phi ptr [ %i.aw, %.preheader ], [ %i.ek, %bytestream2_put_byte.exit177 ] ; 4 uses
  %.013759 = phi i32 [ 0, %.preheader ], [ %i.el, %bytestream2_put_byte.exit177 ]
  %i.dt = ptrtoint ptr %i.ds to i64
  %i.du = ptrtoint ptr %i.dr to i64
  %i.dv = sub i64 %i.dt, %i.du
  %i.dw = icmp slt i64 %i.dv, 1
  br i1 %i.dw, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  store ptr %i.ds, ptr %i.a, align 8, !tbaa !39
  br label %bytestream2_get_byte.exit167

bb.aa:                                            ; preds = %bb.y
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dr, i64 1 ; 2 uses
  store ptr %i.dx, ptr %i.a, align 8, !tbaa !46
  %i.dy = load i8, ptr %i.dr, align 1, !tbaa !37
  br label %bytestream2_get_byte.exit167

bytestream2_get_byte.exit167:                     ; preds = %bb.z, %bb.aa
  %i.dz = phi ptr [ %i.ds, %bb.z ], [ %i.dx, %bb.aa ]
  %.0.i166 = phi i8 [ 0, %bb.z ], [ %i.dy, %bb.aa ]
  %i.ea = load i32, ptr %i.n, align 8, !tbaa !45
  %.not.i176 = icmp eq i32 %i.ea, 0
  br i1 %.not.i176, label %bb.ab, label %bb.ad

bb.ab:                                            ; preds = %bytestream2_get_byte.exit167
  %i.eb = load ptr, ptr %i.ak, align 8, !tbaa !44
  %i.ec = ptrtoint ptr %i.eb to i64
  %i.ed = ptrtoint ptr %i.dq to i64
  %i.ee = sub i64 %i.ec, %i.ed
  %i.ef = icmp sgt i64 %i.ee, 0
  br i1 %i.ef, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  store i8 %.0.i166, ptr %i.dq, align 1, !tbaa !37
  %i.eg = load ptr, ptr %i.c, align 8, !tbaa !42
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eg, i64 1 ; 2 uses
  store ptr %i.eh, ptr %i.c, align 8, !tbaa !42
  %.pre77 = load ptr, ptr %i.ab, align 8, !tbaa !41
  %.pre79 = load ptr, ptr %i.a, align 8, !tbaa !39
  br label %bytestream2_put_byte.exit177

bb.ad:                                            ; preds = %bb.ab, %bytestream2_get_byte.exit167
  store i32 1, ptr %i.n, align 8, !tbaa !45
  br label %bytestream2_put_byte.exit177

bytestream2_put_byte.exit177:                     ; preds = %bb.ac, %bb.ad
  %i.ei = phi ptr [ %i.eh, %bb.ac ], [ %i.dq, %bb.ad ]
  %i.ej = phi ptr [ %.pre79, %bb.ac ], [ %i.dz, %bb.ad ]
  %i.ek = phi ptr [ %.pre77, %bb.ac ], [ %i.ds, %bb.ad ]
  %i.el = add nuw nsw i32 %.013759, 1             ; 2 uses
  %exitcond75.not = icmp eq i32 %i.el, %umax
  br i1 %exitcond75.not, label %bytestream2_put_byte.exit179.thread21, label %bb.y, !llvm.loop !75

bytestream2_put_byte.exit179:                     ; preds = %read_bits32.exit186
  br i1 %i.dp, label %.thread45, label %bytestream2_put_byte.exit179.thread21

bb.ae:                                            ; preds = %read_bits32.exit
  %i.em = lshr i32 %.sroa.0.1, 1                  ; 2 uses
  %i.en = add i8 %.sroa.30.1, -1                  ; 2 uses
  %i.eo = icmp ult i8 %.sroa.30.1, 18
  br i1 %i.eo, label %bb.af, label %read_bits32.exit189

bb.af:                                            ; preds = %bb.ae
  %i.ep = ptrtoint ptr %i.bp to i64
  %i.eq = sub i64 %i.ay, %i.ep
  %i.er = icmp slt i64 %i.eq, 2
  br i1 %i.er, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  store ptr %i.aw, ptr %i.a, align 8, !tbaa !39
  br label %bytestream2_get_le16.exit.i187

bb.ah:                                            ; preds = %bb.af
  %i.es = getelementptr inbounds nuw i8, ptr %i.bp, i64 2 ; 2 uses
  store ptr %i.es, ptr %i.a, align 8, !tbaa !46
  %i.et = load i16, ptr %i.bp, align 1, !tbaa !37
  %i.eu = zext i16 %i.et to i32
  br label %bytestream2_get_le16.exit.i187

bytestream2_get_le16.exit.i187:                   ; preds = %bb.ah, %bb.ag
  %i.ev = phi ptr [ %i.aw, %bb.ag ], [ %i.es, %bb.ah ]
  %.0.i.i188 = phi i32 [ 0, %bb.ag ], [ %i.eu, %bb.ah ]
  %i.ew = zext nneg i8 %i.en to i32
  %i.ex = shl nuw i32 %.0.i.i188, %i.ew
  %i.ey = or i32 %i.ex, %i.em
  %i.ez = add nuw nsw i8 %.sroa.30.1, 15
  br label %read_bits32.exit189

read_bits32.exit189:                              ; preds = %bb.ae, %bytestream2_get_le16.exit.i187
  %i.fa = phi ptr [ %i.ev, %bytestream2_get_le16.exit.i187 ], [ %i.bp, %bb.ae ] ; 7 uses
  %.sroa.30.6 = phi i8 [ %i.ez, %bytestream2_get_le16.exit.i187 ], [ %i.en, %bb.ae ] ; 4 uses
  %.sroa.0.6 = phi i32 [ %i.ey, %bytestream2_get_le16.exit.i187 ], [ %i.em, %bb.ae ] ; 4 uses
  %i.fb = and i32 %.sroa.0.1, 1
  %i.fc = icmp eq i32 %i.fb, 0
  br i1 %i.fc, label %bb.ai, label %bb.am

bb.ai:                                            ; preds = %read_bits32.exit189
  %i.fd = lshr i32 %.sroa.0.6, 4                  ; 2 uses
  %i.fe = add i8 %.sroa.30.6, -4                  ; 3 uses
  %i.ff = icmp ult i8 %i.fe, 17
  br i1 %i.ff, label %bb.aj, label %read_bits32.exit192

bb.aj:                                            ; preds = %bb.ai
  %i.fg = ptrtoint ptr %i.fa to i64
  %i.fh = sub i64 %i.ay, %i.fg
  %i.fi = icmp slt i64 %i.fh, 2
  br i1 %i.fi, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj
  store ptr %i.aw, ptr %i.a, align 8, !tbaa !39
  br label %bytestream2_get_le16.exit.i190

bb.al:                                            ; preds = %bb.aj
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fa, i64 2
  store ptr %i.fj, ptr %i.a, align 8, !tbaa !46
  %i.fk = load i16, ptr %i.fa, align 1, !tbaa !37
  %i.fl = zext i16 %i.fk to i32
  br label %bytestream2_get_le16.exit.i190

bytestream2_get_le16.exit.i190:                   ; preds = %bb.al, %bb.ak
  %.0.i.i191 = phi i32 [ 0, %bb.ak ], [ %i.fl, %bb.al ]
  %i.fm = zext nneg i8 %i.fe to i32
  %i.fn = shl nuw i32 %.0.i.i191, %i.fm
  %i.fo = or i32 %i.fn, %i.fd
  %i.fp = add nuw nsw i8 %.sroa.30.6, 12
  br label %read_bits32.exit192

read_bits32.exit192:                              ; preds = %bb.ai, %bytestream2_get_le16.exit.i190
  %.sroa.30.7 = phi i8 [ %i.fp, %bytestream2_get_le16.exit.i190 ], [ %i.fe, %bb.ai ]
  %.sroa.0.7 = phi i32 [ %i.fo, %bytestream2_get_le16.exit.i190 ], [ %i.fd, %bb.ai ]
  %i.fq = and i32 %.sroa.0.6, 15
  %i.fr = add nuw nsw i32 %i.fq, 2
  br label %bb.ar

bb.am:                                            ; preds = %read_bits32.exit189
  %i.fs = ptrtoint ptr %i.fa to i64
  %i.ft = sub i64 %i.ay, %i.fs
  %i.fu = icmp slt i64 %i.ft, 1
  br i1 %i.fu, label %bytestream2_get_byte.exit165.thread, label %bytestream2_get_byte.exit165

bytestream2_get_byte.exit165.thread:              ; preds = %bb.am
  store ptr %i.aw, ptr %i.a, align 8, !tbaa !39
  br label %bb.an

bytestream2_get_byte.exit165:                     ; preds = %bb.am
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fa, i64 1 ; 3 uses
  store ptr %i.fv, ptr %i.a, align 8, !tbaa !46
  %i.fw = load i8, ptr %i.fa, align 1, !tbaa !37  ; 2 uses
  %i.fx = zext i8 %i.fw to i32                    ; 2 uses
  %i.fy = icmp sgt i8 %i.fw, -1
  br i1 %i.fy, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %bytestream2_get_byte.exit165.thread, %bytestream2_get_byte.exit165
  %.0.i16425 = phi i32 [ 0, %bytestream2_get_byte.exit165.thread ], [ %i.fx, %bytestream2_get_byte.exit165 ]
  %i.fz = add nuw nsw i32 %.0.i16425, 18
  br label %bb.ar

bb.ao:                                            ; preds = %bytestream2_get_byte.exit165
  %i.ga = shl nuw nsw i32 %i.fx, 8
  %i.gb = and i32 %i.ga, 32512                    ; 2 uses
  %i.gc = ptrtoint ptr %i.fv to i64
  %i.gd = sub i64 %i.ay, %i.gc
  %i.ge = icmp slt i64 %i.gd, 1
  br i1 %i.ge, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  store ptr %i.aw, ptr %i.a, align 8, !tbaa !39
  br label %bytestream2_get_byte.exit163

bb.aq:                                            ; preds = %bb.ao
  %i.gf = getelementptr inbounds nuw i8, ptr %i.fa, i64 2
  store ptr %i.gf, ptr %i.a, align 8, !tbaa !46
  %i.gg = load i8, ptr %i.fv, align 1, !tbaa !37
  %i.gh = zext i8 %i.gg to i32
  %i.gi = or disjoint i32 %i.gb, %i.gh
  br label %bytestream2_get_byte.exit163

bytestream2_get_byte.exit163:                     ; preds = %bb.ap, %bb.aq
  %.0.i162 = phi i32 [ %i.gb, %bb.ap ], [ %i.gi, %bb.aq ]
  %i.gj = add nuw nsw i32 %.0.i162, 146
  br label %bb.ar

bb.ar:                                            ; preds = %bb.an, %bytestream2_get_byte.exit163, %read_bits32.exit192
  %.sroa.30.8 = phi i8 [ %.sroa.30.7, %read_bits32.exit192 ], [ %.sroa.30.6, %bb.an ], [ %.sroa.30.6, %bytestream2_get_byte.exit163 ] ; 2 uses
  %.sroa.0.8 = phi i32 [ %.sroa.0.7, %read_bits32.exit192 ], [ %.sroa.0.6, %bb.an ], [ %.sroa.0.6, %bytestream2_get_byte.exit163 ] ; 2 uses
  %.1127 = phi i32 [ %i.fr, %read_bits32.exit192 ], [ %i.fz, %bb.an ], [ %i.gj, %bytestream2_get_byte.exit163 ] ; 2 uses
  %i.gk = load i32, ptr %i.n, align 8, !tbaa !45
  %.not.i = icmp eq i32 %i.gk, 0
  br i1 %.not.i, label %bb.as, label %bytestream2_put_byte.exit179.thread21

bb.as:                                            ; preds = %bb.ar
  %i.gl = ptrtoint ptr %i.at to i64
  %i.gm = sub i64 %i.gl, %i.au
  %i.gn = zext nneg i32 %.1127 to i64
  %i.go = tail call i64 @llvm.smin.i64(i64 %i.gm, i64 %i.gn) ; 2 uses
  %i.gp = trunc i64 %i.go to i32
  %.not12.i = icmp eq i32 %.1127, %i.gp
  br i1 %.not12.i, label %bb.au, label %bb.at

bb.at:                                            ; preds = %bb.as
  store i32 1, ptr %i.n, align 8, !tbaa !45
  br label %bb.au

bb.au:                                            ; preds = %bb.at, %bb.as
  %i.gq = and i64 %i.go, 4294967295
  %i.gr = getelementptr inbounds nuw i8, ptr %i.av, i64 %i.gq
  store ptr %i.gr, ptr %i.c, align 8, !tbaa !42
  br label %bytestream2_put_byte.exit179.thread21

bb.av:                                            ; preds = %read_bits32.exit
  %i.gs = lshr i32 %.sroa.0.1, 2                  ; 2 uses
  %i.gt = add i8 %.sroa.30.1, -2                  ; 3 uses
  %i.gu = icmp ult i8 %i.gt, 17
  br i1 %i.gu, label %bb.aw, label %read_bits32.exit195

bb.aw:                                            ; preds = %bb.av
  %i.gv = ptrtoint ptr %i.bp to i64
  %i.gw = sub i64 %i.ay, %i.gv
  %i.gx = icmp slt i64 %i.gw, 2
  br i1 %i.gx, label %bb.ax, label %bb.ay

bb.ax:                                            ; preds = %bb.aw
  store ptr %i.aw, ptr %i.a, align 8, !tbaa !39
  br label %bytestream2_get_le16.exit.i193

bb.ay:                                            ; preds = %bb.aw
  %i.gy = getelementptr inbounds nuw i8, ptr %i.bp, i64 2 ; 2 uses
  store ptr %i.gy, ptr %i.a, align 8, !tbaa !46
  %i.gz = load i16, ptr %i.bp, align 1, !tbaa !37
  %i.ha = zext i16 %i.gz to i32
  br label %bytestream2_get_le16.exit.i193

bytestream2_get_le16.exit.i193:                   ; preds = %bb.ay, %bb.ax
  %i.hb = phi ptr [ %i.aw, %bb.ax ], [ %i.gy, %bb.ay ]
  %.0.i.i194 = phi i32 [ 0, %bb.ax ], [ %i.ha, %bb.ay ]
  %i.hc = zext nneg i8 %i.gt to i32
  %i.hd = shl nuw i32 %.0.i.i194, %i.hc
  %i.he = or i32 %i.hd, %i.gs
  %i.hf = add nuw nsw i8 %.sroa.30.1, 14
  br label %read_bits32.exit195

read_bits32.exit195:                              ; preds = %bb.av, %bytestream2_get_le16.exit.i193
  %i.hg = phi ptr [ %i.hb, %bytestream2_get_le16.exit.i193 ], [ %i.bp, %bb.av ] ; 7 uses
  %.sroa.30.9 = phi i8 [ %i.hf, %bytestream2_get_le16.exit.i193 ], [ %i.gt, %bb.av ] ; 3 uses
  %.sroa.0.9 = phi i32 [ %i.he, %bytestream2_get_le16.exit.i193 ], [ %i.gs, %bb.av ] ; 3 uses
  %i.hh = and i32 %.sroa.0.1, 3                   ; 3 uses
  %.not142 = icmp eq i32 %i.hh, 3
  br i1 %.not142, label %bb.bl, label %bb.az

bb.az:                                            ; preds = %read_bits32.exit195
  %i.hi = lshr i32 %.sroa.0.9, 4                  ; 2 uses
end_hunk_0
begin_hunk_1_@lz_copy:bb.a
bb.e:                                             ; preds = %.lr.ph47, %bytestream2_put_byte.exit35
  %i.aa = phi i32 [ %.pre62, %.lr.ph47 ], [ %i.aj, %bytestream2_put_byte.exit35 ]
  %.046 = phi i32 [ 0, %.lr.ph47 ], [ %i.ak, %bytestream2_put_byte.exit35 ]
  %.not.i34 = icmp eq i32 %i.aa, 0
  br i1 %.not.i34, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.ab = load ptr, ptr %i.z, align 8, !tbaa !44
  %i.ac = load ptr, ptr %0, align 8, !tbaa !42    ; 2 uses
  %i.ad = ptrtoint ptr %i.ab to i64
  %i.ae = ptrtoint ptr %i.ac to i64
  %i.af = sub i64 %i.ad, %i.ae
  %i.ag = icmp sgt i64 %i.af, 0
  br i1 %i.ag, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  store i8 %.0.i30, ptr %i.ac, align 1, !tbaa !37
  %i.ah = load ptr, ptr %0, align 8, !tbaa !42
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 1
  store ptr %i.ai, ptr %0, align 8, !tbaa !42
  %.pre61 = load i32, ptr %i.y, align 8, !tbaa !45
  br label %bytestream2_put_byte.exit35

bb.h:                                             ; preds = %bb.f, %bb.e
  store i32 1, ptr %i.y, align 8, !tbaa !45
  br label %bytestream2_put_byte.exit35

bytestream2_put_byte.exit35:                      ; preds = %bb.g, %bb.h
  %i.aj = phi i32 [ %.pre61, %bb.g ], [ 1, %bb.h ]
  %i.ak = add nuw nsw i32 %.046, 1                ; 2 uses
  %exitcond53.not = icmp eq i32 %i.ak, %3
  br i1 %exitcond53.not, label %.loopexit, label %bb.e, !llvm.loop !78

bb.i:                                             ; preds = %bb.a
  %i.al = icmp slt i32 %2, 0
  %i.am = load ptr, ptr %0, align 8, !tbaa !42
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !43
  %i.ap = ptrtoint ptr %i.am to i64
  %i.aq = ptrtoint ptr %i.ao to i64
  %i.ar = sub i64 %i.ap, %i.aq
  %i.as = trunc i64 %i.ar to i32
  %i.at = add nsw i32 %2, %i.as                   ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !41 ; 3 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !40 ; 2 uses
  %i.ay = ptrtoint ptr %i.av to i64
  %i.az = ptrtoint ptr %i.ax to i64
  %i.ba = sub i64 %i.ay, %i.az
  %i.bb = trunc i64 %i.ba to i32
  %i.bc = icmp slt i32 %i.at, 0
  %..i37 = tail call i32 @llvm.smin.i32(i32 %i.at, i32 %i.bb)
  %.0.i38 = select i1 %i.bc, i32 0, i32 %..i37
  %i.bd = sext i32 %.0.i38 to i64
  %i.be = getelementptr inbounds i8, ptr %i.ax, i64 %i.bd ; 3 uses
  store ptr %i.be, ptr %1, align 8, !tbaa !39
  %.not48 = icmp eq i32 %3, 0                     ; 2 uses
  br i1 %i.al, label %bb.j, label %bb.q

bb.j:                                             ; preds = %bb.i
  br i1 %.not48, label %.loopexit, label %.lr.ph45

.lr.ph45:                                         ; preds = %bb.j
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %bb.k

bb.k:                                             ; preds = %.lr.ph45, %bytestream2_put_byte.exit33
  %i.bh = phi ptr [ %i.be, %.lr.ph45 ], [ %i.bz, %bytestream2_put_byte.exit33 ] ; 3 uses
  %i.bi = phi ptr [ %i.av, %.lr.ph45 ], [ %i.ca, %bytestream2_put_byte.exit33 ] ; 4 uses
  %.144 = phi i32 [ 0, %.lr.ph45 ], [ %i.cb, %bytestream2_put_byte.exit33 ]
  %i.bj = ptrtoint ptr %i.bi to i64
  %i.bk = ptrtoint ptr %i.bh to i64
  %i.bl = sub i64 %i.bj, %i.bk
  %i.bm = icmp slt i64 %i.bl, 1
  br i1 %i.bm, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  store ptr %i.bi, ptr %1, align 8, !tbaa !39
  br label %bytestream2_get_byte.exit29

bb.m:                                             ; preds = %bb.k
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bh, i64 1 ; 2 uses
  store ptr %i.bn, ptr %1, align 8, !tbaa !46
  %i.bo = load i8, ptr %i.bh, align 1, !tbaa !37
  br label %bytestream2_get_byte.exit29

bytestream2_get_byte.exit29:                      ; preds = %bb.l, %bb.m
  %i.bp = phi ptr [ %i.bi, %bb.l ], [ %i.bn, %bb.m ]
  %.0.i28 = phi i8 [ 0, %bb.l ], [ %i.bo, %bb.m ]
  %i.bq = load i32, ptr %i.bf, align 8, !tbaa !45
  %.not.i32 = icmp eq i32 %i.bq, 0
  br i1 %.not.i32, label %bb.n, label %bb.p

bb.n:                                             ; preds = %bytestream2_get_byte.exit29
  %i.br = load ptr, ptr %i.bg, align 8, !tbaa !44
  %i.bs = load ptr, ptr %0, align 8, !tbaa !42    ; 2 uses
  %i.bt = ptrtoint ptr %i.br to i64
  %i.bu = ptrtoint ptr %i.bs to i64
  %i.bv = sub i64 %i.bt, %i.bu
  %i.bw = icmp sgt i64 %i.bv, 0
  br i1 %i.bw, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  store i8 %.0.i28, ptr %i.bs, align 1, !tbaa !37
  %i.bx = load ptr, ptr %0, align 8, !tbaa !42
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 1
  store ptr %i.by, ptr %0, align 8, !tbaa !42
  %.pre57 = load ptr, ptr %i.au, align 8, !tbaa !41
  %.pre59 = load ptr, ptr %1, align 8, !tbaa !39
  br label %bytestream2_put_byte.exit33

bb.p:                                             ; preds = %bb.n, %bytestream2_get_byte.exit29
  store i32 1, ptr %i.bf, align 8, !tbaa !45
  br label %bytestream2_put_byte.exit33

bytestream2_put_byte.exit33:                      ; preds = %bb.o, %bb.p
  %i.bz = phi ptr [ %.pre59, %bb.o ], [ %i.bp, %bb.p ]
  %i.ca = phi ptr [ %.pre57, %bb.o ], [ %i.bi, %bb.p ]
  %i.cb = add nuw nsw i32 %.144, 1                ; 2 uses
  %exitcond52.not = icmp eq i32 %i.cb, %3
  br i1 %exitcond52.not, label %.loopexit, label %bb.k, !llvm.loop !79

bb.q:                                             ; preds = %bb.i
  br i1 %.not48, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.q
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %bb.r

bb.r:                                             ; preds = %.lr.ph, %bytestream2_put_byte.exit
  %i.ce = phi ptr [ %i.be, %.lr.ph ], [ %i.cw, %bytestream2_put_byte.exit ] ; 3 uses
  %i.cf = phi ptr [ %i.av, %.lr.ph ], [ %i.cx, %bytestream2_put_byte.exit ] ; 4 uses
  %.243 = phi i32 [ 0, %.lr.ph ], [ %i.cy, %bytestream2_put_byte.exit ]
  %i.cg = ptrtoint ptr %i.cf to i64
  %i.ch = ptrtoint ptr %i.ce to i64
  %i.ci = sub i64 %i.cg, %i.ch
  %i.cj = icmp slt i64 %i.ci, 1
  br i1 %i.cj, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  store ptr %i.cf, ptr %1, align 8, !tbaa !39
  br label %bytestream2_get_byte.exit

bb.t:                                             ; preds = %bb.r
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ce, i64 1 ; 2 uses
  store ptr %i.ck, ptr %1, align 8, !tbaa !46
  %i.cl = load i8, ptr %i.ce, align 1, !tbaa !37
  br label %bytestream2_get_byte.exit

bytestream2_get_byte.exit:                        ; preds = %bb.s, %bb.t
  %i.cm = phi ptr [ %i.cf, %bb.s ], [ %i.ck, %bb.t ]
  %.0.i = phi i8 [ 0, %bb.s ], [ %i.cl, %bb.t ]
  %i.cn = load i32, ptr %i.cc, align 8, !tbaa !45
  %.not.i = icmp eq i32 %i.cn, 0
  br i1 %.not.i, label %bb.u, label %bb.w

bb.u:                                             ; preds = %bytestream2_get_byte.exit
  %i.co = load ptr, ptr %i.cd, align 8, !tbaa !44
  %i.cp = load ptr, ptr %0, align 8, !tbaa !42    ; 2 uses
  %i.cq = ptrtoint ptr %i.co to i64
  %i.cr = ptrtoint ptr %i.cp to i64
  %i.cs = sub i64 %i.cq, %i.cr
  %i.ct = icmp sgt i64 %i.cs, 0
  br i1 %i.ct, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  store i8 %.0.i, ptr %i.cp, align 1, !tbaa !37
  %i.cu = load ptr, ptr %0, align 8, !tbaa !42
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 1
  store ptr %i.cv, ptr %0, align 8, !tbaa !42
  %.pre = load ptr, ptr %i.au, align 8, !tbaa !41
  %.pre55 = load ptr, ptr %1, align 8, !tbaa !39
  br label %bytestream2_put_byte.exit

bb.w:                                             ; preds = %bb.u, %bytestream2_get_byte.exit
  store i32 1, ptr %i.cc, align 8, !tbaa !45
  br label %bytestream2_put_byte.exit

bytestream2_put_byte.exit:                        ; preds = %bb.v, %bb.w
  %i.cw = phi ptr [ %.pre55, %bb.v ], [ %i.cm, %bb.w ]
  %i.cx = phi ptr [ %.pre, %bb.v ], [ %i.cf, %bb.w ]
  %i.cy = add nuw nsw i32 %.243, 1                ; 2 uses
  %exitcond.not = icmp eq i32 %i.cy, %3
  br i1 %exitcond.not, label %.loopexit, label %bb.r, !llvm.loop !80

.loopexit:                                        ; preds = %bytestream2_put_byte.exit, %bytestream2_put_byte.exit33, %bytestream2_put_byte.exit35, %bb.q, %bb.j, %bytestream2_get_byte.exit31
  ret void
}

declare void @av_freep(ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smin.i64(i64, i64) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #8

attributes #0 = { cold nounwind optsize uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #4 = { cold nofree noreturn nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #6 = { nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #9 = { nounwind }
attributes #10 = { noreturn nounwind }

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
!29 = !{!27, !6, i64 112}
!30 = !{!27, !6, i64 116}
!31 = !{!"p1 _ZTS14AVCodecContext", !9, i64 0}
!32 = !{!"GetByteContext", !14, i64 0, !14, i64 8, !14, i64 16}
!33 = !{!"PutByteContext", !14, i64 0, !14, i64 8, !14, i64 16, !6, i64 24}
!34 = !{!"GDVContext", !31, i64 0, !32, i64 8, !32, i64 32, !33, i64 56, !5, i64 88, !14, i64 1112, !6, i64 1120, !6, i64 1124, !6, i64 1128}
!35 = !{!34, !6, i64 1120}
!36 = !{!34, !14, i64 1112}
!37 = !{!5, !5, i64 0}
!38 = !{!"llvm.loop.mustprogress"}
!39 = !{!32, !14, i64 0}
!40 = !{!32, !14, i64 16}
!41 = !{!32, !14, i64 8}
!42 = !{!33, !14, i64 0}
!43 = !{!33, !14, i64 16}
!44 = !{!33, !14, i64 8}
!45 = !{!33, !6, i64 24}
!46 = !{!14, !14, i64 0}
!47 = distinct !{!47, !38}
!48 = distinct !{!48, !38}
!49 = distinct !{!49, !38}
!50 = !{!27, !6, i64 136}
!51 = distinct !{!51, !38}
!52 = distinct !{!52, !38}
!53 = distinct !{!53, !38}
!54 = distinct !{!54, !71}
!55 = distinct !{!55, !38}
!56 = distinct !{!56, !38}
!57 = distinct !{!57, !38}
!58 = distinct !{!58, !38}
!59 = distinct !{!59, !38}
!60 = distinct !{!60, !38}
!61 = distinct !{!61, !38}
!62 = distinct !{!62, !71}
!63 = distinct !{!63, !38}
!64 = distinct !{!64, !38}
!65 = distinct !{!65, !38}
!66 = !{!"AVPacket", !21, i64 0, !13, i64 8, !13, i64 16, !14, i64 24, !6, i64 32, !6, i64 36, !6, i64 40, !23, i64 48, !6, i64 56, !13, i64 64, !13, i64 72, !9, i64 80, !21, i64 88, !15, i64 96}
!67 = !{!66, !14, i64 24}
!68 = !{!66, !6, i64 32}
!69 = !{!34, !6, i64 1128}
!70 = !{!34, !6, i64 1124}
!71 = !{!"llvm.loop.unroll.disable"}
!72 = !{!6, !6, i64 0}
!73 = distinct !{!73, !38}
!74 = distinct !{!74, !38}
!75 = distinct !{!75, !38}
!76 = distinct !{!76, !38}
!77 = distinct !{!77, !38}
!78 = distinct !{!78, !38}
!79 = distinct !{!79, !38}
!80 = distinct !{!80, !38}
end_hunk_1
