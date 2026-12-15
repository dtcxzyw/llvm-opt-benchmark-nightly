Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/nuttx/original/lib_libvsprintf?download=true
inline.NumInlined: 1
begin_hunk_0_@vsprintf_internal:bb.a
  br i1 %.not567, label %bb.au, label %bb.av

bb.au:                                            ; preds = %bb.at
  %i.cx = and i32 %i.cv, 4                        ; 2 uses
  %.not568 = icmp eq i32 %i.cx, 0
  %i.cy = shl nuw nsw i32 %i.cx, 3
  br label %bb.av

bb.av:                                            ; preds = %bb.au, %bb.at, %bb.as
  %.not572 = phi i1 [ %.not568, %bb.au ], [ false, %bb.as ], [ false, %bb.at ] ; 5 uses
  %.0424 = phi i32 [ %i.cy, %bb.au ], [ 45, %bb.as ], [ 43, %bb.at ] ; 2 uses
  %i.cz = and i8 %i.ct, 12
  %.not569 = icmp eq i8 %i.cz, 0
  br i1 %.not569, label %bb.ba, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %.neg213 = select i1 %.not572, i32 -3, i32 -4
  %i.da = select i1 %.not572, i32 3, i32 4        ; 2 uses
  %i.db = icmp sgt i32 %.0455, %i.da
  br i1 %i.db, label %bb.ax, label %.loopexit62

bb.ax:                                            ; preds = %bb.aw
  %i.dc = sub nuw nsw i32 %.0455, %i.da           ; 2 uses
  %i.dd = and i16 %.8476, 8
  %i.de = icmp eq i16 %i.dd, 0
  br i1 %i.de, label %.preheader61, label %.loopexit62

.preheader61:                                     ; preds = %bb.ax, %.preheader61
  %.3458 = phi i32 [ %i.dg, %.preheader61 ], [ %i.dc, %bb.ax ]
  %i.df = load ptr, ptr %i.a, align 8
  call void %i.df(ptr noundef %0, i32 noundef 32) #11
  %i.dg = add nsw i32 %.3458, -1                  ; 2 uses
  %.not584 = icmp eq i32 %i.dg, 0
  br i1 %.not584, label %.loopexit62.loopexit, label %.preheader61, !llvm.loop !8

.loopexit62.loopexit:                             ; preds = %.preheader61
  %i.dh = add i32 %.neg213, %.1436
  %i.di = add i32 %i.dh, %.0455
  br label %.loopexit62

.loopexit62:                                      ; preds = %.loopexit62.loopexit, %bb.aw, %bb.ax
  %.4459 = phi i32 [ 0, %bb.aw ], [ %i.dc, %bb.ax ], [ 0, %.loopexit62.loopexit ]
  %.3438 = phi i32 [ %.1436, %bb.aw ], [ %.1436, %bb.ax ], [ %i.di, %.loopexit62.loopexit ] ; 2 uses
  br i1 %.not572, label %.lr.ph92, label %bb.ay

bb.ay:                                            ; preds = %.loopexit62
  %i.dj = add nsw i32 %.3438, 1
  %i.dk = load ptr, ptr %i.a, align 8
  call void %i.dk(ptr noundef %0, i32 noundef %.0424) #11
  br label %.lr.ph92

.lr.ph92:                                         ; preds = %.loopexit62, %bb.ay
  %.4439 = phi i32 [ %i.dj, %bb.ay ], [ %.3438, %.loopexit62 ]
  %i.dl = load i8, ptr %i.g, align 4
  %i.dm = and i8 %i.dl, 8
  %.not586 = icmp eq i8 %i.dm, 0                  ; 2 uses
  %i.dn = select i1 %.not586, i8 105, i8 110
  %spec.store.select16 = select i1 %.not586, ptr @.str, ptr @.str.1
  %i.do = and i16 %.8476, 8192
  %.not589 = icmp eq i16 %i.do, 0
  br label %bb.az

bb.az:                                            ; preds = %.lr.ph92, %bb.az
  %i.dp = phi i8 [ %i.dn, %.lr.ph92 ], [ %i.dv, %bb.az ] ; 2 uses
  %.042091 = phi ptr [ %spec.store.select16, %.lr.ph92 ], [ %i.du, %bb.az ]
  %.590 = phi i32 [ %.4439, %.lr.ph92 ], [ %i.dr, %bb.az ]
  %i.dq = add i8 %i.dp, -32
  %spec.select593 = select i1 %.not589, i8 %i.dp, i8 %i.dq
  %i.dr = add nsw i32 %.590, 1                    ; 2 uses
  %i.ds = load ptr, ptr %i.a, align 8
  %i.dt = zext i8 %spec.select593 to i32
  call void %i.ds(ptr noundef %0, i32 noundef %i.dt) #11
  %i.du = getelementptr inbounds nuw i8, ptr %.042091, i64 1 ; 2 uses
  %i.dv = load i8, ptr %i.du, align 1             ; 2 uses
  %.not587 = icmp eq i8 %i.dv, 0
  br i1 %.not587, label %.loopexit51, label %bb.az, !llvm.loop !9

bb.ba:                                            ; preds = %bb.av
  %i.dw = icmp ult i16 %.8476, 16384
  br i1 %i.dw, label %bb.bb, label %bb.bg

bb.bb:                                            ; preds = %bb.ba
  %i.dx = and i32 %i.cq, 255
  %.not57095 = icmp eq i8 %i.cr, 0
  br i1 %.not57095, label %.critedge, label %.lr.ph97

.lr.ph97:                                         ; preds = %bb.bb, %bb.bc
  %.296 = phi i8 [ %i.ed, %bb.bc ], [ %i.cr, %bb.bb ] ; 3 uses
  %i.dy = zext i8 %.296 to i64
  %i.dz = getelementptr i8, ptr %3, i64 %i.dy
  %i.ea = getelementptr i8, ptr %i.dz, i64 4
  %i.eb = load i8, ptr %i.ea, align 1
  %i.ec = icmp eq i8 %i.eb, 48
  br i1 %i.ec, label %bb.bc, label %.critedge

bb.bc:                                            ; preds = %.lr.ph97
  %i.ed = add i8 %.296, -1                        ; 2 uses
  %.not570 = icmp eq i8 %i.ed, 0
  br i1 %.not570, label %.critedge, label %.lr.ph97, !llvm.loop !10

.critedge:                                        ; preds = %.lr.ph97, %bb.bc, %bb.bb
  %.2.lcssa94 = phi i8 [ 0, %bb.bb ], [ 0, %bb.bc ], [ %.296, %.lr.ph97 ] ; 4 uses
  %i.ee = zext i8 %.2.lcssa94 to i32              ; 3 uses
  %i.ef = icmp sgt i32 %i.cs, -5
  %i.eg = icmp slt i32 %i.cs, %i.dx
  %or.cond594 = select i1 %i.ef, i1 %i.eg, i1 false
  br i1 %or.cond594, label %bb.bd, label %bb.bf

bb.bd:                                            ; preds = %.critedge
  %i.eh = or disjoint i16 %.8476, -32768          ; 2 uses
  %i.ei = icmp slt i32 %i.cs, %i.ee
  br i1 %i.ei, label %bb.be, label %bb.bg

bb.be:                                            ; preds = %bb.bd
  %.neg = xor i32 %i.cs, -1
  %i.ej = add nsw i32 %i.ee, %.neg
  br label %bb.bg

bb.bf:                                            ; preds = %.critedge
  %i.ek = add nsw i32 %i.ee, -1
  br label %bb.bg

bb.bg:                                            ; preds = %bb.bd, %bb.bf, %bb.be, %bb.ba
  %.9477 = phi i16 [ %i.eh, %bb.be ], [ %.8476, %bb.ba ], [ %.8476, %bb.bf ], [ %i.eh, %bb.bd ] ; 2 uses
  %.4451 = phi i32 [ %i.ej, %bb.be ], [ %spec.select590, %bb.ba ], [ %i.ek, %bb.bf ], [ 0, %bb.bd ]
  %.3 = phi i8 [ %.2.lcssa94, %bb.be ], [ %i.cr, %bb.ba ], [ %.2.lcssa94, %bb.bf ], [ %.2.lcssa94, %bb.bd ] ; 2 uses
  %.4451.fr = freeze i32 %.4451                   ; 5 uses
  %i.el = zext i16 %.9477 to i32                  ; 6 uses
  %.not571 = icmp sgt i16 %.9477, -1              ; 2 uses
  %i.em = call i32 @llvm.smax.i32(i32 %i.cs, i32 0) ; 2 uses
  %i.en = add nuw nsw i32 %i.em, 1
  %.0425 = select i1 %.not571, i32 5, i32 %i.en
  %not..not572 = xor i1 %.not572, true
  %i.eo = zext i1 %not..not572 to i32
  %.1426 = add nuw i32 %.0425, %i.eo
  %.not573 = icmp eq i32 %.4451.fr, 0
  %i.ep = add nsw i32 %.4451.fr, 1
  %i.eq = lshr i32 %i.el, 4
  %i.er = and i32 %i.eq, 1
  %spec.select264 = select i1 %.not573, i32 %i.er, i32 %i.ep
  %.2427 = add i32 %.1426, %spec.select264        ; 3 uses
  %i.es = icmp sgt i32 %.0455, %.2427
  %i.et = sub nsw i32 %.0455, %.2427              ; 2 uses
  %i.eu = select i1 %i.es, i32 %i.et, i32 0       ; 2 uses
  %i.ev = and i32 %i.el, 9
  %i.ew = icmp eq i32 %i.ev, 0
  %i.ex = icmp ne i32 %i.eu, 0
  %or.cond36 = select i1 %i.ew, i1 %i.ex, i1 false
  br i1 %or.cond36, label %.preheader58, label %.loopexit59

.preheader58:                                     ; preds = %bb.bg, %.preheader58
  %.5460 = phi i32 [ %i.ez, %.preheader58 ], [ %i.et, %bb.bg ]
  %i.ey = load ptr, ptr %i.a, align 8
  call void %i.ey(ptr noundef %0, i32 noundef 32) #11
  %i.ez = add nsw i32 %.5460, -1                  ; 2 uses
  %.old35.not = icmp eq i32 %i.ez, 0
  br i1 %.old35.not, label %.loopexit59.loopexit, label %.preheader58

.loopexit59.loopexit:                             ; preds = %.preheader58
  %i.fa = sub i32 %.1436, %.2427
  %i.fb = add i32 %i.fa, %.0455
  br label %.loopexit59

.loopexit59:                                      ; preds = %.loopexit59.loopexit, %bb.bg
  %.6461 = phi i32 [ %i.eu, %bb.bg ], [ 0, %.loopexit59.loopexit ] ; 4 uses
  %.7 = phi i32 [ %.1436, %bb.bg ], [ %i.fb, %.loopexit59.loopexit ] ; 2 uses
  br i1 %.not572, label %bb.bi, label %bb.bh

bb.bh:                                            ; preds = %.loopexit59
  %i.fc = add nsw i32 %.7, 1
  %i.fd = load ptr, ptr %i.a, align 8
  call void %i.fd(ptr noundef %0, i32 noundef %.0424) #11
  br label %bb.bi

bb.bi:                                            ; preds = %bb.bh, %.loopexit59
  %.8 = phi i32 [ %i.fc, %bb.bh ], [ %.7, %.loopexit59 ] ; 2 uses
  %i.fe = and i32 %i.el, 8
  %i.ff = icmp eq i32 %i.fe, 0
  %i.fg = icmp ne i32 %.6461, 0
  %or.cond39 = select i1 %i.ff, i1 %i.fg, i1 false
  br i1 %or.cond39, label %.preheader56, label %.loopexit57

.preheader56:                                     ; preds = %bb.bi, %.preheader56
  %.7462 = phi i32 [ %i.fi, %.preheader56 ], [ %.6461, %bb.bi ]
  %i.fh = load ptr, ptr %i.a, align 8
  call void %i.fh(ptr noundef %0, i32 noundef 48) #11
  %i.fi = add nsw i32 %.7462, -1                  ; 2 uses
  %.old38.not = icmp eq i32 %i.fi, 0
  br i1 %.old38.not, label %.loopexit57.loopexit, label %.preheader56

.loopexit57.loopexit:                             ; preds = %.preheader56
  %i.fj = add i32 %.6461, %.8
  br label %.loopexit57

.loopexit57:                                      ; preds = %.loopexit57.loopexit, %bb.bi
  %.8463 = phi i32 [ %.6461, %bb.bi ], [ 0, %.loopexit57.loopexit ] ; 4 uses
  %.10 = phi i32 [ %.8, %bb.bi ], [ %i.fj, %.loopexit57.loopexit ] ; 4 uses
  br i1 %.not571, label %bb.bw, label %.preheader55

.preheader55:                                     ; preds = %.loopexit57
  %4 = sub nsw i32 0, %.4451.fr
  %5 = zext nneg i32 %i.em to i64
  %6 = sext i32 %i.cs to i64
  %7 = zext i8 %.3 to i64
  %8 = sext i32 %4 to i64
  br label %bb.bj

bb.bj:                                            ; preds = %.preheader55, %bb.bo
  %indvars.iv170 = phi i64 [ %5, %.preheader55 ], [ %indvars.iv.next171, %bb.bo ] ; 5 uses
  %.3428 = phi i32 [ %.10, %.preheader55 ], [ %i.fr, %bb.bo ] ; 2 uses
  %i.fk = icmp eq i64 %indvars.iv170, -1
  br i1 %i.fk, label %bb.bk, label %bb.bl

bb.bk:                                            ; preds = %bb.bj
  %i.fl = add nsw i32 %.3428, 1
  %i.fm = load ptr, ptr %i.a, align 8
  call void %i.fm(ptr noundef %0, i32 noundef 46) #11
  br label %bb.bl

bb.bl:                                            ; preds = %bb.bk, %bb.bj
  %.12 = phi i32 [ %i.fl, %bb.bk ], [ %.3428, %bb.bj ] ; 3 uses
  %9 = sub nsw i64 %6, %indvars.iv170             ; 3 uses
  %i.fn = icmp sgt i64 %9, -1
  %i.fo = icmp slt i64 %9, %7
  %or.cond598 = select i1 %i.fn, i1 %i.fo, i1 false
  br i1 %or.cond598, label %bb.bm, label %bb.bn

bb.bm:                                            ; preds = %bb.bl
  %i.fp = getelementptr inbounds nuw i8, ptr %i.h, i64 %9
  %i.fq = load i8, ptr %i.fp, align 1
  br label %bb.bn

bb.bn:                                            ; preds = %bb.bl, %bb.bm
  %.0417 = phi i8 [ %i.fq, %bb.bm ], [ 48, %bb.bl ] ; 4 uses
  %indvars.iv.next171 = add nsw i64 %indvars.iv170, -1 ; 2 uses
  %.not581 = icmp sgt i64 %indvars.iv170, %8
  br i1 %.not581, label %bb.bo, label %bb.bp

bb.bo:                                            ; preds = %bb.bn
  %i.fr = add nsw i32 %.12, 1
  %i.fs = load ptr, ptr %i.a, align 8
  %i.ft = sext i8 %.0417 to i32
  call void %i.fs(ptr noundef %0, i32 noundef %i.ft) #11
  br label %bb.bj

bb.bp:                                            ; preds = %bb.bn
  %10 = trunc nsw i64 %indvars.iv.next171 to i32
  %i.fu = icmp eq i32 %i.cs, %10
  br i1 %i.fu, label %bb.bq, label %bb.bu

bb.bq:                                            ; preds = %bb.bp
  %i.fv = load i8, ptr %i.h, align 1              ; 2 uses
  %i.fw = icmp sgt i8 %i.fv, 53
  br i1 %i.fw, label %bb.bt, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %i.fx = icmp eq i8 %i.fv, 53
  br i1 %i.fx, label %bb.bs, label %bb.bu

bb.bs:                                            ; preds = %bb.br
  %i.fy = load i8, ptr %i.g, align 4
  %i.fz = and i8 %i.fy, 16
  %.not582 = icmp eq i8 %i.fz, 0
  br i1 %.not582, label %bb.bt, label %bb.bu

bb.bt:                                            ; preds = %bb.bs, %bb.bq
  br label %bb.bu

bb.bu:                                            ; preds = %bb.bt, %bb.bs, %bb.br, %bb.bp
  %.1418 = phi i8 [ 49, %bb.bt ], [ %.0417, %bb.bs ], [ %.0417, %bb.br ], [ %.0417, %bb.bp ]
  %i.ga = add nsw i32 %.12, 1
  %i.gb = load ptr, ptr %i.a, align 8
  %i.gc = sext i8 %.1418 to i32
  call void %i.gb(ptr noundef %0, i32 noundef %i.gc) #11
  %i.gd = and i32 %i.el, 16
  %i.ge = icmp ne i32 %i.gd, 0
  %i.gf = icmp eq i64 %indvars.iv170, 0
  %or.cond18 = and i1 %i.ge, %i.gf
  br i1 %or.cond18, label %bb.bv, label %.loopexit51

bb.bv:                                            ; preds = %bb.bu
  %i.gg = add nsw i32 %.12, 2
  %i.gh = load ptr, ptr %i.a, align 8
  call void %i.gh(ptr noundef nonnull %0, i32 noundef 46) #11
  br label %.loopexit51

bb.bw:                                            ; preds = %.loopexit57
  %i.gi = load i8, ptr %i.h, align 1              ; 2 uses
  %.not575 = icmp eq i8 %i.gi, 49
  br i1 %.not575, label %bb.by, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %i.gj = load i8, ptr %i.g, align 4
  %i.gk = and i8 %i.gj, -17
  store i8 %i.gk, ptr %i.g, align 4
  br label %bb.by

bb.by:                                            ; preds = %bb.bx, %bb.bw
  %i.gl = load ptr, ptr %i.a, align 8
  %i.gm = sext i8 %i.gi to i32
  call void %i.gl(ptr noundef %0, i32 noundef %i.gm) #11
  %i.gn = icmp sgt i32 %.4451.fr, 0
  br i1 %i.gn, label %bb.bz, label %bb.cd

bb.bz:                                            ; preds = %bb.by
  %i.go = add nsw i32 %.10, 2
  %i.gp = load ptr, ptr %i.a, align 8
  call void %i.gp(ptr noundef nonnull %0, i32 noundef 46) #11
  br label %bb.ca

bb.ca:                                            ; preds = %bb.bz, %bb.cc
  %.0416104 = phi i8 [ 1, %bb.bz ], [ %i.gy, %bb.cc ] ; 3 uses
  %.14103 = phi i32 [ %i.go, %bb.bz ], [ %i.gq, %bb.cc ]
  %i.gq = add nsw i32 %.14103, 1                  ; 2 uses
  %i.gr = load ptr, ptr %i.a, align 8
  %i.gs = icmp ult i8 %.0416104, %.3
  br i1 %i.gs, label %bb.cb, label %bb.cc

bb.cb:                                            ; preds = %bb.ca
  %i.gt = zext i8 %.0416104 to i64
  %i.gu = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.gt
  %i.gv = load i8, ptr %i.gu, align 1
  %i.gw = sext i8 %i.gv to i32
  br label %bb.cc

bb.cc:                                            ; preds = %bb.ca, %bb.cb
  %i.gx = phi i32 [ %i.gw, %bb.cb ], [ 48, %bb.ca ]
  call void %i.gr(ptr noundef nonnull %0, i32 noundef %i.gx) #11
  %i.gy = add i8 %.0416104, 1                     ; 2 uses
  %i.gz = zext i8 %i.gy to i32
  %.not577 = icmp samesign ult i32 %.4451.fr, %i.gz
  br i1 %.not577, label %.loopexit54, label %bb.ca, !llvm.loop !11

bb.cd:                                            ; preds = %bb.by
  %i.ha = add nsw i32 %.10, 1
  %i.hb = and i32 %i.el, 16
  %.not576 = icmp eq i32 %i.hb, 0
  br i1 %.not576, label %.loopexit54, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  %i.hc = add nsw i32 %.10, 2
  %i.hd = load ptr, ptr %i.a, align 8
  call void %i.hd(ptr noundef nonnull %0, i32 noundef 46) #11
  br label %.loopexit54

.loopexit54:                                      ; preds = %bb.cc, %bb.cd, %bb.ce
  %.15 = phi i32 [ %i.ha, %bb.cd ], [ %i.hc, %bb.ce ], [ %i.gq, %bb.cc ] ; 2 uses
  %i.he = load ptr, ptr %i.a, align 8
  %i.hf = and i32 %i.el, 8192
  %.not578 = icmp eq i32 %i.hf, 0
  %i.hg = select i1 %.not578, i32 101, i32 69
  call void %i.he(ptr noundef nonnull %0, i32 noundef %i.hg) #11
  %i.hh = icmp slt i32 %i.cs, 0
  br i1 %i.hh, label %bb.ch, label %bb.cf

bb.cf:                                            ; preds = %.loopexit54
  %i.hi = icmp eq i32 %i.cs, 0
  br i1 %i.hi, label %bb.cg, label %bb.ci

bb.cg:                                            ; preds = %bb.cf
  %i.hj = load i8, ptr %i.g, align 4
  %i.hk = and i8 %i.hj, 16
  %.not579 = icmp eq i8 %i.hk, 0
  br i1 %.not579, label %bb.ci, label %bb.ch

bb.ch:                                            ; preds = %bb.cg, %.loopexit54
  %i.hl = sub nsw i32 0, %i.cs
  br label %bb.ci

bb.ci:                                            ; preds = %bb.ch, %bb.cg, %bb.cf
  %.0429 = phi i32 [ %i.hl, %bb.ch ], [ 0, %bb.cg ], [ %i.cs, %bb.cf ] ; 2 uses
  %.4 = phi i32 [ 45, %bb.ch ], [ 43, %bb.cg ], [ 43, %bb.cf ]
  %i.hm = add nsw i32 %.15, 2
  %i.hn = load ptr, ptr %i.a, align 8
  call void %i.hn(ptr noundef nonnull %0, i32 noundef %.4) #11
  %i.ho = zext nneg i32 %.0429 to i64
  %i.hp = call ptr @__ultoa_invert(i64 noundef %i.ho, ptr noundef nonnull %3, i32 noundef 10) #11
  %i.hq = ptrtoint ptr %i.hp to i64
  %i.hr = sub i64 %i.hq, %i.d                     ; 2 uses
  %or.cond20 = icmp samesign ult i32 %.0429, 10
  br i1 %or.cond20, label %bb.cj, label %bb.ck

bb.cj:                                            ; preds = %bb.ci
  %i.hs = add nsw i32 %.15, 3
  %i.ht = load ptr, ptr %i.a, align 8
  call void %i.ht(ptr noundef nonnull %0, i32 noundef 48) #11
  br label %bb.ck

bb.ck:                                            ; preds = %bb.cj, %bb.ci
  %.16 = phi i32 [ %i.hs, %bb.cj ], [ %i.hm, %bb.ci ] ; 2 uses
  %i.hu = and i64 %i.hr, 255
  %.not580105 = icmp eq i64 %i.hu, 0
  br i1 %.not580105, label %.loopexit51, label %.lr.ph108.preheader

.lr.ph108.preheader:                              ; preds = %bb.ck
  %i.hv = and i64 %i.hr, 255
  br label %.lr.ph108

.lr.ph108:                                        ; preds = %.lr.ph108.preheader, %.lr.ph108
  %indvars.iv170.a = phi i64 [ %i.hv, %.lr.ph108.preheader ], [ %indvars.iv.next171.a, %.lr.ph108 ] ; 2 uses
  %.17107 = phi i32 [ %.16, %.lr.ph108.preheader ], [ %i.hw, %.lr.ph108 ]
  %i.hw = add nsw i32 %.17107, 1                  ; 2 uses
  %i.hx = load ptr, ptr %i.a, align 8
  %i.hy = getelementptr i8, ptr %3, i64 %indvars.iv170.a
  %i.hz = getelementptr i8, ptr %i.hy, i64 -1
  %i.ia = load i8, ptr %i.hz, align 1
  %i.ib = sext i8 %i.ia to i32
  call void %i.hx(ptr noundef nonnull %0, i32 noundef %i.ib) #11
  %indvars.iv.next171.a = add nsw i64 %indvars.iv170.a, -1 ; 2 uses
  %i.ic = and i64 %indvars.iv.next171.a, 255
  %.not580 = icmp eq i64 %i.ic, 0
  br i1 %.not580, label %.loopexit51, label %.lr.ph108, !llvm.loop !12

bb.cl:                                            ; preds = %bb.aj
  switch i8 %spec.store.select34, label %.thread30 [
    i8 99, label %bb.cm
    i8 115, label %bb.cq
    i8 83, label %bb.cq
    i8 105, label %bb.cv
    i8 100, label %bb.cv
  ]

bb.cm:                                            ; preds = %bb.cl
  %i.id = load i32, ptr %2, align 8               ; 3 uses
  %i.ie = icmp ult i32 %i.id, 41
  br i1 %i.ie, label %bb.cn, label %bb.co

bb.cn:                                            ; preds = %bb.cm
  %i.if = load ptr, ptr %i.c, align 8
  %i.ig = zext nneg i32 %i.id to i64
  %i.ih = getelementptr i8, ptr %i.if, i64 %i.ig
  %i.ii = add nuw nsw i32 %i.id, 8
  store i32 %i.ii, ptr %2, align 8
  br label %bb.cp

bb.co:                                            ; preds = %bb.cm
  %i.ij = load ptr, ptr %i.b, align 8             ; 2 uses
  %i.ik = getelementptr i8, ptr %i.ij, i64 8
  store ptr %i.ik, ptr %i.b, align 8
  br label %bb.cp

bb.cp:                                            ; preds = %bb.co, %bb.cn
  %i.il = phi ptr [ %i.ih, %bb.cn ], [ %i.ij, %bb.co ]
  %i.im = load i32, ptr %i.il, align 4
  %i.in = trunc i32 %i.im to i8
  store i8 %i.in, ptr %3, align 4
  br label %bb.cu

bb.cq:                                            ; preds = %bb.cl, %bb.cl
  %i.io = load i32, ptr %2, align 8               ; 3 uses
  %i.ip = icmp ult i32 %i.io, 41
  br i1 %i.ip, label %bb.cr, label %bb.cs

bb.cr:                                            ; preds = %bb.cq
  %i.iq = load ptr, ptr %i.c, align 8
  %i.ir = zext nneg i32 %i.io to i64
  %i.is = getelementptr i8, ptr %i.iq, i64 %i.ir
  %i.it = add nuw nsw i32 %i.io, 8
  store i32 %i.it, ptr %2, align 8
  br label %bb.ct

bb.cs:                                            ; preds = %bb.cq
  %i.iu = load ptr, ptr %i.b, align 8             ; 2 uses
  %i.iv = getelementptr i8, ptr %i.iu, i64 8
  store ptr %i.iv, ptr %i.b, align 8
  br label %bb.ct

bb.ct:                                            ; preds = %bb.cs, %bb.cr
  %i.iw = phi ptr [ %i.is, %bb.cr ], [ %i.iu, %bb.cs ]
  %i.ix = load ptr, ptr %i.iw, align 8            ; 2 uses
  %i.iy = icmp eq ptr %i.ix, null
  %spec.store.select21 = select i1 %i.iy, ptr @g_nullstring, ptr %i.ix ; 2 uses
  %i.iz = and i16 %spec.select, 256
  %.not542 = icmp eq i16 %i.iz, 0
  %i.ja = zext nneg i32 %.0447 to i64
  %i.jb = select i1 %.not542, i64 -1, i64 %i.ja
  %i.jc = call i64 @strnlen(ptr noundef nonnull %spec.store.select21, i64 noundef %i.jb) #9
end_hunk_0
