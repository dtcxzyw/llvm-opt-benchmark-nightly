Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/libclamav_wwunpack?download=true
inline.NumInlined: 35
inline.NumDeleted: 4
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 3
begin_hunk_0_@wwunpack:bb.a
  br i1 %.not283.i, label %getbits.exit.thread, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 1 ; 2 uses
  %.not284.i = icmp ugt ptr %i.ax, %i.al
  %.not285.i = icmp ult ptr %.0200.i, %i.af
  %i.ay = or i1 %i.am, %.not284.i
  %or.cond505.i = select i1 %i.ay, i1 true, i1 %.not285.i
  br i1 %or.cond505.i, label %getbits.exit.thread, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.az = getelementptr inbounds nuw i8, ptr %.0200.i, i64 1 ; 2 uses
  %.not286.not.i = icmp ugt ptr %i.az, %i.ao
  br i1 %.not286.not.i, label %getbits.exit.thread, label %bb.l

bb.l:                                             ; preds = %bb.k
  store ptr %i.ax, ptr %i.a, align 8, !tbaa !17
  %i.ba = load i8, ptr %i.aw, align 1, !tbaa !18
  store i8 %i.ba, ptr %.0200.i, align 1, !tbaa !18
  br label %thread-pre-split.i

bb.m:                                             ; preds = %bb.h
  br i1 %i.av, label %bb.t, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bb = load ptr, ptr %i.a, align 8, !tbaa !17  ; 4 uses
  %.not.i303.i = icmp ult ptr %i.bb, %i.aa
  br i1 %.not.i303.i, label %getbits.exit.thread, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 4 ; 3 uses
  %.not18.not.i304.i = icmp ugt ptr %i.bc, %i.al
  br i1 %.not18.not.i304.i, label %getbits.exit.thread, label %bb.p

bb.p:                                             ; preds = %bb.o
  %.val.i305.i = load i32, ptr %i.bb, align 1     ; 3 uses
  store i32 %.val.i305.i, ptr %i.b, align 4, !tbaa !7
  store ptr %i.bc, ptr %i.a, align 8, !tbaa !17
  store i8 32, ptr %i.d, align 1, !tbaa !18
  br i1 %i.au, label %bb.q, label %.thread.i

.thread.i:                                        ; preds = %bb.p
  %i.bd = lshr i32 %.val.i305.i, 30
  br label %bb.z

bb.q:                                             ; preds = %bb.p
  %i.be = getelementptr inbounds nuw i8, ptr %i.bb, i64 5 ; 2 uses
  %.not242.i = icmp ugt ptr %i.be, %i.al
  %.not243.i = icmp ult ptr %.0200.i, %i.af
  %i.bf = or i1 %i.am, %.not242.i
  %or.cond506.i = select i1 %i.bf, i1 true, i1 %.not243.i
  br i1 %or.cond506.i, label %getbits.exit.thread, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bg = getelementptr inbounds nuw i8, ptr %.0200.i, i64 1 ; 2 uses
  %.not244.not.i = icmp ugt ptr %i.bg, %i.ao
  br i1 %.not244.not.i, label %getbits.exit.thread, label %bb.s

bb.s:                                             ; preds = %bb.r
  store ptr %i.be, ptr %i.a, align 8, !tbaa !17
  %i.bh = load i8, ptr %i.bc, align 1, !tbaa !18
  store i8 %i.bh, ptr %.0200.i, align 1, !tbaa !18
  br label %thread-pre-split.i

bb.t:                                             ; preds = %bb.m
  %i.bi = lshr i32 %i.as, 30                      ; 4 uses
  %i.bj = icmp ugt i8 %i.at, 2
  br i1 %i.bj, label %bb.z, label %bb.u

bb.u:                                             ; preds = %bb.t
  %.not.i = icmp eq i8 %i.at, 2
  br i1 %.not.i, label %bb.x, label %bb.v

bb.v:                                             ; preds = %bb.u
  %narrow.i.i = sub nuw nsw i8 3, %i.aq
  %i.bk = zext nneg i8 %narrow.i.i to i32         ; 3 uses
  %i.bl = lshr i32 %i.bi, %i.bk
  %i.bm = load ptr, ptr %i.a, align 8, !tbaa !17  ; 3 uses
  %.not.i.i.i = icmp ult ptr %i.bm, %i.aa
  br i1 %.not.i.i.i, label %getbits.exit.thread, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 4 ; 2 uses
  %.not18.not.i.i.i = icmp ugt ptr %i.bn, %i.al
  br i1 %.not18.not.i.i.i, label %getbits.exit.thread, label %.thread

bb.x:                                             ; preds = %bb.u
  %i.bo = load ptr, ptr %i.a, align 8, !tbaa !17  ; 3 uses
  %.not.i38.i.i = icmp ult ptr %i.bo, %i.aa
  br i1 %.not.i38.i.i, label %getbits.exit.thread, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 4 ; 2 uses
  %.not18.not.i39.i.i = icmp ugt ptr %i.bp, %i.al
  br i1 %.not18.not.i39.i.i, label %getbits.exit.thread, label %.thread629.i

bb.z:                                             ; preds = %.thread.i, %bb.t
  %i.bq = phi i32 [ %i.bd, %.thread.i ], [ %i.bi, %bb.t ] ; 4 uses
  %i.br = phi i32 [ %.val.i305.i, %.thread.i ], [ %i.as, %bb.t ]
  %i.bs = phi i8 [ 32, %.thread.i ], [ %i.at, %bb.t ] ; 3 uses
  %i.bt = shl i32 %i.br, 2                        ; 5 uses
  %i.bu = add i8 %i.bs, -2                        ; 6 uses
  %i.bv = icmp eq i32 %i.bq, 3
  br i1 %i.bv, label %bb.aa, label %bb.az

.thread:                                          ; preds = %bb.w
  %.val.i.i.i = load i32, ptr %i.bm, align 1      ; 2 uses
  store ptr %i.bn, ptr %i.a, align 8, !tbaa !17
  %i.bw = tail call i32 @llvm.fshl.i32(i32 %i.bl, i32 %.val.i.i.i, i32 %i.bk)
  %i.bx = shl i32 %.val.i.i.i, %i.bk              ; 4 uses
  %i.by = and i32 %i.bw, 255                      ; 2 uses
  %i.bz = icmp samesign ugt i32 %i.by, 2
  br i1 %i.bz, label %.thread124, label %.thread125

.thread125:                                       ; preds = %.thread
  %i.ca = lshr i32 %i.bx, 29
  br label %bb.ba

.thread124:                                       ; preds = %.thread
  %i.cb = lshr i32 %i.bx, 30
  br label %bb.ab

.thread629.i:                                     ; preds = %bb.y
  %.val.i40.i.i = load i32, ptr %i.bo, align 1    ; 4 uses
  store ptr %i.bp, ptr %i.a, align 8, !tbaa !17
  store i8 32, ptr %i.d, align 1, !tbaa !18
  %i.cc = icmp eq i32 %i.bi, 3
  br i1 %i.cc, label %.thread630.i, label %.thread631.i

.thread631.i:                                     ; preds = %.thread629.i
  %i.cd = lshr i32 %.val.i40.i.i, 29
  br label %bb.ba

.thread630.i:                                     ; preds = %.thread629.i
  %i.ce = lshr i32 %.val.i40.i.i, 30              ; 2 uses
  store i32 %i.ce, ptr %i.c, align 4, !tbaa !7
  br label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.cf = lshr i32 %i.bt, 30                      ; 2 uses
  %i.cg = icmp ugt i8 %i.bu, 2
  br i1 %i.cg, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %.thread124, %bb.aa, %.thread630.i
  %i.ch = phi i32 [ %i.ce, %.thread630.i ], [ %i.cf, %bb.aa ], [ %i.cb, %.thread124 ]
  %i.ci = phi i32 [ %.val.i40.i.i, %.thread630.i ], [ %i.bt, %bb.aa ], [ %i.bx, %.thread124 ]
  %i.cj = phi i8 [ 32, %.thread630.i ], [ %i.bu, %bb.aa ], [ 31, %.thread124 ]
  %i.ck = shl i32 %i.ci, 2
  %i.cl = add i8 %i.cj, -2
  br label %bb.ai

bb.ac:                                            ; preds = %bb.aa
  %.not479.i = icmp eq i8 %i.bu, 2
  br i1 %.not479.i, label %bb.ag, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.cm = lshr i32 %i.bt, 31
  %i.cn = load ptr, ptr %i.a, align 8, !tbaa !17  ; 3 uses
  %.not.i.i316.i = icmp ult ptr %i.cn, %i.aa
  br i1 %.not.i.i316.i, label %getbits.exit.thread, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 4 ; 2 uses
  %.not18.not.i.i317.i = icmp ugt ptr %i.co, %i.al
  br i1 %.not18.not.i.i317.i, label %getbits.exit.thread, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %.val.i.i318.i = load i32, ptr %i.cn, align 1   ; 2 uses
  store ptr %i.co, ptr %i.a, align 8, !tbaa !17
  %i.cp = tail call i32 @llvm.fshl.i32(i32 %i.cm, i32 %.val.i.i318.i, i32 1)
  %i.cq = shl i32 %.val.i.i318.i, 1
  br label %bb.ai

bb.ag:                                            ; preds = %bb.ac
  %i.cr = load ptr, ptr %i.a, align 8, !tbaa !17  ; 3 uses
  %.not.i38.i309.i = icmp ult ptr %i.cr, %i.aa
  br i1 %.not.i38.i309.i, label %getbits.exit.thread, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 4 ; 2 uses
  %.not18.not.i39.i310.i = icmp ugt ptr %i.cs, %i.al
  br i1 %.not18.not.i39.i310.i, label %getbits.exit.thread, label %getbitmap.exit41.i311.i

getbitmap.exit41.i311.i:                          ; preds = %bb.ah
  %.val.i40.i312.i = load i32, ptr %i.cr, align 1
  store ptr %i.cs, ptr %i.a, align 8, !tbaa !17
  br label %bb.ai

bb.ai:                                            ; preds = %getbitmap.exit41.i311.i, %bb.af, %bb.ab
  %i.ct = phi i32 [ %i.ck, %bb.ab ], [ %i.cq, %bb.af ], [ %.val.i40.i312.i, %getbitmap.exit41.i311.i ] ; 2 uses
  %i.cu = phi i32 [ %i.ch, %bb.ab ], [ %i.cp, %bb.af ], [ %i.cf, %getbitmap.exit41.i311.i ] ; 2 uses
  %i.cv = phi i8 [ %i.cl, %bb.ab ], [ 31, %bb.af ], [ 32, %getbitmap.exit41.i311.i ] ; 4 uses
  %i.cw = trunc nsw i32 %i.cu to i8               ; 2 uses
  %i.cx = icmp slt i32 %i.cu, 2
  br i1 %i.cx, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  %i.cy = add nsw i8 %i.cw, 5                     ; 2 uses
  %i.cz = zext i8 %i.cy to i32                    ; 2 uses
  %i.da = shl nuw i32 1, %i.cz                    ; 2 uses
  %i.db = and i32 %i.da, 32639
  %i.dc = add nuw nsw i32 %i.db, 97
  %i.dd = and i32 %i.da, 32896
  %9 = xor i32 %i.dd, %i.dc
  %10 = xor i32 %9, 128
  br label %bb.al

bb.ak:                                            ; preds = %bb.ai
  %i.de = add nuw nsw i8 %i.cw, 6                 ; 2 uses
  %i.df = zext i8 %i.de to i32                    ; 2 uses
  %i.dg = shl nuw i32 1, %i.df
  %i.dh = add nuw i32 %i.dg, 65377
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.aj
  %.pre-phi.i = phi i32 [ %i.df, %bb.ak ], [ %i.cz, %bb.aj ] ; 2 uses
  %.0197.i = phi i32 [ %i.dh, %bb.ak ], [ %10, %bb.aj ]
  %.0193.i = phi i8 [ %i.de, %bb.ak ], [ %i.cy, %bb.aj ] ; 4 uses
  %i.di = sub nsw i32 32, %.pre-phi.i
  %i.dj = lshr i32 %i.ct, %i.di                   ; 3 uses
  %i.dk = icmp ugt i8 %i.cv, %.0193.i
  br i1 %i.dk, label %bb.am, label %bb.an

bb.am:                                            ; preds = %bb.al
  %i.dl = shl i32 %i.ct, %.pre-phi.i
  store i32 %i.dl, ptr %i.b, align 4, !tbaa !7
  %i.dm = sub nuw i8 %i.cv, %.0193.i
  br label %bb.at

bb.an:                                            ; preds = %bb.al
  %i.dn = icmp ult i8 %i.cv, %.0193.i
  br i1 %i.dn, label %bb.ao, label %bb.ar

bb.ao:                                            ; preds = %bb.an
  %narrow.i327.i = sub nuw i8 %.0193.i, %i.cv     ; 2 uses
  %i.do = zext i8 %narrow.i327.i to i32           ; 3 uses
  %i.dp = load ptr, ptr %i.a, align 8, !tbaa !17  ; 3 uses
  %.not.i.i328.i = icmp ult ptr %i.dp, %i.aa
  br i1 %.not.i.i328.i, label %getbits.exit.thread, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 4 ; 2 uses
  %.not18.not.i.i329.i = icmp ugt ptr %i.dq, %i.al
  br i1 %.not18.not.i.i329.i, label %getbits.exit.thread, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %.val.i.i330.i = load i32, ptr %i.dp, align 1   ; 2 uses
  store ptr %i.dq, ptr %i.a, align 8, !tbaa !17
  %i.dr = shl nsw i32 -1, %i.do
  %i.ds = and i32 %i.dr, %i.dj
  %i.dt = sub nsw i32 32, %i.do
  %i.du = lshr i32 %.val.i.i330.i, %i.dt
  %i.dv = or disjoint i32 %i.du, %i.ds
  %i.dw = shl i32 %.val.i.i330.i, %i.do
  store i32 %i.dw, ptr %i.b, align 4, !tbaa !7
  %i.dx = sub i8 32, %narrow.i327.i
  br label %bb.at

bb.ar:                                            ; preds = %bb.an
  %i.dy = load ptr, ptr %i.a, align 8, !tbaa !17  ; 3 uses
  %.not.i38.i321.i = icmp ult ptr %i.dy, %i.aa
  br i1 %.not.i38.i321.i, label %getbits.exit.thread, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dy, i64 4 ; 2 uses
  %.not18.not.i39.i322.i = icmp ugt ptr %i.dz, %i.al
  br i1 %.not18.not.i39.i322.i, label %getbits.exit.thread, label %getbitmap.exit41.i323.i

getbitmap.exit41.i323.i:                          ; preds = %bb.as
  %.val.i40.i324.i = load i32, ptr %i.dy, align 1
  store i32 %.val.i40.i324.i, ptr %i.b, align 4, !tbaa !7
  store ptr %i.dz, ptr %i.a, align 8, !tbaa !17
  br label %bb.at

bb.at:                                            ; preds = %getbitmap.exit41.i323.i, %bb.aq, %bb.am
  %i.ea = phi i32 [ %i.dj, %bb.am ], [ %i.dv, %bb.aq ], [ %i.dj, %getbitmap.exit41.i323.i ] ; 2 uses
  %.sink.i326.i = phi i8 [ %i.dm, %bb.am ], [ %i.dx, %bb.aq ], [ 32, %getbitmap.exit41.i323.i ]
  store i8 %.sink.i326.i, ptr %i.d, align 1, !tbaa !18
  %i.eb = and i32 %i.ea, 65535                    ; 2 uses
  %i.ec = icmp eq i32 %i.eb, 511
  br i1 %i.ec, label %bb.ew, label %bb.au

bb.au:                                            ; preds = %bb.at
  store i32 %i.eb, ptr %i.c, align 4, !tbaa !7
  br i1 %i.ap, label %bb.av, label %getbits.exit.thread

bb.av:                                            ; preds = %bb.au
  %i.ed = add i32 %i.ea, %.0197.i
  %i.ee = and i32 %i.ed, 65535
  %i.ef = zext nneg i32 %i.ee to i64
  %i.eg = sub nsw i64 0, %i.ef                    ; 2 uses
  %i.eh = getelementptr inbounds i8, ptr %.0200.i, i64 %i.eg ; 3 uses
  %.not279.i = icmp ult ptr %i.eh, %i.af
  br i1 %.not279.i, label %getbits.exit.thread, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 2 ; 2 uses
  %.not280.i = icmp ugt ptr %i.ei, %i.ao
  %i.ej = icmp ule ptr %i.ei, %i.af
  %or.cond291.not481.i = or i1 %.not280.i, %i.ej
  %.not281.i = icmp ult ptr %.0200.i, %i.af
  %or.cond292.i = select i1 %or.cond291.not481.i, i1 true, i1 %.not281.i
  br i1 %or.cond292.i, label %getbits.exit.thread, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.ek = getelementptr inbounds nuw i8, ptr %.0200.i, i64 2 ; 2 uses
  %.not282.not.i = icmp ugt ptr %i.ek, %i.ao
  br i1 %.not282.not.i, label %getbits.exit.thread, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.el = load i8, ptr %i.eh, align 1, !tbaa !18
  store i8 %i.el, ptr %.0200.i, align 1, !tbaa !18
  %i.em = getelementptr inbounds nuw i8, ptr %.0200.i, i64 1 ; 2 uses
  %i.en = getelementptr inbounds i8, ptr %i.em, i64 %i.eg
  %i.eo = load i8, ptr %i.en, align 1, !tbaa !18
  store i8 %i.eo, ptr %i.em, align 1, !tbaa !18
  br label %thread-pre-split.i

bb.az:                                            ; preds = %bb.z
  %i.ep = lshr i32 %i.bt, 29                      ; 3 uses
  %i.eq = icmp ugt i8 %i.bu, 3
  br i1 %i.eq, label %bb.ba, label %bb.bb

bb.ba:                                            ; preds = %.thread125, %bb.az, %.thread631.i
  %i.er = phi i32 [ %i.cd, %.thread631.i ], [ %i.ep, %bb.az ], [ %i.ca, %.thread125 ]
  %i.es = phi i32 [ %.val.i40.i.i, %.thread631.i ], [ %i.bt, %bb.az ], [ %i.bx, %.thread125 ]
  %i.et = phi i8 [ 32, %.thread631.i ], [ %i.bu, %bb.az ], [ 31, %.thread125 ]
  %i.eu = phi i32 [ %i.bi, %.thread631.i ], [ %i.bq, %bb.az ], [ %i.by, %.thread125 ]
  %i.ev = shl i32 %i.es, 3
  %i.ew = add i8 %i.et, -3
  br label %bb.bh

bb.bb:                                            ; preds = %bb.az
  %.not469.i = icmp eq i8 %i.bu, 3
  br i1 %.not469.i, label %bb.bf, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %narrow.i339.i = sub nuw nsw i8 5, %i.bs
  %i.ex = zext nneg i8 %narrow.i339.i to i32      ; 3 uses
  %i.ey = lshr i32 %i.ep, %i.ex
  %i.ez = load ptr, ptr %i.a, align 8, !tbaa !17  ; 3 uses
  %.not.i.i340.i = icmp ult ptr %i.ez, %i.aa
  br i1 %.not.i.i340.i, label %getbits.exit.thread, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ez, i64 4 ; 2 uses
  %.not18.not.i.i341.i = icmp ugt ptr %i.fa, %i.al
  br i1 %.not18.not.i.i341.i, label %getbits.exit.thread, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %.val.i.i342.i = load i32, ptr %i.ez, align 1   ; 2 uses
  store ptr %i.fa, ptr %i.a, align 8, !tbaa !17
  %i.fb = tail call i32 @llvm.fshl.i32(i32 %i.ey, i32 %.val.i.i342.i, i32 %i.ex)
  %i.fc = shl i32 %.val.i.i342.i, %i.ex
  %i.fd = add nuw nsw i8 %i.bs, 27
  br label %bb.bh

bb.bf:                                            ; preds = %bb.bb
  %i.fe = load ptr, ptr %i.a, align 8, !tbaa !17  ; 3 uses
  %.not.i38.i333.i = icmp ult ptr %i.fe, %i.aa
  br i1 %.not.i38.i333.i, label %getbits.exit.thread, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fe, i64 4 ; 2 uses
  %.not18.not.i39.i334.i = icmp ugt ptr %i.ff, %i.al
  br i1 %.not18.not.i39.i334.i, label %getbits.exit.thread, label %getbitmap.exit41.i335.i

getbitmap.exit41.i335.i:                          ; preds = %bb.bg
  %.val.i40.i336.i = load i32, ptr %i.fe, align 1
  store ptr %i.ff, ptr %i.a, align 8, !tbaa !17
  br label %bb.bh

bb.bh:                                            ; preds = %getbitmap.exit41.i335.i, %bb.be, %bb.ba
  %i.fg = phi i32 [ %i.eu, %bb.ba ], [ %i.bq, %bb.be ], [ %i.bq, %getbitmap.exit41.i335.i ] ; 2 uses
  %i.fh = phi i32 [ %i.ev, %bb.ba ], [ %i.fc, %bb.be ], [ %.val.i40.i336.i, %getbitmap.exit41.i335.i ] ; 10 uses
  %i.fi = phi i32 [ %i.er, %bb.ba ], [ %i.fb, %bb.be ], [ %i.ep, %getbitmap.exit41.i335.i ] ; 4 uses
  %i.fj = phi i8 [ %i.ew, %bb.ba ], [ %i.fd, %bb.be ], [ 32, %getbitmap.exit41.i335.i ] ; 14 uses
  %i.fk = and i32 %i.fi, 255                      ; 3 uses
  %i.fl = icmp samesign ult i32 %i.fk, 4
  br i1 %i.fl, label %bb.bi, label %bb.bn

bb.bi:                                            ; preds = %bb.bh
  %i.fm = icmp eq i32 %i.fk, 3
  br i1 %i.fm, label %bb.bj, label %bb.bm

bb.bj:                                            ; preds = %bb.bi
  %i.fn = lshr i32 %i.fh, 31                      ; 2 uses
  %i.fo = shl i32 %i.fh, 1
  %i.fp = add i8 %i.fj, -1                        ; 2 uses
  %.not251.i = icmp eq i8 %i.fp, 0
  br i1 %.not251.i, label %bb.bk, label %bb.bm

bb.bk:                                            ; preds = %bb.bj
  %i.fq = load ptr, ptr %i.a, align 8, !tbaa !17  ; 3 uses
  %.not.i345.i = icmp ult ptr %i.fq, %i.aa
  br i1 %.not.i345.i, label %getbits.exit.thread, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fq, i64 4 ; 2 uses
  %.not18.not.i346.i = icmp ugt ptr %i.fr, %i.al
  br i1 %.not18.not.i346.i, label %getbits.exit.thread, label %getbitmap.exit348.i

getbitmap.exit348.i:                              ; preds = %bb.bl
  %.val.i347.i = load i32, ptr %i.fq, align 1
  store ptr %i.fr, ptr %i.a, align 8, !tbaa !17
  br label %bb.bm

bb.bm:                                            ; preds = %getbitmap.exit348.i, %bb.bj, %bb.bi
  %i.fs = phi i8 [ %i.fp, %bb.bj ], [ 32, %getbitmap.exit348.i ], [ %i.fj, %bb.bi ]
  %i.ft = phi i32 [ %i.fo, %bb.bj ], [ %.val.i347.i, %getbitmap.exit348.i ], [ %i.fh, %bb.bi ]
  %.0199.i = phi i32 [ %i.fn, %bb.bj ], [ %i.fn, %getbitmap.exit348.i ], [ 0, %bb.bi ]
  %i.fu = add i32 %i.fi, 5
  %i.fv = add i32 %i.fu, %.0199.i
  br label %.critedge.i

bb.bn:                                            ; preds = %bb.bh
  %i.fw = icmp eq i32 %i.fk, 4
end_hunk_0
