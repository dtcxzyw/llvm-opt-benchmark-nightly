Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sqlite/original/sqlite3?download=true
inline.NumInlined: 10251
inline.NumDeleted: 1303
loop-unroll.NumCompletelyUnrolled: 271
loop-unroll.NumRuntimeUnrolled: 98
loop-unroll.NumUnrolled: 373
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@convertToWithoutRowidTable:bb.a

bb.u:                                             ; preds = %bb.i
  %i.cm = getelementptr inbounds nuw i8, ptr %1, i64 16
  br label %.lr.ph.i187

.lr.ph.i187:                                      ; preds = %.lr.ph.i187, %bb.u
  %.08.i188.in = phi ptr [ %i.cq, %.lr.ph.i187 ], [ %i.cm, %bb.u ]
  %.08.i188 = load ptr, ptr %.08.i188.in, align 8, !tbaa !1153, !nonnull !1251, !noundef !1251 ; 9 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %.08.i188, i64 99
  %i.co = load i16, ptr %i.cn, align 1            ; 2 uses
  %i.cp = and i16 %i.co, 3
  %.not5.i189 = icmp eq i16 %i.cp, 2
  %i.cq = getelementptr inbounds nuw i8, ptr %.08.i188, i64 40
  br i1 %.not5.i189, label %sqlite3PrimaryKeyIndex.exit193, label %.lr.ph.i187

sqlite3PrimaryKeyIndex.exit193:                   ; preds = %.lr.ph.i187
  %i.cr = getelementptr inbounds nuw i8, ptr %.08.i188, i64 99
  %i.cs = getelementptr inbounds nuw i8, ptr %.08.i188, i64 94 ; 3 uses
  %i.ct = load i16, ptr %i.cs, align 2, !tbaa !1156 ; 2 uses
  %i.cu = icmp ugt i16 %i.ct, 1
  br i1 %i.cu, label %.lr.ph270, label %._crit_edge271

.lr.ph270:                                        ; preds = %sqlite3PrimaryKeyIndex.exit193
  %i.cv = getelementptr inbounds nuw i8, ptr %.08.i188, i64 8 ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %.08.i188, i64 64 ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %.08.i188, i64 56
  %i.cy = getelementptr inbounds nuw i8, ptr %.08.i188, i64 96 ; 2 uses
  %.pre323 = load ptr, ptr %i.cv, align 8, !tbaa !1157
  br label %bb.v

bb.v:                                             ; preds = %.lr.ph270, %bb.ac
  %i.cz = phi i16 [ %i.ct, %.lr.ph270 ], [ %i.eo, %bb.ac ]
  %i.da = phi ptr [ %.pre323, %.lr.ph270 ], [ %i.ep, %bb.ac ] ; 3 uses
  %indvars.iv302 = phi i64 [ 1, %.lr.ph270 ], [ %indvars.iv.next303, %bb.ac ] ; 6 uses
  %.0146269 = phi i32 [ 1, %.lr.ph270 ], [ %.1147, %bb.ac ] ; 5 uses
  %i.db = getelementptr inbounds nuw [2 x i8], ptr %i.da, i64 %indvars.iv302
  %i.dc = load i16, ptr %i.db, align 2, !tbaa !780
  %i.dd = icmp sgt i32 %.0146269, 0
  br i1 %i.dd, label %.lr.ph.i194, label %.loopexit263

.lr.ph.i194:                                      ; preds = %bb.v
  %wide.trip.count.i = zext nneg i32 %.0146269 to i64
  br label %bb.w

bb.w:                                             ; preds = %sqlite3StrICmp.exit.i, %.lr.ph.i194
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i194 ], [ %indvars.iv.next.i, %sqlite3StrICmp.exit.i ] ; 3 uses
  %i.de = getelementptr inbounds nuw [2 x i8], ptr %i.da, i64 %indvars.iv.i
  %i.df = load i16, ptr %i.de, align 2, !tbaa !780
  %i.dg = icmp eq i16 %i.df, %i.dc
  br i1 %i.dg, label %bb.x, label %sqlite3StrICmp.exit.i

bb.x:                                             ; preds = %bb.w
  %i.dh = load ptr, ptr %i.cw, align 8, !tbaa !1757 ; 2 uses
  %i.di = getelementptr inbounds nuw [8 x i8], ptr %i.dh, i64 %indvars.iv.i
  %i.dj = load ptr, ptr %i.di, align 8, !tbaa !738
  %i.dk = getelementptr inbounds nuw [8 x i8], ptr %i.dh, i64 %indvars.iv302
  %i.dl = load ptr, ptr %i.dk, align 8, !tbaa !738
  br label %bb.y

bb.y:                                             ; preds = %bb.ab, %bb.x
  %.013.i.i = phi ptr [ %i.dj, %bb.x ], [ %i.dw, %bb.ab ] ; 2 uses
  %.012.i.i = phi ptr [ %i.dl, %bb.x ], [ %i.dx, %bb.ab ] ; 2 uses
  %i.dm = load i8, ptr %.013.i.i, align 1, !tbaa !730 ; 3 uses
  %i.dn = load i8, ptr %.012.i.i, align 1, !tbaa !730 ; 2 uses
  %i.do = icmp eq i8 %i.dm, %i.dn
  br i1 %i.do, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.dp = icmp eq i8 %i.dm, 0
  br i1 %i.dp, label %isDupColumn.exit, label %bb.ab

bb.aa:                                            ; preds = %bb.y
  %i.dq = zext i8 %i.dm to i64
  %i.dr = getelementptr inbounds nuw i8, ptr @sqlite3UpperToLower, i64 %i.dq
  %i.ds = load i8, ptr %i.dr, align 1, !tbaa !730
  %i.dt = zext i8 %i.dn to i64
  %i.du = getelementptr inbounds nuw i8, ptr @sqlite3UpperToLower, i64 %i.dt
  %i.dv = load i8, ptr %i.du, align 1, !tbaa !730
  %.not.i.i195 = icmp eq i8 %i.ds, %i.dv
  br i1 %.not.i.i195, label %bb.ab, label %sqlite3StrICmp.exit.i

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %i.dw = getelementptr inbounds nuw i8, ptr %.013.i.i, i64 1
  %i.dx = getelementptr inbounds nuw i8, ptr %.012.i.i, i64 1
  br label %bb.y

sqlite3StrICmp.exit.i:                            ; preds = %bb.aa, %bb.w
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %.loopexit263, label %bb.w, !llvm.loop !376

isDupColumn.exit:                                 ; preds = %bb.z
  %i.dy = load i16, ptr %i.cy, align 8, !tbaa !1775
  %i.dz = add i16 %i.dy, -1
  store i16 %i.dz, ptr %i.cy, align 8, !tbaa !1775
  br label %bb.ac

.loopexit263:                                     ; preds = %sqlite3StrICmp.exit.i, %bb.v
  %i.ea = load ptr, ptr %i.cw, align 8, !tbaa !1757 ; 2 uses
  %i.eb = getelementptr inbounds nuw [8 x i8], ptr %i.ea, i64 %indvars.iv302
  %i.ec = load ptr, ptr %i.eb, align 8, !tbaa !738
  %i.ed = sext i32 %.0146269 to i64               ; 3 uses
  %i.ee = getelementptr inbounds [8 x i8], ptr %i.ea, i64 %i.ed
  store ptr %i.ec, ptr %i.ee, align 8, !tbaa !738
  %i.ef = load ptr, ptr %i.cx, align 8, !tbaa !2089 ; 2 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 %indvars.iv302
  %i.eh = load i8, ptr %i.eg, align 1, !tbaa !730
  %i.ei = getelementptr inbounds i8, ptr %i.ef, i64 %i.ed
  store i8 %i.eh, ptr %i.ei, align 1, !tbaa !730
  %i.ej = load ptr, ptr %i.cv, align 8, !tbaa !1157 ; 3 uses
  %i.ek = getelementptr inbounds nuw [2 x i8], ptr %i.ej, i64 %indvars.iv302
  %i.el = load i16, ptr %i.ek, align 2, !tbaa !780
  %i.em = add nsw i32 %.0146269, 1
  %i.en = getelementptr inbounds [2 x i8], ptr %i.ej, i64 %i.ed
  store i16 %i.el, ptr %i.en, align 2, !tbaa !780
  %.pre324 = load i16, ptr %i.cs, align 2, !tbaa !1156
  br label %bb.ac

bb.ac:                                            ; preds = %isDupColumn.exit, %.loopexit263
  %i.eo = phi i16 [ %i.cz, %isDupColumn.exit ], [ %.pre324, %.loopexit263 ] ; 2 uses
  %i.ep = phi ptr [ %i.da, %isDupColumn.exit ], [ %i.ej, %.loopexit263 ]
  %.1147 = phi i32 [ %.0146269, %isDupColumn.exit ], [ %i.em, %.loopexit263 ] ; 2 uses
  %indvars.iv.next303 = add nuw nsw i64 %indvars.iv302, 1 ; 2 uses
  %i.eq = zext i16 %i.eo to i64
  %i.er = icmp samesign ult i64 %indvars.iv.next303, %i.eq
  br i1 %i.er, label %bb.v, label %._crit_edge271.loopexit, !llvm.loop !4919

._crit_edge271.loopexit:                          ; preds = %bb.ac
  %.pre325.pre = load i16, ptr %i.cr, align 1
  %i.es = trunc i32 %.1147 to i16
  br label %._crit_edge271

._crit_edge271:                                   ; preds = %._crit_edge271.loopexit, %sqlite3PrimaryKeyIndex.exit193
  %.pre325 = phi i16 [ %i.co, %sqlite3PrimaryKeyIndex.exit193 ], [ %.pre325.pre, %._crit_edge271.loopexit ]
  %.0146.lcssa = phi i16 [ 1, %sqlite3PrimaryKeyIndex.exit193 ], [ %i.es, %._crit_edge271.loopexit ]
  store i16 %.0146.lcssa, ptr %i.cs, align 2, !tbaa !1156
  br label %sqlite3PrimaryKeyIndex.exit

sqlite3PrimaryKeyIndex.exit:                      ; preds = %.lr.ph.i181, %._crit_edge271
  %i.et = phi i16 [ %.pre325, %._crit_edge271 ], [ %i.cj, %.lr.ph.i181 ] ; 2 uses
  %.1157 = phi ptr [ %.08.i188, %._crit_edge271 ], [ %.08.i182, %.lr.ph.i181 ] ; 18 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %.1157, i64 99 ; 4 uses
  %i.ev = or i16 %i.et, 32
  store i16 %i.ev, ptr %i.eu, align 1
  %i.ew = load i8, ptr %i.d, align 2
  %i.ex = and i8 %i.ew, 6
  %.not167 = icmp eq i8 %i.ex, 0
  br i1 %.not167, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %sqlite3PrimaryKeyIndex.exit
  %i.ey = or i16 %i.et, 40
  store i16 %i.ey, ptr %i.eu, align 1
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %sqlite3PrimaryKeyIndex.exit
  %i.ez = getelementptr inbounds nuw i8, ptr %.1157, i64 94 ; 2 uses
  %i.fa = load i16, ptr %i.ez, align 2, !tbaa !1156 ; 6 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %.1157, i64 96 ; 7 uses
  store i16 %i.fa, ptr %i.fb, align 8, !tbaa !1775
  %i.fc = zext i16 %i.fa to i32                   ; 4 uses
  %.not168 = icmp eq ptr %i.c, null
  br i1 %.not168, label %bb.ai, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.fd = getelementptr inbounds nuw i8, ptr %.1157, i64 88
  %i.fe = load i32, ptr %i.fd, align 8, !tbaa !1799 ; 2 uses
  %.not169 = icmp eq i32 %i.fe, 0
  br i1 %.not169, label %bb.ai, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.ff = load ptr, ptr %i.c, align 8, !tbaa !675
  %i.fg = getelementptr inbounds nuw i8, ptr %i.ff, i64 103
  %i.fh = load i8, ptr %i.fg, align 1, !tbaa !914
  %.not.i.i196 = icmp eq i8 %i.fh, 0
  br i1 %.not.i.i196, label %bb.ah, label %sqlite3VdbeChangeOpcode.exit

bb.ah:                                            ; preds = %bb.ag
  %i.fi = getelementptr inbounds nuw i8, ptr %i.c, i64 136
  %i.fj = load ptr, ptr %i.fi, align 8, !tbaa !698
  %i.fk = sext i32 %i.fe to i64
  %i.fl = getelementptr inbounds [32 x i8], ptr %i.fj, i64 %i.fk
  br label %sqlite3VdbeChangeOpcode.exit

sqlite3VdbeChangeOpcode.exit:                     ; preds = %bb.ag, %bb.ah
  %.0.i.i197 = phi ptr [ %i.fl, %bb.ah ], [ @sqlite3VdbeGetOp.dummy, %bb.ag ]
  store i8 9, ptr %.0.i.i197, align 8, !tbaa !925
  br label %bb.ai

bb.ai:                                            ; preds = %sqlite3VdbeChangeOpcode.exit, %bb.af, %bb.ae
  %i.fm = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.fn = load i32, ptr %i.fm, align 8, !tbaa !1167
  %i.fo = getelementptr inbounds nuw i8, ptr %.1157, i64 88
  store i32 %i.fn, ptr %i.fo, align 8, !tbaa !1799
  %i.fp = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.0281 = load ptr, ptr %i.fp, align 8, !tbaa !1153 ; 2 uses
  %.not170282 = icmp eq ptr %.0281, null
  br i1 %.not170282, label %.preheader, label %.lr.ph286

.lr.ph286:                                        ; preds = %bb.ai
  %.not296 = icmp eq i16 %i.fa, 0
  %i.fq = getelementptr inbounds nuw i8, ptr %.1157, i64 8 ; 3 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %.1157, i64 64 ; 3 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %.1157, i64 56
  %wide.trip.count = zext i16 %i.fa to i64
  %wide.trip.count311 = zext i16 %i.fa to i64
  br label %bb.aj

.preheader:                                       ; preds = %.loopexit261, %bb.ai
  %i.ft = getelementptr inbounds nuw i8, ptr %1, i64 54 ; 3 uses
  %i.fu = load i16, ptr %i.ft, align 2, !tbaa !1147 ; 3 uses
  %i.fv = icmp sgt i16 %i.fu, 0
  br i1 %i.fv, label %.lr.ph289, label %._crit_edge290

.lr.ph289:                                        ; preds = %.preheader
  %wide.trip.count316 = zext nneg i16 %i.fu to i64
  %i.fw = getelementptr inbounds nuw i8, ptr %.1157, i64 8
  %i.fx = load ptr, ptr %i.fw, align 8, !tbaa !1157
  %i.fy = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.not378 = icmp eq i16 %i.fa, 0
  br label %bb.bd

bb.aj:                                            ; preds = %.lr.ph286, %.loopexit261
  %.0283 = phi ptr [ %.0281, %.lr.ph286 ], [ %.0, %.loopexit261 ] ; 15 uses
  %i.fz = getelementptr inbounds nuw i8, ptr %.0283, i64 99 ; 5 uses
  %i.ga = load i16, ptr %i.fz, align 1
  %i.gb = and i16 %i.ga, 3
  %i.gc = icmp eq i16 %i.gb, 2
  br i1 %i.gc, label %.loopexit261, label %.preheader262

.preheader262:                                    ; preds = %bb.aj
  br i1 %.not296, label %._crit_edge275.thread, label %.lr.ph274

.lr.ph274:                                        ; preds = %.preheader262
  %i.gd = getelementptr inbounds nuw i8, ptr %.0283, i64 94
  %i.ge = load i16, ptr %i.gd, align 2, !tbaa !1156 ; 2 uses
  %i.gf = load ptr, ptr %i.fq, align 8, !tbaa !1157
  %.not259 = icmp eq i16 %i.ge, 0
  %i.gg = getelementptr inbounds nuw i8, ptr %.0283, i64 64
  %wide.trip.count.i200 = zext i16 %i.ge to i64
  br i1 %.not259, label %._crit_edge275.thread357, label %.lr.ph274.split

.lr.ph274.split:                                  ; preds = %.lr.ph274
  %i.gh = getelementptr inbounds nuw i8, ptr %.0283, i64 8
  %i.gi = load ptr, ptr %i.gh, align 8, !tbaa !1157
  br label %.lr.ph.i199

.lr.ph.i199:                                      ; preds = %.lr.ph274.split, %isDupColumn.exit208
  %indvars.iv305 = phi i64 [ 0, %.lr.ph274.split ], [ %indvars.iv.next306, %isDupColumn.exit208 ] ; 3 uses
  %.0143273 = phi i32 [ 0, %.lr.ph274.split ], [ %i.hh, %isDupColumn.exit208 ] ; 2 uses
  %i.gj = getelementptr inbounds nuw [2 x i8], ptr %i.gf, i64 %indvars.iv305
  %i.gk = load i16, ptr %i.gj, align 2, !tbaa !780
  br label %bb.ak

bb.ak:                                            ; preds = %sqlite3StrICmp.exit.i202, %.lr.ph.i199
  %indvars.iv.i201 = phi i64 [ 0, %.lr.ph.i199 ], [ %indvars.iv.next.i203, %sqlite3StrICmp.exit.i202 ] ; 3 uses
  %i.gl = getelementptr inbounds nuw [2 x i8], ptr %i.gi, i64 %indvars.iv.i201
  %i.gm = load i16, ptr %i.gl, align 2, !tbaa !780
  %i.gn = icmp eq i16 %i.gm, %i.gk
  br i1 %i.gn, label %bb.al, label %sqlite3StrICmp.exit.i202

bb.al:                                            ; preds = %bb.ak
  %i.go = load ptr, ptr %i.gg, align 8, !tbaa !1757
  %i.gp = getelementptr inbounds nuw [8 x i8], ptr %i.go, i64 %indvars.iv.i201
  %i.gq = load ptr, ptr %i.gp, align 8, !tbaa !738
  %i.gr = load ptr, ptr %i.fr, align 8, !tbaa !1757
  %i.gs = getelementptr inbounds nuw [8 x i8], ptr %i.gr, i64 %indvars.iv305
  %i.gt = load ptr, ptr %i.gs, align 8, !tbaa !738
  br label %bb.am

bb.am:                                            ; preds = %bb.ap, %bb.al
  %.013.i.i205 = phi ptr [ %i.gq, %bb.al ], [ %i.he, %bb.ap ] ; 2 uses
  %.012.i.i206 = phi ptr [ %i.gt, %bb.al ], [ %i.hf, %bb.ap ] ; 2 uses
  %i.gu = load i8, ptr %.013.i.i205, align 1, !tbaa !730 ; 3 uses
  %i.gv = load i8, ptr %.012.i.i206, align 1, !tbaa !730 ; 2 uses
  %i.gw = icmp eq i8 %i.gu, %i.gv
  br i1 %i.gw, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %bb.am
  %i.gx = icmp eq i8 %i.gu, 0
  br i1 %i.gx, label %isDupColumn.exit208, label %bb.ap

bb.ao:                                            ; preds = %bb.am
  %i.gy = zext i8 %i.gu to i64
  %i.gz = getelementptr inbounds nuw i8, ptr @sqlite3UpperToLower, i64 %i.gy
  %i.ha = load i8, ptr %i.gz, align 1, !tbaa !730
  %i.hb = zext i8 %i.gv to i64
  %i.hc = getelementptr inbounds nuw i8, ptr @sqlite3UpperToLower, i64 %i.hb
  %i.hd = load i8, ptr %i.hc, align 1, !tbaa !730
  %.not.i.i207 = icmp eq i8 %i.ha, %i.hd
  br i1 %.not.i.i207, label %bb.ap, label %sqlite3StrICmp.exit.i202

bb.ap:                                            ; preds = %bb.ao, %bb.an
  %i.he = getelementptr inbounds nuw i8, ptr %.013.i.i205, i64 1
  %i.hf = getelementptr inbounds nuw i8, ptr %.012.i.i206, i64 1
  br label %bb.am

sqlite3StrICmp.exit.i202:                         ; preds = %bb.ao, %bb.ak
  %indvars.iv.next.i203 = add nuw nsw i64 %indvars.iv.i201, 1 ; 2 uses
  %exitcond.not.i204 = icmp eq i64 %indvars.iv.next.i203, %wide.trip.count.i200
  br i1 %exitcond.not.i204, label %.loopexit260, label %bb.ak, !llvm.loop !376

.loopexit260:                                     ; preds = %sqlite3StrICmp.exit.i202
  %i.hg = add nsw i32 %.0143273, 1
  br label %isDupColumn.exit208

isDupColumn.exit208:                              ; preds = %bb.an, %.loopexit260
  %i.hh = phi i32 [ %i.hg, %.loopexit260 ], [ %.0143273, %bb.an ] ; 3 uses
  %indvars.iv.next306 = add nuw nsw i64 %indvars.iv305, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next306, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge275, label %.lr.ph.i199, !llvm.loop !4920

._crit_edge275:                                   ; preds = %isDupColumn.exit208
  %i.hi = icmp eq i32 %i.hh, 0
  br i1 %i.hi, label %._crit_edge275.thread, label %._crit_edge275.thread357

._crit_edge275.thread:                            ; preds = %.preheader262, %._crit_edge275
  %i.hj = getelementptr inbounds nuw i8, ptr %.0283, i64 94
  %i.hk = load i16, ptr %i.hj, align 2, !tbaa !1156
  %i.hl = getelementptr inbounds nuw i8, ptr %.0283, i64 96
  store i16 %i.hk, ptr %i.hl, align 8, !tbaa !1775
  br label %.loopexit261

._crit_edge275.thread357:                         ; preds = %.lr.ph274, %._crit_edge275
  %.0143.lcssa359 = phi i32 [ %i.hh, %._crit_edge275 ], [ %i.fc, %.lr.ph274 ]
  %i.hm = getelementptr inbounds nuw i8, ptr %.0283, i64 94 ; 4 uses
  %i.hn = load i16, ptr %i.hm, align 2, !tbaa !1156
  %i.ho = zext i16 %i.hn to i32
  %i.hp = add nsw i32 %.0143.lcssa359, %i.ho      ; 3 uses
  %i.hq = getelementptr inbounds nuw i8, ptr %.0283, i64 96 ; 5 uses
  %i.hr = load i16, ptr %i.hq, align 8, !tbaa !1775
  %i.hs = zext i16 %i.hr to i32
  %.not.i209 = icmp sgt i32 %i.hp, %i.hs
  br i1 %.not.i209, label %bb.aq, label %.lr.ph280

bb.aq:                                            ; preds = %._crit_edge275.thread357
  %i.ht = load ptr, ptr %0, align 8, !tbaa !977   ; 2 uses
  %i.hu = zext nneg i32 %i.hp to i64              ; 3 uses
  %i.hv = mul nuw nsw i64 %i.hu, 13               ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.ht, null
  br i1 %.not.i.i.i, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.hw = tail call fastcc ptr @sqlite3DbMallocRawNN(ptr noundef nonnull %i.ht, i64 noundef %i.hv), !inline_history !4921
  br label %sqlite3DbMallocRaw.exit.i.i

bb.as:                                            ; preds = %bb.aq
  %i.hx = tail call fastcc ptr @sqlite3Malloc(i64 noundef %i.hv), !inline_history !4921
  br label %sqlite3DbMallocRaw.exit.i.i

sqlite3DbMallocRaw.exit.i.i:                      ; preds = %bb.as, %bb.ar
  %.0.i.i.i = phi ptr [ %i.hw, %bb.ar ], [ %i.hx, %bb.as ] ; 5 uses
  %.not.i.i211 = icmp eq ptr %.0.i.i.i, null
  br i1 %.not.i.i211, label %resizeIndexObject.exit, label %bb.at

bb.at:                                            ; preds = %sqlite3DbMallocRaw.exit.i.i
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %.0.i.i.i, i8 0, i64 %i.hv, i1 false)
  %i.hy = getelementptr inbounds nuw i8, ptr %.0283, i64 64 ; 2 uses
  %i.hz = load ptr, ptr %i.hy, align 8, !tbaa !1757
  %i.ia = load i16, ptr %i.hq, align 8, !tbaa !1775
  %i.ib = zext i16 %i.ia to i64
  %i.ic = shl nuw nsw i64 %i.ib, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.0.i.i.i, ptr align 8 %i.hz, i64 %i.ic, i1 false)
  store ptr %.0.i.i.i, ptr %i.hy, align 8, !tbaa !1757
  %i.id = shl nuw nsw i64 %i.hu, 3
  %i.ie = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 %i.id ; 3 uses
  %i.if = getelementptr inbounds nuw i8, ptr %.0283, i64 16 ; 2 uses
  %i.ig = load ptr, ptr %i.if, align 8, !tbaa !1810
  %i.ih = load i16, ptr %i.hm, align 2, !tbaa !1156
  %i.ii = zext i16 %i.ih to i64
  %i.ij = shl nuw nsw i64 %i.ii, 1
  %i.ik = add nuw nsw i64 %i.ij, 2
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.ie, ptr noundef nonnull align 2 dereferenceable(1) %i.ig, i64 %i.ik, i1 false)
  store ptr %i.ie, ptr %i.if, align 8, !tbaa !1810
  %i.il = shl nuw nsw i64 %i.hu, 1                ; 2 uses
  %i.im = getelementptr inbounds nuw i8, ptr %i.ie, i64 %i.il ; 3 uses
  %i.in = getelementptr inbounds nuw i8, ptr %.0283, i64 8 ; 2 uses
  %i.io = load ptr, ptr %i.in, align 8, !tbaa !1157
  %i.ip = load i16, ptr %i.hq, align 8, !tbaa !1775
  %i.iq = zext i16 %i.ip to i64
  %i.ir = shl nuw nsw i64 %i.iq, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.im, ptr align 2 %i.io, i64 %i.ir, i1 false)
  store ptr %i.im, ptr %i.in, align 8, !tbaa !1157
  %i.is = getelementptr inbounds nuw i8, ptr %i.im, i64 %i.il ; 2 uses
  %i.it = getelementptr inbounds nuw i8, ptr %.0283, i64 56 ; 2 uses
  %i.iu = load ptr, ptr %i.it, align 8, !tbaa !2089
  %i.iv = load i16, ptr %i.hq, align 8, !tbaa !1775
  %i.iw = zext i16 %i.iv to i64
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.is, ptr align 1 %i.iu, i64 %i.iw, i1 false)
  store ptr %i.is, ptr %i.it, align 8, !tbaa !2089
  %i.ix = trunc i32 %i.hp to i16
  store i16 %i.ix, ptr %i.hq, align 8, !tbaa !1775
  %i.iy = load i16, ptr %i.fz, align 1
  %i.iz = or i16 %i.iy, 16
  store i16 %i.iz, ptr %i.fz, align 1
  br label %.lr.ph280

.lr.ph280:                                        ; preds = %._crit_edge275.thread357, %bb.at
  %i.ja = load i16, ptr %i.hm, align 2, !tbaa !1156 ; 2 uses
  %i.jb = zext i16 %i.ja to i32
  %i.jc = getelementptr inbounds nuw i8, ptr %.0283, i64 8
  %i.jd = getelementptr inbounds nuw i8, ptr %.0283, i64 64 ; 2 uses
  %.pre329 = load ptr, ptr %i.fq, align 8, !tbaa !1157
  %.pre326.pre = load ptr, ptr %i.jc, align 8, !tbaa !1157 ; 2 uses
  br label %bb.au

bb.au:                                            ; preds = %.lr.ph280, %isDupColumn.exit222
  %2 = phi ptr [ %.pre329, %.lr.ph280 ], [ %5, %isDupColumn.exit222 ] ; 3 uses
  %3 = phi i16 [ %i.ja, %.lr.ph280 ], [ %6, %isDupColumn.exit222 ] ; 3 uses
  %indvars.iv308 = phi i64 [ 0, %.lr.ph280 ], [ %indvars.iv.next309, %isDupColumn.exit222 ] ; 5 uses
  %.2278 = phi i32 [ %i.jb, %.lr.ph280 ], [ %.3, %isDupColumn.exit222 ] ; 3 uses
  %i.je = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %indvars.iv308
  %i.jf = load i16, ptr %i.je, align 2, !tbaa !780 ; 2 uses
  %.not258 = icmp eq i16 %3, 0
  br i1 %.not258, label %.loopexit, label %.lr.ph.i213

.lr.ph.i213:                                      ; preds = %bb.au
  %wide.trip.count.i214 = zext i16 %3 to i64
  br label %bb.av

bb.av:                                            ; preds = %sqlite3StrICmp.exit.i216, %.lr.ph.i213
  %indvars.iv.i215 = phi i64 [ 0, %.lr.ph.i213 ], [ %indvars.iv.next.i217, %sqlite3StrICmp.exit.i216 ] ; 3 uses
  %i.jg = getelementptr inbounds nuw [2 x i8], ptr %.pre326.pre, i64 %indvars.iv.i215
  %i.jh = load i16, ptr %i.jg, align 2, !tbaa !780
  %i.ji = icmp eq i16 %i.jh, %i.jf
  br i1 %i.ji, label %bb.aw, label %sqlite3StrICmp.exit.i216

bb.aw:                                            ; preds = %bb.av
  %i.jj = load ptr, ptr %i.jd, align 8, !tbaa !1757
  %i.jk = getelementptr inbounds nuw [8 x i8], ptr %i.jj, i64 %indvars.iv.i215
  %i.jl = load ptr, ptr %i.jk, align 8, !tbaa !738
  %i.jm = load ptr, ptr %i.fr, align 8, !tbaa !1757
  %i.jn = getelementptr inbounds nuw [8 x i8], ptr %i.jm, i64 %indvars.iv308
  %i.jo = load ptr, ptr %i.jn, align 8, !tbaa !738
  br label %bb.ax

bb.ax:                                            ; preds = %bb.ba, %bb.aw
  %.013.i.i219 = phi ptr [ %i.jl, %bb.aw ], [ %i.jz, %bb.ba ] ; 2 uses
  %.012.i.i220 = phi ptr [ %i.jo, %bb.aw ], [ %i.ka, %bb.ba ] ; 2 uses
  %i.jp = load i8, ptr %.013.i.i219, align 1, !tbaa !730 ; 3 uses
  %i.jq = load i8, ptr %.012.i.i220, align 1, !tbaa !730 ; 2 uses
  %i.jr = icmp eq i8 %i.jp, %i.jq
  br i1 %i.jr, label %bb.ay, label %bb.az

bb.ay:                                            ; preds = %bb.ax
  %i.js = icmp eq i8 %i.jp, 0
  br i1 %i.js, label %isDupColumn.exit222, label %bb.ba

bb.az:                                            ; preds = %bb.ax
  %i.jt = zext i8 %i.jp to i64
  %i.ju = getelementptr inbounds nuw i8, ptr @sqlite3UpperToLower, i64 %i.jt
  %i.jv = load i8, ptr %i.ju, align 1, !tbaa !730
  %i.jw = zext i8 %i.jq to i64
  %i.jx = getelementptr inbounds nuw i8, ptr @sqlite3UpperToLower, i64 %i.jw
  %i.jy = load i8, ptr %i.jx, align 1, !tbaa !730
  %.not.i.i221 = icmp eq i8 %i.jv, %i.jy
  br i1 %.not.i.i221, label %bb.ba, label %sqlite3StrICmp.exit.i216

bb.ba:                                            ; preds = %bb.az, %bb.ay
  %i.jz = getelementptr inbounds nuw i8, ptr %.013.i.i219, i64 1
  %i.ka = getelementptr inbounds nuw i8, ptr %.012.i.i220, i64 1
  br label %bb.ax

sqlite3StrICmp.exit.i216:                         ; preds = %bb.az, %bb.av
  %indvars.iv.next.i217 = add nuw nsw i64 %indvars.iv.i215, 1 ; 2 uses
  %exitcond.not.i218 = icmp eq i64 %indvars.iv.next.i217, %wide.trip.count.i214
  br i1 %exitcond.not.i218, label %.loopexit, label %bb.av, !llvm.loop !376

.loopexit:                                        ; preds = %sqlite3StrICmp.exit.i216, %bb.au
  %i.kb = sext i32 %.2278 to i64                  ; 2 uses
  %i.kc = getelementptr inbounds [2 x i8], ptr %.pre326.pre, i64 %i.kb
  store i16 %i.jf, ptr %i.kc, align 2, !tbaa !780
  %i.kd = load ptr, ptr %i.fr, align 8, !tbaa !1757
  %i.ke = getelementptr inbounds nuw [8 x i8], ptr %i.kd, i64 %indvars.iv308
  %i.kf = load ptr, ptr %i.ke, align 8, !tbaa !738
  %i.kg = load ptr, ptr %i.jd, align 8, !tbaa !1757
  %i.kh = getelementptr inbounds [8 x i8], ptr %i.kg, i64 %i.kb
  store ptr %i.kf, ptr %i.kh, align 8, !tbaa !738
  %i.ki = load ptr, ptr %i.fs, align 8, !tbaa !2089
  %i.kj = getelementptr inbounds nuw i8, ptr %i.ki, i64 %indvars.iv308
  %i.kk = load i8, ptr %i.kj, align 1, !tbaa !730
  %.not177 = icmp eq i8 %i.kk, 0
  %.pre326 = load i16, ptr %i.hm, align 2, !tbaa !1156
  br i1 %.not177, label %bb.bc, label %bb.bb

bb.bb:                                            ; preds = %.loopexit
  %i.kl = load i16, ptr %i.fz, align 1
  %i.km = or i16 %i.kl, 512
  store i16 %i.km, ptr %i.fz, align 1
  %.pre328 = load ptr, ptr %i.fq, align 8, !tbaa !1157
  br label %bb.bc

bb.bc:                                            ; preds = %bb.bb, %.loopexit
  %4 = phi ptr [ %.pre328, %bb.bb ], [ %2, %.loopexit ]
  %i.kn = add nsw i32 %.2278, 1
  br label %isDupColumn.exit222

isDupColumn.exit222:                              ; preds = %bb.ay, %bb.bc
  %5 = phi ptr [ %4, %bb.bc ], [ %2, %bb.ay ]
  %6 = phi i16 [ %.pre326, %bb.bc ], [ %3, %bb.ay ]
  %.3 = phi i32 [ %i.kn, %bb.bc ], [ %.2278, %bb.ay ]
  %indvars.iv.next309 = add nuw nsw i64 %indvars.iv308, 1 ; 2 uses
  %exitcond312.not = icmp eq i64 %indvars.iv.next309, %wide.trip.count311
  br i1 %exitcond312.not, label %.loopexit261, label %bb.au, !llvm.loop !4922

.loopexit261:                                     ; preds = %isDupColumn.exit222, %._crit_edge275.thread, %bb.aj
  %i.ko = getelementptr inbounds nuw i8, ptr %.0283, i64 40
  %.0 = load ptr, ptr %i.ko, align 8, !tbaa !1153 ; 2 uses
  %.not170 = icmp eq ptr %.0, null
  br i1 %.not170, label %.preheader, label %bb.aj, !llvm.loop !4923

bb.bd:                                            ; preds = %.lr.ph289, %hasColumn.exit
  %indvars.iv313 = phi i64 [ 0, %.lr.ph289 ], [ %indvars.iv.next314, %hasColumn.exit ] ; 3 uses
  %.0154287 = phi i32 [ 0, %.lr.ph289 ], [ %.1155, %hasColumn.exit ] ; 2 uses
  br i1 %.not378, label %._crit_edge372, label %.lr.ph371

bb.be:                                            ; preds = %.lr.ph371
  %i.kp = add nsw i32 %.03.i369, -1
  %i.kq = getelementptr inbounds nuw i8, ptr %.04.i368, i64 2
  %i.kr = icmp sgt i32 %.03.i369, 1
  br i1 %i.kr, label %.lr.ph371, label %._crit_edge372, !llvm.loop !4924

.lr.ph371:                                        ; preds = %bb.bd, %bb.be
  %.03.i369 = phi i32 [ %i.kp, %bb.be ], [ %i.fc, %bb.bd ] ; 2 uses
  %.04.i368 = phi ptr [ %i.kq, %bb.be ], [ %i.fx, %bb.bd ] ; 2 uses
  %i.ks = load i16, ptr %.04.i368, align 2, !tbaa !780
  %i.kt = sext i16 %i.ks to i64
  %i.ku = icmp eq i64 %indvars.iv313, %i.kt
  br i1 %i.ku, label %hasColumn.exit, label %bb.be, !llvm.loop !4924

._crit_edge372:                                   ; preds = %bb.be, %bb.bd
  %i.kv = load ptr, ptr %i.fy, align 8, !tbaa !1146
  %i.kw = getelementptr inbounds nuw [16 x i8], ptr %i.kv, i64 %indvars.iv313
  %i.kx = getelementptr inbounds nuw i8, ptr %i.kw, i64 14
  %i.ky = load i16, ptr %i.kx, align 2, !tbaa !1361
  %i.kz = and i16 %i.ky, 32
  %i.la = icmp eq i16 %i.kz, 0
  %i.lb = zext i1 %i.la to i32
  %spec.select179 = add nsw i32 %.0154287, %i.lb
  br label %hasColumn.exit

hasColumn.exit:                                   ; preds = %.lr.ph371, %._crit_edge372
  %.1155 = phi i32 [ %spec.select179, %._crit_edge372 ], [ %.0154287, %.lr.ph371 ] ; 2 uses
  %indvars.iv.next314 = add nuw nsw i64 %indvars.iv313, 1 ; 2 uses
  %exitcond317.not = icmp eq i64 %indvars.iv.next314, %wide.trip.count316
  br i1 %exitcond317.not, label %._crit_edge290, label %bb.bd, !llvm.loop !4925

._crit_edge290:                                   ; preds = %hasColumn.exit, %.preheader
  %.0154.lcssa = phi i32 [ 0, %.preheader ], [ %.1155, %hasColumn.exit ]
  %i.lc = add nsw i32 %.0154.lcssa, %i.fc         ; 3 uses
  %i.ld = load i16, ptr %i.fb, align 8, !tbaa !1775 ; 2 uses
  %i.le = zext i16 %i.ld to i32
  %.not.i224 = icmp sgt i32 %i.lc, %i.le
  br i1 %.not.i224, label %bb.bf, label %resizeIndexObject.exit230

bb.bf:                                            ; preds = %._crit_edge290
  %i.lf = load ptr, ptr %0, align 8, !tbaa !977   ; 2 uses
  %i.lg = zext nneg i32 %i.lc to i64              ; 3 uses
  %i.lh = mul nuw nsw i64 %i.lg, 13               ; 3 uses
  %.not.i.i.i226 = icmp eq ptr %i.lf, null
  br i1 %.not.i.i.i226, label %bb.bh, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.li = tail call fastcc ptr @sqlite3DbMallocRawNN(ptr noundef nonnull %i.lf, i64 noundef %i.lh), !inline_history !4921
  br label %sqlite3DbMallocRaw.exit.i.i227

bb.bh:                                            ; preds = %bb.bf
  %i.lj = tail call fastcc ptr @sqlite3Malloc(i64 noundef %i.lh), !inline_history !4921
  br label %sqlite3DbMallocRaw.exit.i.i227

sqlite3DbMallocRaw.exit.i.i227:                   ; preds = %bb.bh, %bb.bg
  %.0.i.i.i228 = phi ptr [ %i.li, %bb.bg ], [ %i.lj, %bb.bh ] ; 5 uses
  %.not.i.i229 = icmp eq ptr %.0.i.i.i228, null
  br i1 %.not.i.i229, label %resizeIndexObject.exit, label %bb.bi

bb.bi:                                            ; preds = %sqlite3DbMallocRaw.exit.i.i227
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %.0.i.i.i228, i8 0, i64 %i.lh, i1 false)
  %i.lk = getelementptr inbounds nuw i8, ptr %.1157, i64 64 ; 2 uses
  %i.ll = load ptr, ptr %i.lk, align 8, !tbaa !1757
  %i.lm = load i16, ptr %i.fb, align 8, !tbaa !1775
  %i.ln = zext i16 %i.lm to i64
  %i.lo = shl nuw nsw i64 %i.ln, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.0.i.i.i228, ptr align 8 %i.ll, i64 %i.lo, i1 false)
  store ptr %.0.i.i.i228, ptr %i.lk, align 8, !tbaa !1757
  %i.lp = shl nuw nsw i64 %i.lg, 3
  %i.lq = getelementptr inbounds nuw i8, ptr %.0.i.i.i228, i64 %i.lp ; 3 uses
  %i.lr = getelementptr inbounds nuw i8, ptr %.1157, i64 16 ; 2 uses
  %i.ls = load ptr, ptr %i.lr, align 8, !tbaa !1810
  %i.lt = load i16, ptr %i.ez, align 2, !tbaa !1156
  %i.lu = zext i16 %i.lt to i64
  %i.lv = shl nuw nsw i64 %i.lu, 1
  %i.lw = add nuw nsw i64 %i.lv, 2
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.lq, ptr noundef nonnull align 2 dereferenceable(1) %i.ls, i64 %i.lw, i1 false)
  store ptr %i.lq, ptr %i.lr, align 8, !tbaa !1810
  %i.lx = shl nuw nsw i64 %i.lg, 1                ; 2 uses
  %i.ly = getelementptr inbounds nuw i8, ptr %i.lq, i64 %i.lx ; 3 uses
  %i.lz = getelementptr inbounds nuw i8, ptr %.1157, i64 8 ; 2 uses
  %i.ma = load ptr, ptr %i.lz, align 8, !tbaa !1157
  %i.mb = load i16, ptr %i.fb, align 8, !tbaa !1775
  %i.mc = zext i16 %i.mb to i64
  %i.md = shl nuw nsw i64 %i.mc, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ly, ptr align 2 %i.ma, i64 %i.md, i1 false)
  store ptr %i.ly, ptr %i.lz, align 8, !tbaa !1157
  %i.me = getelementptr inbounds nuw i8, ptr %i.ly, i64 %i.lx ; 2 uses
  %i.mf = getelementptr inbounds nuw i8, ptr %.1157, i64 56 ; 2 uses
  %i.mg = load ptr, ptr %i.mf, align 8, !tbaa !2089
  %i.mh = load i16, ptr %i.fb, align 8, !tbaa !1775
  %i.mi = zext i16 %i.mh to i64
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.me, ptr align 1 %i.mg, i64 %i.mi, i1 false)
  store ptr %i.me, ptr %i.mf, align 8, !tbaa !2089
  %i.mj = trunc i32 %i.lc to i16                  ; 2 uses
  store i16 %i.mj, ptr %i.fb, align 8, !tbaa !1775
  %i.mk = load i16, ptr %i.eu, align 1
  %i.ml = or i16 %i.mk, 16
  store i16 %i.ml, ptr %i.eu, align 1
  %.pre327 = load i16, ptr %i.ft, align 2, !tbaa !1147
  br label %resizeIndexObject.exit230

resizeIndexObject.exit230:                        ; preds = %._crit_edge290, %bb.bi
  %i.mm = phi i16 [ %i.ld, %._crit_edge290 ], [ %i.mj, %bb.bi ]
  %i.mn = phi i16 [ %i.fu, %._crit_edge290 ], [ %.pre327, %bb.bi ] ; 2 uses
  %i.mo = icmp sgt i16 %i.mn, 0
  br i1 %i.mo, label %.lr.ph294, label %._crit_edge295

.lr.ph294:                                        ; preds = %resizeIndexObject.exit230
  %i.mp = getelementptr inbounds nuw i8, ptr %.1157, i64 8
  %i.mq = load ptr, ptr %i.mp, align 8, !tbaa !1157 ; 2 uses
  %i.mr = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ms = getelementptr inbounds nuw i8, ptr %.1157, i64 64
  br label %bb.bj

bb.bj:                                            ; preds = %.lr.ph294, %hasColumn.exit234
  %i.mt = phi i16 [ %i.mn, %.lr.ph294 ], [ %i.nv, %hasColumn.exit234 ] ; 2 uses
  %indvars.iv318 = phi i64 [ 0, %.lr.ph294 ], [ %indvars.iv.next319, %hasColumn.exit234 ] ; 4 uses
  %.4293 = phi i32 [ %i.fc, %.lr.ph294 ], [ %.5, %hasColumn.exit234 ] ; 6 uses
  %i.mu = icmp sgt i32 %.4293, 0
  br i1 %i.mu, label %.lr.ph376, label %._crit_edge377

bb.bk:                                            ; preds = %.lr.ph376
  %i.mv = add nsw i32 %.03.i232374, -1
  %i.mw = getelementptr inbounds nuw i8, ptr %.04.i231373, i64 2
  %i.mx = icmp sgt i32 %.03.i232374, 1
  br i1 %i.mx, label %.lr.ph376, label %._crit_edge377, !llvm.loop !4924

.lr.ph376:                                        ; preds = %bb.bj, %bb.bk
  %.03.i232374 = phi i32 [ %i.mv, %bb.bk ], [ %.4293, %bb.bj ] ; 2 uses
  %.04.i231373 = phi ptr [ %i.mw, %bb.bk ], [ %i.mq, %bb.bj ] ; 2 uses
  %i.my = load i16, ptr %.04.i231373, align 2, !tbaa !780
  %i.mz = sext i16 %i.my to i64
  %i.na = icmp eq i64 %indvars.iv318, %i.mz
  br i1 %i.na, label %hasColumn.exit234, label %bb.bk, !llvm.loop !4924

._crit_edge377:                                   ; preds = %bb.bk, %bb.bj
  %i.nb = load ptr, ptr %i.mr, align 8, !tbaa !1146
  %i.nc = getelementptr inbounds nuw [16 x i8], ptr %i.nb, i64 %indvars.iv318 ; 2 uses
  %i.nd = getelementptr inbounds nuw i8, ptr %i.nc, i64 14
  %i.ne = load i16, ptr %i.nd, align 2, !tbaa !1361 ; 3 uses
  %i.nf = and i16 %i.ne, 32
  %i.ng = icmp eq i16 %i.nf, 0
  br i1 %i.ng, label %bb.bl, label %hasColumn.exit234

bb.bl:                                            ; preds = %._crit_edge377
  %i.nh = and i16 %i.ne, 512
  %i.ni = icmp eq i16 %i.nh, 0
  br i1 %i.ni, label %sqlite3ColumnColl.exit, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.nj = load ptr, ptr %i.nc, align 8, !tbaa !1150 ; 3 uses
  %strlen.i = tail call i64 @strlen(ptr nonnull dereferenceable(1) %i.nj) ; 2 uses
  %scevgep.i = getelementptr i8, ptr %i.nj, i64 %strlen.i ; 2 uses
  %i.nk = and i16 %i.ne, 4
  %.not10.i = icmp eq i16 %i.nk, 0
  br i1 %.not10.i, label %.loopexit.i, label %.preheader.preheader.i

.preheader.preheader.i:                           ; preds = %bb.bm
  %scevgep12.i = getelementptr i8, ptr %scevgep.i, i64 1
  %strlen13.i = tail call i64 @strlen(ptr nonnull dereferenceable(1) %scevgep12.i)
  %i.nl = getelementptr i8, ptr %i.nj, i64 %strlen13.i
  %i.nm = getelementptr i8, ptr %i.nl, i64 %strlen.i
  %scevgep14.i = getelementptr i8, ptr %i.nm, i64 1
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %.preheader.preheader.i, %bb.bm
  %.2.i = phi ptr [ %scevgep.i, %bb.bm ], [ %scevgep14.i, %.preheader.preheader.i ]
  %i.nn = getelementptr inbounds nuw i8, ptr %.2.i, i64 1
  br label %sqlite3ColumnColl.exit

sqlite3ColumnColl.exit:                           ; preds = %bb.bl, %.loopexit.i
  %.09.i = phi ptr [ %i.nn, %.loopexit.i ], [ null, %bb.bl ] ; 2 uses
  %i.no = trunc i64 %indvars.iv318 to i16
  %i.np = sext i32 %.4293 to i64                  ; 2 uses
  %i.nq = getelementptr inbounds [2 x i8], ptr %i.mq, i64 %i.np
  store i16 %i.no, ptr %i.nq, align 2, !tbaa !780
  %.not173 = icmp eq ptr %.09.i, null
  %i.nr = select i1 %.not173, ptr @sqlite3StrBINARY, ptr %.09.i
  %i.ns = load ptr, ptr %i.ms, align 8, !tbaa !1757
  %i.nt = getelementptr inbounds [8 x i8], ptr %i.ns, i64 %i.np
  store ptr %i.nr, ptr %i.nt, align 8, !tbaa !738
  %i.nu = add nsw i32 %.4293, 1
  %.pre328.a = load i16, ptr %i.ft, align 2, !tbaa !1147
end_hunk_0
begin_hunk_1_@whereLoopAddBtree:bb.a
  %.8 = phi i32 [ %i.ny, %bb.cr ], [ %.2202, %.loopexit279 ], [ %.7, %bb.cu ], [ %.7, %bb.cv ], [ %i.jn, %bb.bd ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #57
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #57
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #57
  ret i32 %.8
}

; Function Attrs: nounwind uwtable
define internal fastcc i32 @whereLoopAddOr(ptr nofree noundef nonnull captures(none) %0, i64 noundef %1, i64 noundef %2) unnamed_addr #0 {
bb.a:
  %3 = alloca %struct.WhereClause, align 8        ; 9 uses
  %4 = alloca %struct.WhereLoopBuilder, align 8   ; 8 uses
  %5 = alloca %struct.WhereOrSet, align 8         ; 11 uses
  %6 = alloca %struct.WhereOrSet, align 8         ; 6 uses
  %7 = alloca %struct.WhereOrSet, align 8         ; 3 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !2282
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #57
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #57
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #57
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #57
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !2283 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !1282 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 20
  %i.g = load i32, ptr %i.f, align 4, !tbaa !1281 ; 2 uses
  %i.h = sext i32 %i.g to i64
  %.idx = mul nsw i64 %i.h, 56
  %i.i = getelementptr inbounds i8, ptr %i.e, i64 %.idx
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !2284 ; 11 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %5, i8 0, i64 56, i1 false)
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !2256
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.p = load i8, ptr %i.o, align 8, !tbaa !2317
  %i.q = zext i8 %i.p to i64
  %i.r = getelementptr inbounds nuw [72 x i8], ptr %i.n, i64 %i.q ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 28
  %i.t = load i32, ptr %i.s, align 4, !tbaa !2054
  %i.u = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  %i.v = load i8, ptr %i.u, align 8, !tbaa !2007
  %i.w = and i8 %i.v, 16
  %.not = icmp eq i8 %i.w, 0
  %i.x = icmp sgt i32 %i.g, 0
  %or.cond = select i1 %.not, i1 %i.x, i1 false
  br i1 %or.cond, label %.lr.ph104, label %.loopexit87

.lr.ph104:                                        ; preds = %bb.a
  %i.y = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.z = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.aa = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ab = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ac = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.ad = getelementptr inbounds nuw i8, ptr %3, i64 20
  %i.ae = getelementptr inbounds nuw i8, ptr %3, i64 28
  %i.af = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.ag = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.ah = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 9 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.ak = getelementptr inbounds nuw i8, ptr %i.k, i64 52
  %i.al = getelementptr inbounds nuw i8, ptr %i.k, i64 64
  %i.am = getelementptr inbounds nuw i8, ptr %i.k, i64 48
  %i.an = getelementptr inbounds nuw i8, ptr %i.k, i64 18
  %i.ao = getelementptr inbounds nuw i8, ptr %i.k, i64 17
  %i.ap = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.aq = getelementptr inbounds nuw i8, ptr %i.k, i64 20
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph104, %.loopexit
  %i.ar = phi i16 [ 0, %.lr.ph104 ], [ %i.gy, %.loopexit ] ; 3 uses
  %i.as = phi i16 [ 0, %.lr.ph104 ], [ %i.gz, %.loopexit ] ; 3 uses
  %.075103 = phi ptr [ %i.e, %.lr.ph104 ], [ %i.ha, %.loopexit ] ; 4 uses
  %i.at = getelementptr inbounds nuw i8, ptr %.075103, i64 20
  %i.au = load i16, ptr %i.at, align 4, !tbaa !2396
  %i.av = and i16 %i.au, 512
  %.not77 = icmp eq i16 %i.av, 0
  br i1 %.not77, label %.loopexit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.aw = getelementptr inbounds nuw i8, ptr %.075103, i64 32
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !730 ; 3 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 488
  %i.az = load i64, ptr %i.ay, align 8, !tbaa !2416
  %i.ba = load i64, ptr %i.y, align 8, !tbaa !2314
  %i.bb = and i64 %i.ba, %i.az
  %.not78 = icmp eq i64 %i.bb, 0
  br i1 %.not78, label %.loopexit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ax, i64 32 ; 2 uses
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !1282
  %i.be = getelementptr inbounds nuw i8, ptr %i.ax, i64 20
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !1281
  %i.bg = sext i32 %i.bf to i64
  %i.bh = getelementptr inbounds [56 x i8], ptr %i.bd, i64 %i.bg ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %4, ptr noundef nonnull align 8 dereferenceable(40) %0, i64 40, i1 false), !tbaa.struct !5322
  store ptr %6, ptr %i.z, align 8, !tbaa !2417
  %i.bi = load ptr, ptr %i.bc, align 8, !tbaa !1282 ; 2 uses
  %i.bj = icmp ult ptr %i.bi, %i.bh
  br i1 %i.bj, label %.lr.ph, label %.loopexit85

.lr.ph:                                           ; preds = %bb.d, %bb.ap
  %i.bk = phi i16 [ %i.gg, %bb.ap ], [ %i.as, %bb.d ] ; 4 uses
  %.07097 = phi i32 [ %.171, %bb.ap ], [ 1, %bb.d ] ; 2 uses
  %.07296 = phi ptr [ %i.gh, %bb.ap ], [ %i.bi, %bb.d ] ; 5 uses
  %.17495 = phi i32 [ %.4, %bb.ap ], [ 0, %bb.d ]
  %i.bl = getelementptr inbounds nuw i8, ptr %.07296, i64 20
  %i.bm = load i16, ptr %i.bl, align 4, !tbaa !2396
  %i.bn = and i16 %i.bm, 1024
  %.not79 = icmp eq i16 %i.bn, 0
  br i1 %.not79, label %bb.f, label %bb.e

bb.e:                                             ; preds = %.lr.ph
  %i.bo = getelementptr inbounds nuw i8, ptr %.07296, i64 32
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !730
  br label %bb.h

bb.f:                                             ; preds = %.lr.ph
  %i.bq = getelementptr inbounds nuw i8, ptr %.07296, i64 28
  %i.br = load i32, ptr %i.bq, align 4, !tbaa !2386
  %i.bs = icmp eq i32 %i.br, %i.t
  br i1 %i.bs, label %bb.g, label %bb.ap

bb.g:                                             ; preds = %bb.f
  %i.bt = load ptr, ptr %i.c, align 8, !tbaa !2291
  store ptr %i.bt, ptr %3, align 8, !tbaa !2291
  store ptr %i.c, ptr %i.ab, align 8, !tbaa !2293
  store i8 44, ptr %i.ac, align 8, !tbaa !2384
  store i32 1, ptr %i.ad, align 4, !tbaa !1281
  store i32 1, ptr %i.ae, align 4, !tbaa !2294
  store ptr %.07296, ptr %i.af, align 8, !tbaa !1282
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.e
  %storemerge = phi ptr [ %i.bp, %bb.e ], [ %3, %bb.g ]
  store ptr %storemerge, ptr %i.aa, align 8, !tbaa !2283
  store i16 0, ptr %6, align 8, !tbaa !2421
  %i.bu = load ptr, ptr %i.ag, align 8, !tbaa !1821
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 63
  %i.bw = load i8, ptr %i.bv, align 1, !tbaa !1143
  %i.bx = icmp eq i8 %i.bw, 1
  br i1 %i.bx, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.by = call fastcc i32 @whereLoopAddVirtual(ptr noundef %4, i64 noundef %1, i64 noundef %2)
  br label %bb.k

bb.j:                                             ; preds = %bb.h
  %i.bz = call fastcc i32 @whereLoopAddBtree(ptr noundef %4, i64 noundef %1)
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.2 = phi i32 [ %i.by, %bb.i ], [ %i.bz, %bb.j ] ; 2 uses
  %i.ca = icmp eq i32 %.2, 0
  br i1 %i.ca, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.cb = call fastcc i32 @whereLoopAddOr(ptr noundef %4, i64 noundef %1, i64 noundef %2)
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.3 = phi i32 [ %i.cb, %bb.l ], [ %.2, %bb.k ]  ; 3 uses
  %i.cc = load i16, ptr %6, align 8, !tbaa !2421  ; 5 uses
  %i.cd = icmp eq i16 %i.cc, 0
  br i1 %i.cd, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  store i16 0, ptr %5, align 8, !tbaa !2421
  br label %.loopexit85

bb.o:                                             ; preds = %bb.m
  %.not80 = icmp eq i32 %.07097, 0
  br i1 %.not80, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  store i16 %i.cc, ptr %5, align 8, !tbaa !2421
  %i.ce = zext i16 %i.cc to i64
  %i.cf = shl nuw nsw i64 %i.ce, 4
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.ah, ptr nonnull readonly align 8 %i.ai, i64 %i.cf, i1 false)
  br label %bb.ap

bb.q:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #57
  %i.cg = zext i16 %i.bk to i64
  %i.ch = shl nuw nsw i64 %i.cg, 4
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.aj, ptr nonnull readonly align 8 %i.ah, i64 %i.ch, i1 false)
  store i16 0, ptr %5, align 8, !tbaa !2421
  %.not106 = icmp eq i16 %i.bk, 0
  br i1 %.not106, label %._crit_edge, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %bb.q
  %wide.trip.count116 = zext i16 %i.bk to i64
  %wide.trip.count = zext i16 %i.cc to i64
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %bb.ao
  %i.ci = phi i16 [ 0, %.preheader.lr.ph ], [ %9, %bb.ao ]
  %indvars.iv113 = phi i64 [ 0, %.preheader.lr.ph ], [ %indvars.iv.next114, %bb.ao ] ; 2 uses
  %i.cj = getelementptr inbounds nuw [16 x i8], ptr %i.aj, i64 %indvars.iv113 ; 4 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 8 ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.cj, i64 10
  %.pre121 = load i64, ptr %i.cj, align 8, !tbaa !2423
  %.pre123 = load i16, ptr %i.ck, align 8, !tbaa !2424
  br label %bb.r

bb.r:                                             ; preds = %.preheader, %whereOrInsert.exit
  %8 = phi i16 [ %i.ci, %.preheader ], [ %9, %whereOrInsert.exit ] ; 10 uses
  %i.cm = phi i16 [ %.pre123, %.preheader ], [ %i.ge, %whereOrInsert.exit ] ; 7 uses
  %indvars.iv.a = phi i64 [ %.pre121, %.preheader ], [ %10, %whereOrInsert.exit ] ; 3 uses
  %indvars.iv = phi i64 [ 0, %.preheader ], [ %indvars.iv.next, %whereOrInsert.exit ] ; 2 uses
  %i.cn = getelementptr inbounds nuw [16 x i8], ptr %i.ai, i64 %indvars.iv ; 3 uses
  %i.co = load i64, ptr %i.cn, align 8, !tbaa !2423
  %i.cp = or i64 %i.co, %indvars.iv.a             ; 4 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cn, i64 8
  %i.cr = load i16, ptr %i.cq, align 8, !tbaa !2424 ; 5 uses
  %i.cs = sext i16 %i.cm to i32                   ; 6 uses
  %i.ct = sext i16 %i.cr to i32                   ; 6 uses
  %.not.i = icmp slt i16 %i.cm, %i.cr
  br i1 %.not.i, label %bb.w, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.cu = add nsw i32 %i.ct, 49
  %i.cv = icmp slt i32 %i.cu, %i.cs
  br i1 %i.cv, label %sqlite3LogEstAdd.exit, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.cw = add nsw i32 %i.ct, 31
  %i.cx = icmp slt i32 %i.cw, %i.cs
  br i1 %i.cx, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.cy = add i16 %i.cm, 1
  br label %sqlite3LogEstAdd.exit

bb.v:                                             ; preds = %bb.t
  %i.cz = sub nsw i32 %i.cs, %i.ct
  %i.da = sext i32 %i.cz to i64
  %i.db = getelementptr inbounds i8, ptr @sqlite3LogEstAdd.x, i64 %i.da
  %i.dc = load i8, ptr %i.db, align 1, !tbaa !730
  %i.dd = zext i8 %i.dc to i16
  %i.de = add i16 %i.cm, %i.dd
  br label %sqlite3LogEstAdd.exit

bb.w:                                             ; preds = %bb.r
  %i.df = add nsw i32 %i.cs, 49
  %i.dg = icmp slt i32 %i.df, %i.ct
  br i1 %i.dg, label %sqlite3LogEstAdd.exit, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.dh = add nsw i32 %i.cs, 31
  %i.di = icmp slt i32 %i.dh, %i.ct
  br i1 %i.di, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.dj = add i16 %i.cr, 1
  br label %sqlite3LogEstAdd.exit

bb.z:                                             ; preds = %bb.x
  %i.dk = sub nsw i32 %i.ct, %i.cs
  %i.dl = sext i32 %i.dk to i64
  %i.dm = getelementptr inbounds i8, ptr @sqlite3LogEstAdd.x, i64 %i.dl
  %i.dn = load i8, ptr %i.dm, align 1, !tbaa !730
  %i.do = zext i8 %i.dn to i16
  %i.dp = add i16 %i.cr, %i.do
  br label %sqlite3LogEstAdd.exit

sqlite3LogEstAdd.exit:                            ; preds = %bb.s, %bb.u, %bb.v, %bb.w, %bb.y, %bb.z
  %.0.i = phi i16 [ %i.dp, %bb.z ], [ %i.cy, %bb.u ], [ %i.de, %bb.v ], [ %i.cm, %bb.s ], [ %i.dj, %bb.y ], [ %i.cr, %bb.w ] ; 4 uses
  %i.dq = load i16, ptr %i.cl, align 2, !tbaa !2425 ; 5 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %i.cn, i64 10
  %i.ds = load i16, ptr %i.dr, align 2, !tbaa !2425 ; 5 uses
  %i.dt = sext i16 %i.dq to i32                   ; 6 uses
  %i.du = sext i16 %i.ds to i32                   ; 6 uses
  %.not.i81 = icmp slt i16 %i.dq, %i.ds
  br i1 %.not.i81, label %bb.ae, label %bb.aa

bb.aa:                                            ; preds = %sqlite3LogEstAdd.exit
  %i.dv = add nsw i32 %i.du, 49
  %i.dw = icmp slt i32 %i.dv, %i.dt
  br i1 %i.dw, label %sqlite3LogEstAdd.exit83, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.dx = add nsw i32 %i.du, 31
  %i.dy = icmp slt i32 %i.dx, %i.dt
  br i1 %i.dy, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.dz = add i16 %i.dq, 1
  br label %sqlite3LogEstAdd.exit83

bb.ad:                                            ; preds = %bb.ab
  %i.ea = sub nsw i32 %i.dt, %i.du
  %i.eb = sext i32 %i.ea to i64
  %i.ec = getelementptr inbounds i8, ptr @sqlite3LogEstAdd.x, i64 %i.eb
  %i.ed = load i8, ptr %i.ec, align 1, !tbaa !730
  %i.ee = zext i8 %i.ed to i16
  %i.ef = add i16 %i.dq, %i.ee
  br label %sqlite3LogEstAdd.exit83

bb.ae:                                            ; preds = %sqlite3LogEstAdd.exit
  %i.eg = add nsw i32 %i.dt, 49
  %i.eh = icmp slt i32 %i.eg, %i.du
  br i1 %i.eh, label %sqlite3LogEstAdd.exit83, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.ei = add nsw i32 %i.dt, 31
  %i.ej = icmp slt i32 %i.ei, %i.du
  br i1 %i.ej, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  %i.ek = add i16 %i.ds, 1
  br label %sqlite3LogEstAdd.exit83

bb.ah:                                            ; preds = %bb.af
  %i.el = sub nsw i32 %i.du, %i.dt
  %i.em = sext i32 %i.el to i64
  %i.en = getelementptr inbounds i8, ptr @sqlite3LogEstAdd.x, i64 %i.em
  %i.eo = load i8, ptr %i.en, align 1, !tbaa !730
  %i.ep = zext i8 %i.eo to i16
  %i.eq = add i16 %i.ds, %i.ep
  br label %sqlite3LogEstAdd.exit83

sqlite3LogEstAdd.exit83:                          ; preds = %bb.aa, %bb.ac, %bb.ad, %bb.ae, %bb.ag, %bb.ah
  %.0.i82 = phi i16 [ %i.eq, %bb.ah ], [ %i.dz, %bb.ac ], [ %i.ef, %bb.ad ], [ %i.dq, %bb.aa ], [ %i.ek, %bb.ag ], [ %i.ds, %bb.ae ] ; 3 uses
  %.not49.i = icmp eq i16 %8, 0
  br i1 %.not49.i, label %._crit_edge.thread.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %sqlite3LogEstAdd.exit83, %bb.al
  %.051.i = phi ptr [ %i.fa, %bb.al ], [ %i.ah, %sqlite3LogEstAdd.exit83 ] ; 5 uses
  %.03950.i = phi i16 [ %i.ez, %bb.al ], [ %8, %sqlite3LogEstAdd.exit83 ]
  %i.er = getelementptr inbounds nuw i8, ptr %.051.i, i64 8
  %i.es = load i16, ptr %i.er, align 8, !tbaa !2424 ; 2 uses
  %.not44.i = icmp sgt i16 %.0.i, %i.es
  br i1 %.not44.i, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %.lr.ph.i
  %i.et = load i64, ptr %.051.i, align 8, !tbaa !2423
  %i.eu = and i64 %i.et, %i.cp
  %i.ev = icmp eq i64 %i.eu, %i.cp
  br i1 %i.ev, label %.loopexit.i, label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %.lr.ph.i
  %.not45.i = icmp sgt i16 %i.es, %.0.i
  br i1 %.not45.i, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.ew = load i64, ptr %.051.i, align 8, !tbaa !2423 ; 2 uses
  %i.ex = and i64 %i.ew, %i.cp
  %i.ey = icmp eq i64 %i.ex, %i.ew
  br i1 %i.ey, label %whereOrInsert.exit, label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.aj
  %i.ez = add i16 %.03950.i, -1                   ; 2 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %.051.i, i64 16
  %.not.i84 = icmp eq i16 %i.ez, 0
  br i1 %.not.i84, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !425

._crit_edge.i:                                    ; preds = %bb.al
  %i.fb = icmp ult i16 %8, 3
  br i1 %i.fb, label %._crit_edge.thread.i, label %.preheader.preheader.i

.preheader.preheader.i:                           ; preds = %._crit_edge.i
  %wide.trip.count.i = zext i16 %8 to i64         ; 2 uses
  %i.fc = add nsw i64 %wide.trip.count.i, -1      ; 3 uses
  %xtraiter = and i64 %i.fc, 1
  %.pre.i = load i16, ptr %.phi.trans.insert.i, align 8, !tbaa !2424
  %unroll_iter = and i64 %i.fc, -2
  br label %.preheader.i

._crit_edge.thread.i:                             ; preds = %._crit_edge.i, %sqlite3LogEstAdd.exit83
  %i.fd = add nuw nsw i16 %8, 1                   ; 2 uses
  store i16 %i.fd, ptr %5, align 8, !tbaa !2421
  %i.fe = zext nneg i16 %8 to i64
  %i.ff = getelementptr inbounds nuw [16 x i8], ptr %i.ah, i64 %i.fe ; 2 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %i.ff, i64 10
  store i16 %.0.i82, ptr %i.fg, align 2, !tbaa !2425
  br label %.loopexit.i

.preheader.i:                                     ; preds = %.preheader.i, %.preheader.preheader.i
  %i.fh = phi i16 [ %.pre.i, %.preheader.preheader.i ], [ %i.fs, %.preheader.i ] ; 2 uses
  %indvars.iv.i = phi i64 [ 1, %.preheader.preheader.i ], [ %indvars.iv.next.i.1, %.preheader.i ] ; 3 uses
  %.153.i = phi ptr [ %i.ah, %.preheader.preheader.i ], [ %.2.i.1, %.preheader.i ]
  %niter = phi i64 [ 0, %.preheader.preheader.i ], [ %niter.next.1, %.preheader.i ]
  %i.fi = getelementptr inbounds nuw [16 x i8], ptr %i.ah, i64 %indvars.iv.i ; 2 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fi, i64 8
  %i.fk = load i16, ptr %i.fj, align 8, !tbaa !2424 ; 2 uses
  %i.fl = icmp sgt i16 %i.fh, %i.fk
  %.2.i = select i1 %i.fl, ptr %i.fi, ptr %.153.i ; 2 uses
  %i.fm = call i16 @llvm.smin.i16(i16 %i.fh, i16 %i.fk) ; 2 uses
  %i.fn = getelementptr inbounds nuw [16 x i8], ptr %i.ah, i64 %indvars.iv.i ; 2 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fn, i64 16
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fn, i64 24
  %i.fq = load i16, ptr %i.fp, align 8, !tbaa !2424 ; 2 uses
  %i.fr = icmp sgt i16 %i.fm, %i.fq               ; 2 uses
  %.2.i.1 = select i1 %i.fr, ptr %i.fo, ptr %.2.i ; 4 uses
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i, 2 ; 2 uses
  %i.fs = call i16 @llvm.smin.i16(i16 %i.fm, i16 %i.fq) ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.unr-lcssa, label %.preheader.i, !llvm.loop !426

.unr-lcssa:                                       ; preds = %.preheader.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %bb.am, label %.preheader.i.epil.preheader

.preheader.i.epil.preheader:                      ; preds = %.unr-lcssa
  %lcmp.mod151 = trunc i64 %i.fc to i1
  call void @llvm.assume(i1 %lcmp.mod151)
  %i.ft = getelementptr inbounds nuw [16 x i8], ptr %i.ah, i64 %indvars.iv.next.i.1 ; 2 uses
  %i.fu = getelementptr inbounds nuw i8, ptr %i.ft, i64 8
  %i.fv = load i16, ptr %i.fu, align 8, !tbaa !2424
  %i.fw = icmp sgt i16 %i.fs, %i.fv               ; 2 uses
  %.2.i.epil = select i1 %i.fw, ptr %i.ft, ptr %.2.i.1
  br label %bb.am

bb.am:                                            ; preds = %.unr-lcssa, %.preheader.i.epil.preheader
  %.153.i.lcssa = phi ptr [ %.2.i, %.unr-lcssa ], [ %.2.i.1, %.preheader.i.epil.preheader ]
  %.lcssa = phi i1 [ %i.fr, %.unr-lcssa ], [ %i.fw, %.preheader.i.epil.preheader ]
  %.2.i.lcssa = phi ptr [ %.2.i.1, %.unr-lcssa ], [ %.2.i.epil, %.preheader.i.epil.preheader ]
  %i.fx = shl nuw nsw i64 %wide.trip.count.i, 4
  %scevgep111 = getelementptr i8, ptr %5, i64 %i.fx
  %.153.i.lcssa.sroa.gep = getelementptr inbounds nuw i8, ptr %.153.i.lcssa, i64 8
  %.2.i.sroa.sel.v.sroa.sel = select i1 %.lcssa, ptr %scevgep111, ptr %.153.i.lcssa.sroa.gep
  %i.fy = load i16, ptr %.2.i.sroa.sel.v.sroa.sel, align 8, !tbaa !2424
  %.not43.i = icmp sgt i16 %i.fy, %.0.i
  br i1 %.not43.i, label %.loopexit.i, label %whereOrInsert.exit

.loopexit.i:                                      ; preds = %bb.ai, %bb.am, %._crit_edge.thread.i
  %i.fz = phi i16 [ %8, %bb.am ], [ %i.fd, %._crit_edge.thread.i ], [ %8, %bb.ai ] ; 2 uses
  %.3.i = phi ptr [ %.2.i.lcssa, %bb.am ], [ %i.ff, %._crit_edge.thread.i ], [ %.051.i, %bb.ai ] ; 3 uses
  store i64 %i.cp, ptr %.3.i, align 8, !tbaa !2423
  %i.ga = getelementptr inbounds nuw i8, ptr %.3.i, i64 8
  store i16 %.0.i, ptr %i.ga, align 8, !tbaa !2424
  %i.gb = getelementptr inbounds nuw i8, ptr %.3.i, i64 10 ; 2 uses
  %i.gc = load i16, ptr %i.gb, align 2, !tbaa !2425
  %i.gd = icmp sgt i16 %i.gc, %.0.i82
  %.pre = load i64, ptr %i.cj, align 8, !tbaa !2423 ; 2 uses
  %.pre122 = load i16, ptr %i.ck, align 8, !tbaa !2424 ; 2 uses
  br i1 %i.gd, label %bb.an, label %whereOrInsert.exit

bb.an:                                            ; preds = %.loopexit.i
  store i16 %.0.i82, ptr %i.gb, align 2, !tbaa !2425
  br label %whereOrInsert.exit

whereOrInsert.exit:                               ; preds = %bb.ak, %bb.am, %.loopexit.i, %bb.an
  %9 = phi i16 [ %i.fz, %bb.an ], [ %8, %bb.am ], [ %i.fz, %.loopexit.i ], [ %8, %bb.ak ] ; 3 uses
  %i.ge = phi i16 [ %.pre122, %bb.an ], [ %i.cm, %bb.am ], [ %.pre122, %.loopexit.i ], [ %i.cm, %bb.ak ]
  %10 = phi i64 [ %.pre, %bb.an ], [ %indvars.iv.a, %bb.am ], [ %.pre, %.loopexit.i ], [ %indvars.iv.a, %bb.ak ]
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %bb.ao, label %bb.r, !llvm.loop !5315

bb.ao:                                            ; preds = %whereOrInsert.exit
  %indvars.iv.next114 = add nuw nsw i64 %indvars.iv113, 1 ; 2 uses
  %exitcond117.not = icmp eq i64 %indvars.iv.next114, %wide.trip.count116
  br i1 %exitcond117.not, label %._crit_edge, label %.preheader, !llvm.loop !5316

._crit_edge:                                      ; preds = %bb.ao, %bb.q
  %i.gf = phi i16 [ 0, %bb.q ], [ %9, %bb.ao ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #57
  br label %bb.ap

bb.ap:                                            ; preds = %._crit_edge, %bb.p, %bb.f
  %i.gg = phi i16 [ %i.cc, %bb.p ], [ %i.gf, %._crit_edge ], [ %i.bk, %bb.f ]
  %.4 = phi i32 [ %.3, %bb.p ], [ %.3, %._crit_edge ], [ %.17495, %bb.f ] ; 2 uses
  %.171 = phi i32 [ 0, %bb.p ], [ 0, %._crit_edge ], [ %.07097, %bb.f ]
  %i.gh = getelementptr inbounds nuw i8, ptr %.07296, i64 56 ; 2 uses
  %i.gi = icmp ult ptr %i.gh, %i.bh
  br i1 %i.gi, label %.lr.ph, label %.loopexit85.loopexit, !llvm.loop !5317

.loopexit85.loopexit:                             ; preds = %bb.ap
  %.pre.a = load i16, ptr %5, align 8
  br label %.loopexit85

.loopexit85:                                      ; preds = %.loopexit85.loopexit, %bb.d, %bb.n
  %i.gj = phi i16 [ 0, %bb.n ], [ %i.ar, %bb.d ], [ %.pre.a, %.loopexit85.loopexit ] ; 6 uses
  %.5 = phi i32 [ %.3, %bb.n ], [ 0, %bb.d ], [ %.4, %.loopexit85.loopexit ] ; 2 uses
  store i16 1, ptr %i.ak, align 4, !tbaa !2288
  %i.gk = load ptr, ptr %i.al, align 8, !tbaa !2287
  store ptr %.075103, ptr %i.gk, align 8, !tbaa !2308
  store i32 8192, ptr %i.am, align 8, !tbaa !2290
  store i16 0, ptr %i.an, align 2, !tbaa !2394
  store i8 0, ptr %i.ao, align 1, !tbaa !2418
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ap, i8 0, i64 24, i1 false)
  %i.gl = icmp eq i32 %.5, 0
  %i.gm = icmp ne i16 %i.gj, 0
  %i.gn = select i1 %i.gl, i1 %i.gm, i1 false
  br i1 %i.gn, label %.lr.ph101.preheader, label %.loopexit

.lr.ph101.preheader:                              ; preds = %.loopexit85
  %i.go = zext i16 %i.gj to i64
  br label %.lr.ph101

.lr.ph101:                                        ; preds = %.lr.ph101.preheader, %.lr.ph101
  %indvars.iv118 = phi i64 [ 0, %.lr.ph101.preheader ], [ %indvars.iv.next119, %.lr.ph101 ] ; 2 uses
  %i.gp = getelementptr inbounds nuw [16 x i8], ptr %i.ah, i64 %indvars.iv118 ; 2 uses
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gp, i64 8
  %i.gr = load <2 x i16>, ptr %i.gq, align 8, !tbaa !780
  %i.gs = add <2 x i16> %i.gr, <i16 1, i16 0>
  store <2 x i16> %i.gs, ptr %i.aq, align 4, !tbaa !780
  %i.gt = load i64, ptr %i.gp, align 8, !tbaa !2423
  store i64 %i.gt, ptr %i.k, align 8, !tbaa !2390
  %i.gu = call fastcc i32 @whereLoopInsert(ptr noundef %0, ptr noundef nonnull %i.k) ; 2 uses
  %indvars.iv.next119 = add nuw nsw i64 %indvars.iv118, 1 ; 2 uses
  %i.gv = icmp eq i32 %i.gu, 0
  %i.gw = icmp samesign ult i64 %indvars.iv.next119, %i.go
  %i.gx = select i1 %i.gv, i1 %i.gw, i1 false
  br i1 %i.gx, label %.lr.ph101, label %.loopexit, !llvm.loop !5318

.loopexit:                                        ; preds = %.lr.ph101, %.loopexit85, %bb.b, %bb.c
  %i.gy = phi i16 [ %i.ar, %bb.b ], [ %i.ar, %bb.c ], [ %i.gj, %.loopexit85 ], [ %i.gj, %.lr.ph101 ]
  %i.gz = phi i16 [ %i.as, %bb.b ], [ %i.as, %bb.c ], [ %i.gj, %.loopexit85 ], [ %i.gj, %.lr.ph101 ]
  %.7 = phi i32 [ 0, %bb.b ], [ 0, %bb.c ], [ %.5, %.loopexit85 ], [ %i.gu, %.lr.ph101 ] ; 2 uses
  %i.ha = getelementptr inbounds nuw i8, ptr %.075103, i64 56 ; 2 uses
  %i.hb = icmp ult ptr %i.ha, %i.i
  %i.hc = icmp eq i32 %.7, 0
  %i.hd = and i1 %i.hb, %i.hc
  br i1 %i.hd, label %bb.b, label %.loopexit87, !llvm.loop !5319

.loopexit87:                                      ; preds = %.loopexit, %bb.a
  %.076 = phi i32 [ 0, %bb.a ], [ %.7, %.loopexit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #57
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #57
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #57
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #57
  ret i32 %.076
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 8) i32 @whereLoopResize(ptr noundef %0, ptr nofree noundef captures(address) %1, i32 noundef %2) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 3 uses
  %i.b = load i16, ptr %i.a, align 8, !tbaa !2289
  %i.c = zext i16 %i.b to i32
  %.not = icmp sgt i32 %2, %i.c
  br i1 %.not, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.d = add nuw nsw i32 %2, 7
  %i.e = and i32 %i.d, -8                         ; 2 uses
  %i.f = zext nneg i32 %i.e to i64
  %i.g = shl nuw nsw i64 %i.f, 3
  %i.h = tail call fastcc ptr @sqlite3DbMallocRawNN(ptr noundef %0, i64 noundef %i.g) ; 3 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 3 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !2287
  %i.l = load i16, ptr %i.a, align 8, !tbaa !2289
  %i.m = zext i16 %i.l to i64
  %i.n = shl nuw nsw i64 %i.m, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.h, ptr align 8 %i.k, i64 %i.n, i1 false)
  %i.o = load ptr, ptr %i.j, align 8, !tbaa !2287 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 80
  %.not20 = icmp eq ptr %i.o, %i.p
  br i1 %.not20, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call fastcc void @sqlite3DbFreeNN(ptr noundef %0, ptr noundef %i.o)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  store ptr %i.h, ptr %i.j, align 8, !tbaa !2287
  %i.q = trunc i32 %i.e to i16
  store i16 %i.q, ptr %i.a, align 8, !tbaa !2289
  br label %bb.f

bb.f:                                             ; preds = %bb.b, %bb.a, %bb.e
  %.0 = phi i32 [ 0, %bb.e ], [ 0, %bb.a ], [ 7, %bb.b ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc void @freeIndexInfo(ptr nofree noundef captures(address_is_null) %0, ptr noundef nonnull %1) unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr %1, align 8, !tbaa !1272   ; 2 uses
  %i.b = icmp sgt i32 %i.a, 0
  br i1 %i.b, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 128
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %sqlite3ValueFree.exit
  %i.d = phi i32 [ %i.a, %.lr.ph ], [ %i.n, %sqlite3ValueFree.exit ]
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %sqlite3ValueFree.exit ] ; 2 uses
  %i.e = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %indvars.iv ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !758  ; 6 uses
  %.not.i = icmp eq ptr %i.f, null
  br i1 %.not.i, label %sqlite3ValueFree.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 20
  %i.h = load i16, ptr %i.g, align 4, !tbaa !682
  %i.i = and i16 %i.h, -28672
  %.not.i.i = icmp eq i16 %i.i, 0
  br i1 %.not.i.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.k = load i32, ptr %i.j, align 8, !tbaa !680
  %.not3.i.i = icmp eq i32 %i.k, 0
  br i1 %.not3.i.i, label %sqlite3VdbeMemRelease.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  tail call fastcc void @vdbeMemClear(ptr noundef nonnull %i.f)
  br label %sqlite3VdbeMemRelease.exit.i

sqlite3VdbeMemRelease.exit.i:                     ; preds = %bb.e, %bb.d
  %i.l = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !679
  tail call fastcc void @sqlite3DbFreeNN(ptr noundef %i.m, ptr noundef nonnull %i.f)
  %.pre = load i32, ptr %1, align 8, !tbaa !1272
  br label %sqlite3ValueFree.exit

sqlite3ValueFree.exit:                            ; preds = %bb.b, %sqlite3VdbeMemRelease.exit.i
  %i.n = phi i32 [ %i.d, %bb.b ], [ %.pre, %sqlite3VdbeMemRelease.exit.i ] ; 2 uses
  store ptr null, ptr %i.e, align 8, !tbaa !758
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.o = sext i32 %i.n to i64
  %i.p = icmp slt i64 %indvars.iv.next, %i.o
  br i1 %i.p, label %bb.b, label %._crit_edge, !llvm.loop !5323

._crit_edge:                                      ; preds = %sqlite3ValueFree.exit, %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  %i.r = load i32, ptr %i.q, align 8, !tbaa !2426
  %.not.i10 = icmp eq i32 %i.r, 0
  br i1 %.not.i10, label %freeIdxStr.exit, label %bb.f

bb.f:                                             ; preds = %._crit_edge
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !2427 ; 4 uses
  %i.u = icmp eq ptr %i.t, null
  br i1 %i.u, label %sqlite3_free.exit.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.v = load i32, ptr @sqlite3Config, align 8, !tbaa !693
  %.not.i.i11 = icmp eq i32 %i.v, 0
  br i1 %.not.i.i11, label %bb.k, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.w = load ptr, ptr @mem0, align 8, !tbaa !695 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.w, null
  br i1 %.not.i.i.i, label %sqlite3_mutex_enter.exit.i.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.x = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 128), align 8, !tbaa !559
  tail call void %i.x(ptr noundef nonnull %i.w) #57, !inline_history !427
  br label %sqlite3_mutex_enter.exit.i.i

sqlite3_mutex_enter.exit.i.i:                     ; preds = %bb.i, %bb.h
  %i.y = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 56), align 8, !tbaa !633
  %i.z = tail call i32 %i.y(ptr noundef nonnull %i.t) #57, !inline_history !428
  %i.aa = sext i32 %i.z to i64
  %i.ab = load i64, ptr @sqlite3Stat, align 8, !tbaa !561
  %i.ac = sub nsw i64 %i.ab, %i.aa
  store i64 %i.ac, ptr @sqlite3Stat, align 8, !tbaa !561
  %i.ad = load i64, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Stat, i64 72), align 8, !tbaa !561
end_hunk_1
begin_hunk_2_@updateRangeAffinityStr:bb.a
bb.k:                                             ; preds = %.loopexit.i
  %i.ak = icmp sgt i8 %i.ac, 66
  %i.al = zext i1 %i.ak to i32
  br label %sqlite3ExprNeedsNoAffinityChange.exit

bb.l:                                             ; preds = %.loopexit.i
  %i.am = icmp sgt i8 %i.ac, 66
  %i.an = zext i1 %i.am to i32
  br label %sqlite3ExprNeedsNoAffinityChange.exit

bb.m:                                             ; preds = %.loopexit.i
  %.not.i = icmp eq i32 %.0.i13, 0
  %i.ao = icmp eq i8 %i.ac, 66
  %i.ap = and i1 %i.ao, %.not.i
  %i.aq = zext i1 %i.ap to i32
  br label %sqlite3ExprNeedsNoAffinityChange.exit

bb.n:                                             ; preds = %.loopexit.i
  %i.ar = xor i32 %.0.i13, 1
  br label %sqlite3ExprNeedsNoAffinityChange.exit

bb.o:                                             ; preds = %.loopexit.i
  %i.as = icmp sgt i8 %i.ac, 66
  br i1 %i.as, label %bb.p, label %sqlite3ExprNeedsNoAffinityChange.exit.thread

bb.p:                                             ; preds = %bb.o
  %i.at = getelementptr inbounds nuw i8, ptr %.018.i, i64 48
  %i.au = load i16, ptr %i.at, align 8, !tbaa !1999
  %.lobit.i = lshr i16 %i.au, 15
  %i.av = zext nneg i16 %.lobit.i to i32
  br label %sqlite3ExprNeedsNoAffinityChange.exit

sqlite3ExprNeedsNoAffinityChange.exit:            ; preds = %bb.k, %bb.l, %bb.m, %bb.n, %bb.p
  %.017.i = phi i32 [ %i.ar, %bb.n ], [ %i.av, %bb.p ], [ %i.al, %bb.k ], [ %i.an, %bb.l ], [ %i.aq, %bb.m ]
  %.not = icmp eq i32 %.017.i, 0
  br i1 %.not, label %sqlite3ExprNeedsNoAffinityChange.exit.thread, label %sqlite3CompareAffinity.exit.thread

sqlite3CompareAffinity.exit.thread:               ; preds = %sqlite3CompareAffinity.exit.thread15, %bb.i, %sqlite3ExprNeedsNoAffinityChange.exit, %sqlite3CompareAffinity.exit
  store i8 65, ptr %i.r, align 1, !tbaa !730
  br label %sqlite3ExprNeedsNoAffinityChange.exit.thread

sqlite3ExprNeedsNoAffinityChange.exit.thread:     ; preds = %.loopexit.i, %bb.o, %sqlite3CompareAffinity.exit.thread, %sqlite3ExprNeedsNoAffinityChange.exit
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !5389

._crit_edge:                                      ; preds = %sqlite3ExprNeedsNoAffinityChange.exit.thread, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @codeApplyAffinity(ptr nofree captures(none) %.16.val, i32 noundef %0, i32 noundef range(i32 -1, 131071) %1, ptr noundef %2) unnamed_addr #0 {
bb.a:
  %i.a = icmp ne ptr %2, null
  %i.b = icmp sgt i32 %1, 0
  %or.cond = and i1 %i.a, %i.b
  br i1 %or.cond, label %.lr.ph, label %.critedge2

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %.05 = phi ptr [ %i.g, %bb.b ], [ %2, %bb.a ]   ; 4 uses
  %.0184 = phi i32 [ %i.e, %bb.b ], [ %1, %bb.a ] ; 4 uses
  %.0193 = phi i32 [ %i.f, %bb.b ], [ %0, %bb.a ] ; 2 uses
  %i.c = load i8, ptr %.05, align 1, !tbaa !730
  %i.d = icmp slt i8 %i.c, 66
  br i1 %i.d, label %bb.b, label %.critedge

bb.b:                                             ; preds = %.lr.ph
  %i.e = add nsw i32 %.0184, -1
  %i.f = add nsw i32 %.0193, 1
  %i.g = getelementptr inbounds nuw i8, ptr %.05, i64 1
  %i.h = icmp sgt i32 %.0184, 1
  br i1 %i.h, label %.lr.ph, label %.critedge2, !llvm.loop !416

.critedge:                                        ; preds = %.lr.ph
  %i.i = icmp samesign ugt i32 %.0184, 1
  br i1 %i.i, label %.lr.ph13, label %.critedge2.thread

.lr.ph13:                                         ; preds = %.critedge, %bb.c
  %.112 = phi i32 [ %i.o, %bb.c ], [ %.0184, %.critedge ] ; 4 uses
  %i.j = zext nneg i32 %.112 to i64
  %i.k = getelementptr i8, ptr %.05, i64 %i.j
  %i.l = getelementptr i8, ptr %i.k, i64 -1
  %i.m = load i8, ptr %i.l, align 1, !tbaa !730
  %i.n = icmp slt i8 %i.m, 66
  br i1 %i.n, label %bb.c, label %.critedge2.thread

bb.c:                                             ; preds = %.lr.ph13
  %i.o = add nsw i32 %.112, -1
  %i.p = icmp sgt i32 %.112, 2
  br i1 %i.p, label %.lr.ph13, label %.critedge2.thread, !llvm.loop !417

.critedge2.thread:                                ; preds = %bb.c, %.lr.ph13, %.critedge
  %.12 = phi i32 [ 1, %.critedge ], [ 1, %bb.c ], [ %.112, %.lr.ph13 ] ; 2 uses
  %i.q = tail call fastcc i32 @sqlite3VdbeAddOp4(ptr noundef %.16.val, i32 noundef 98, i32 noundef %.0193, i32 noundef %.12, i32 noundef 0, ptr noundef nonnull %.05, i32 noundef %.12) ; 0 uses
  br label %.critedge2

.critedge2:                                       ; preds = %bb.b, %.critedge2.thread, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @codeDeferredSeek(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, i32 noundef %3) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !1103   ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !1192 ; 7 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 68 ; 2 uses
  %i.e = load i8, ptr %i.d, align 4
  %i.f = or i8 %i.e, 1
  store i8 %i.f, ptr %i.d, align 4
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 144 ; 3 uses
  %i.h = load i32, ptr %i.g, align 8, !tbaa !699  ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 148
  %i.j = load i32, ptr %i.i, align 4, !tbaa !1161
  %.not.i = icmp sgt i32 %i.j, %i.h
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.k = tail call fastcc i32 @growOp3(ptr noundef nonnull %i.c, i32 noundef 143, i32 noundef %3, i32 noundef 0, i32 noundef %2), !inline_history !1876 ; 0 uses
  br label %sqlite3VdbeAddOp3.exit

bb.c:                                             ; preds = %bb.a
  %i.l = add nsw i32 %i.h, 1
  store i32 %i.l, ptr %i.g, align 8, !tbaa !699
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 136
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !698
  %i.o = sext i32 %i.h to i64
  %i.p = getelementptr inbounds [32 x i8], ptr %i.n, i64 %i.o ; 7 uses
  store i8 -113, ptr %i.p, align 8, !tbaa !925
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 2
  store i16 0, ptr %i.q, align 2, !tbaa !926
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 4
  store i32 %3, ptr %i.r, align 4, !tbaa !922
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store i32 0, ptr %i.s, align 8, !tbaa !923
  %i.t = getelementptr inbounds nuw i8, ptr %i.p, i64 12
  store i32 %2, ptr %i.t, align 4, !tbaa !924
  %i.u = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.v = getelementptr inbounds nuw i8, ptr %i.p, i64 1
  store i8 0, ptr %i.v, align 1, !tbaa !1163
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.u, i8 0, i64 16, i1 false), !tbaa !730
  br label %sqlite3VdbeAddOp3.exit

sqlite3VdbeAddOp3.exit:                           ; preds = %bb.b, %bb.c
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 60
  %i.x = load i16, ptr %i.w, align 4, !tbaa !780
  %i.y = and i16 %i.x, 4128
  %.not = icmp eq i16 %i.y, 0
  br i1 %.not, label %sqlite3VdbeChangeP4.exit, label %bb.d

bb.d:                                             ; preds = %sqlite3VdbeAddOp3.exit
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 160
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !2047 ; 2 uses
  %.not30 = icmp eq ptr %i.aa, null
  %. = select i1 %.not30, ptr %i.a, ptr %i.aa
  %i.ab = getelementptr inbounds nuw i8, ptr %., i64 120
  %i.ac = load i32, ptr %i.ab, align 8, !tbaa !2028
  %i.ad = icmp eq i32 %i.ac, 0
  br i1 %i.ad, label %bb.e, label %sqlite3VdbeChangeP4.exit

bb.e:                                             ; preds = %bb.d
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !1253 ; 4 uses
  %i.ag = load ptr, ptr %i.a, align 8, !tbaa !977 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.af, i64 54 ; 2 uses
  %i.ai = load i16, ptr %i.ah, align 2, !tbaa !1147
  %i.aj = sext i16 %i.ai to i64
  %i.ak = shl nsw i64 %i.aj, 2
  %i.al = add nsw i64 %i.ak, 4                    ; 3 uses
  %.not.i.i = icmp eq ptr %i.ag, null
  br i1 %.not.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.am = tail call fastcc ptr @sqlite3DbMallocRawNN(ptr noundef nonnull %i.ag, i64 noundef %i.al), !inline_history !88
  br label %sqlite3DbMallocRaw.exit.i

bb.g:                                             ; preds = %bb.e
  %i.an = tail call fastcc ptr @sqlite3Malloc(i64 noundef %i.al), !inline_history !88
  br label %sqlite3DbMallocRaw.exit.i

sqlite3DbMallocRaw.exit.i:                        ; preds = %bb.g, %bb.f
  %.0.i.i = phi ptr [ %i.am, %bb.f ], [ %i.an, %bb.g ] ; 17 uses
  %.not.i32 = icmp eq ptr %.0.i.i, null
  br i1 %.not.i32, label %sqlite3VdbeChangeP4.exit, label %bb.h

bb.h:                                             ; preds = %sqlite3DbMallocRaw.exit.i
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %.0.i.i, i8 0, i64 %i.al, i1 false)
  %i.ao = load i16, ptr %i.ah, align 2, !tbaa !1147
  %i.ap = sext i16 %i.ao to i32
  store i32 %i.ap, ptr %.0.i.i, align 4, !tbaa !566
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.ar = load i16, ptr %i.aq, align 8, !tbaa !1775 ; 2 uses
  %i.as = icmp ugt i16 %i.ar, 1
  br i1 %i.as, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.h
  %i.at = zext i16 %i.ar to i64
  %i.au = add nuw nsw i64 %i.at, 4294967295
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !1157
  %i.ax = getelementptr inbounds nuw i8, ptr %i.af, i64 48 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %i.az = getelementptr inbounds nuw i8, ptr %i.af, i64 56
  %wide.trip.count = and i64 %i.au, 4294967295
  %.pre42 = load i32, ptr %i.ax, align 8, !tbaa !1080
  br label %bb.i

bb.i:                                             ; preds = %.lr.ph, %bb.k
  %4 = phi i32 [ %.pre42, %.lr.ph ], [ %5, %bb.k ] ; 2 uses
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next.pre-phi, %bb.k ] ; 3 uses
  %i.ba = getelementptr inbounds nuw [2 x i8], ptr %i.aw, i64 %indvars.iv
  %i.bb = load i16, ptr %i.ba, align 2, !tbaa !780 ; 10 uses
  %i.bc = and i32 %4, 32
  %i.bd = icmp eq i32 %i.bc, 0
  %wide.trip.count.i = sext i16 %i.bb to i64      ; 6 uses
  %i.be = icmp slt i16 %i.bb, 0
  %or.cond.i = or i1 %i.be, %i.bd
  br i1 %or.cond.i, label %sqlite3TableColumnToStorage.exit, label %.preheader.i

.preheader.i:                                     ; preds = %bb.i
  %.not23.i = icmp eq i16 %i.bb, 0
  %i.bf = load ptr, ptr %i.ay, align 8, !tbaa !1146 ; 22 uses
  br i1 %.not23.i, label %._crit_edge.i, label %iter.check

iter.check:                                       ; preds = %.preheader.i
  %min.iters.check = icmp ult i16 %i.bb, 5
  br i1 %min.iters.check, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check47 = icmp ult i16 %i.bb, 17
  br i1 %min.iters.check47, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.bg = and i64 %wide.trip.count.i, 15
  %i.bh = and i16 %i.bb, 15
  %i.bi = icmp eq i16 %i.bh, 0
  %i.bj = select i1 %i.bi, i64 16, i64 %i.bg      ; 2 uses
  %n.vec = sub nsw i64 %wide.trip.count.i, %i.bj  ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 17 uses
  %vec.phi = phi <8 x i16> [ zeroinitializer, %vector.ph ], [ %i.ec, %vector.body ]
  %vec.phi48 = phi <8 x i16> [ zeroinitializer, %vector.ph ], [ %i.ed, %vector.body ]
  %i.bk = getelementptr inbounds nuw [16 x i8], ptr %i.bf, i64 %index
  %i.bl = getelementptr inbounds nuw [16 x i8], ptr %i.bf, i64 %index
  %i.bm = getelementptr inbounds nuw [16 x i8], ptr %i.bf, i64 %index
  %i.bn = getelementptr inbounds nuw [16 x i8], ptr %i.bf, i64 %index
  %i.bo = getelementptr inbounds nuw [16 x i8], ptr %i.bf, i64 %index
  %i.bp = getelementptr inbounds nuw [16 x i8], ptr %i.bf, i64 %index
  %i.bq = getelementptr inbounds nuw [16 x i8], ptr %i.bf, i64 %index
  %i.br = getelementptr inbounds nuw [16 x i8], ptr %i.bf, i64 %index
  %i.bs = getelementptr inbounds nuw [16 x i8], ptr %i.bf, i64 %index
  %i.bt = getelementptr inbounds nuw [16 x i8], ptr %i.bf, i64 %index
  %i.bu = getelementptr inbounds nuw [16 x i8], ptr %i.bf, i64 %index
  %i.bv = getelementptr inbounds nuw [16 x i8], ptr %i.bf, i64 %index
  %i.bw = getelementptr inbounds nuw [16 x i8], ptr %i.bf, i64 %index
  %i.bx = getelementptr inbounds nuw [16 x i8], ptr %i.bf, i64 %index
  %i.by = getelementptr inbounds nuw [16 x i8], ptr %i.bf, i64 %index
  %i.bz = getelementptr inbounds nuw [16 x i8], ptr %i.bf, i64 %index
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bk, i64 14
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bl, i64 30
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bm, i64 46
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bn, i64 62
  %i.ce = getelementptr inbounds nuw i8, ptr %i.bo, i64 78
  %i.cf = getelementptr inbounds nuw i8, ptr %i.bp, i64 94
  %i.cg = getelementptr inbounds nuw i8, ptr %i.bq, i64 110
  %i.ch = getelementptr inbounds nuw i8, ptr %i.br, i64 126
  %i.ci = getelementptr inbounds nuw i8, ptr %i.bs, i64 142
  %i.cj = getelementptr inbounds nuw i8, ptr %i.bt, i64 158
  %i.ck = getelementptr inbounds nuw i8, ptr %i.bu, i64 174
  %i.cl = getelementptr inbounds nuw i8, ptr %i.bv, i64 190
  %i.cm = getelementptr inbounds nuw i8, ptr %i.bw, i64 206
  %i.cn = getelementptr inbounds nuw i8, ptr %i.bx, i64 222
  %i.co = getelementptr inbounds nuw i8, ptr %i.by, i64 238
  %i.cp = getelementptr inbounds nuw i8, ptr %i.bz, i64 254
  %i.cq = load i16, ptr %i.ca, align 2, !tbaa !1361
  %i.cr = load i16, ptr %i.cb, align 2, !tbaa !1361
  %i.cs = load i16, ptr %i.cc, align 2, !tbaa !1361
  %i.ct = load i16, ptr %i.cd, align 2, !tbaa !1361
  %i.cu = load i16, ptr %i.ce, align 2, !tbaa !1361
  %i.cv = load i16, ptr %i.cf, align 2, !tbaa !1361
  %i.cw = load i16, ptr %i.cg, align 2, !tbaa !1361
  %i.cx = load i16, ptr %i.ch, align 2, !tbaa !1361
  %i.cy = insertelement <8 x i16> poison, i16 %i.cq, i64 0
  %i.cz = insertelement <8 x i16> %i.cy, i16 %i.cr, i64 1
  %i.da = insertelement <8 x i16> %i.cz, i16 %i.cs, i64 2
  %i.db = insertelement <8 x i16> %i.da, i16 %i.ct, i64 3
  %i.dc = insertelement <8 x i16> %i.db, i16 %i.cu, i64 4
  %i.dd = insertelement <8 x i16> %i.dc, i16 %i.cv, i64 5
  %i.de = insertelement <8 x i16> %i.dd, i16 %i.cw, i64 6
  %i.df = insertelement <8 x i16> %i.de, i16 %i.cx, i64 7
  %i.dg = load i16, ptr %i.ci, align 2, !tbaa !1361
  %i.dh = load i16, ptr %i.cj, align 2, !tbaa !1361
  %i.di = load i16, ptr %i.ck, align 2, !tbaa !1361
  %i.dj = load i16, ptr %i.cl, align 2, !tbaa !1361
  %i.dk = load i16, ptr %i.cm, align 2, !tbaa !1361
  %i.dl = load i16, ptr %i.cn, align 2, !tbaa !1361
  %i.dm = load i16, ptr %i.co, align 2, !tbaa !1361
  %i.dn = load i16, ptr %i.cp, align 2, !tbaa !1361
  %i.do = insertelement <8 x i16> poison, i16 %i.dg, i64 0
  %i.dp = insertelement <8 x i16> %i.do, i16 %i.dh, i64 1
  %i.dq = insertelement <8 x i16> %i.dp, i16 %i.di, i64 2
  %i.dr = insertelement <8 x i16> %i.dq, i16 %i.dj, i64 3
  %i.ds = insertelement <8 x i16> %i.dr, i16 %i.dk, i64 4
  %i.dt = insertelement <8 x i16> %i.ds, i16 %i.dl, i64 5
  %i.du = insertelement <8 x i16> %i.dt, i16 %i.dm, i64 6
  %i.dv = insertelement <8 x i16> %i.du, i16 %i.dn, i64 7
  %i.dw = lshr <8 x i16> %i.df, splat (i16 5)
  %i.dx = lshr <8 x i16> %i.dv, splat (i16 5)
  %i.dy = and <8 x i16> %i.dw, splat (i16 1)
  %i.dz = and <8 x i16> %i.dx, splat (i16 1)
  %i.ea = xor <8 x i16> %i.dy, splat (i16 1)
  %i.eb = xor <8 x i16> %i.dz, splat (i16 1)
  %i.ec = add <8 x i16> %i.ea, %vec.phi           ; 2 uses
  %i.ed = add <8 x i16> %i.eb, %vec.phi48         ; 2 uses
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.ee = icmp eq i64 %index.next, %n.vec
  br i1 %i.ee, label %vec.epilog.iter.check, label %vector.body, !llvm.loop !5390

vec.epilog.iter.check:                            ; preds = %vector.body
  %bin.rdx = add <8 x i16> %i.ed, %i.ec
  %i.ef = tail call i16 @llvm.vector.reduce.add.v8i16(<8 x i16> %bin.rdx) ; 2 uses
  %min.epilog.iters.check = icmp samesign ult i64 %i.bj, 5
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !1706

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.merge.rdx = phi i16 [ %i.ef, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %i.eg = and i64 %wide.trip.count.i, 3
  %i.eh = and i16 %i.bb, 3
  %i.ei = icmp eq i16 %i.eh, 0
  %i.ej = select i1 %i.ei, i64 4, i64 %i.eg
  %n.vec49 = sub nsw i64 %wide.trip.count.i, %i.ej ; 2 uses
  %i.ek = insertelement <4 x i16> <i16 poison, i16 0, i16 0, i16 0>, i16 %bc.merge.rdx, i64 0
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index50 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next52, %vec.epilog.vector.body ] ; 5 uses
  %vec.phi51 = phi <4 x i16> [ %i.ek, %vec.epilog.ph ], [ %i.fe, %vec.epilog.vector.body ]
  %i.el = getelementptr inbounds nuw [16 x i8], ptr %i.bf, i64 %index50
  %i.em = getelementptr [16 x i8], ptr %i.bf, i64 %index50
  %i.en = getelementptr [16 x i8], ptr %i.bf, i64 %index50
  %i.eo = getelementptr [16 x i8], ptr %i.bf, i64 %index50
  %i.ep = getelementptr inbounds nuw i8, ptr %i.el, i64 14
  %i.eq = getelementptr i8, ptr %i.em, i64 30
  %i.er = getelementptr i8, ptr %i.en, i64 46
  %i.es = getelementptr i8, ptr %i.eo, i64 62
  %i.et = load i16, ptr %i.ep, align 2, !tbaa !1361
  %i.eu = load i16, ptr %i.eq, align 2, !tbaa !1361
  %i.ev = load i16, ptr %i.er, align 2, !tbaa !1361
  %i.ew = load i16, ptr %i.es, align 2, !tbaa !1361
  %i.ex = insertelement <4 x i16> poison, i16 %i.et, i64 0
  %i.ey = insertelement <4 x i16> %i.ex, i16 %i.eu, i64 1
  %i.ez = insertelement <4 x i16> %i.ey, i16 %i.ev, i64 2
  %i.fa = insertelement <4 x i16> %i.ez, i16 %i.ew, i64 3
  %i.fb = lshr <4 x i16> %i.fa, splat (i16 5)
  %i.fc = and <4 x i16> %i.fb, splat (i16 1)
  %i.fd = xor <4 x i16> %i.fc, splat (i16 1)
  %i.fe = add <4 x i16> %i.fd, %vec.phi51         ; 2 uses
  %index.next52 = add nuw i64 %index50, 4         ; 2 uses
  %i.ff = icmp eq i64 %index.next52, %n.vec49
  br i1 %i.ff, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !5391

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %i.fg = tail call i16 @llvm.vector.reduce.add.v4i16(<4 x i16> %i.fe)
  br label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv.i.ph = phi i64 [ 0, %iter.check ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec49, %vec.epilog.middle.block ]
  %.021.i.ph = phi i16 [ 0, %iter.check ], [ %i.ef, %vec.epilog.iter.check ], [ %i.fg, %vec.epilog.middle.block ]
  br label %vec.epilog.scalar.ph

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %vec.epilog.scalar.ph ], [ %indvars.iv.i.ph, %vec.epilog.scalar.ph.preheader ] ; 2 uses
  %.021.i = phi i16 [ %spec.select.i, %vec.epilog.scalar.ph ], [ %.021.i.ph, %vec.epilog.scalar.ph.preheader ]
  %i.fh = getelementptr inbounds nuw [16 x i8], ptr %i.bf, i64 %indvars.iv.i
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fh, i64 14
  %i.fj = load i16, ptr %i.fi, align 2, !tbaa !1361
  %i.fk = lshr i16 %i.fj, 5
  %i.fl = and i16 %i.fk, 1
  %i.fm = xor i16 %i.fl, 1
  %spec.select.i = add i16 %i.fm, %.021.i         ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %._crit_edge.i, label %vec.epilog.scalar.ph, !llvm.loop !5392

._crit_edge.i:                                    ; preds = %vec.epilog.scalar.ph, %.preheader.i
  %.pre-phi = phi i64 [ 0, %.preheader.i ], [ %wide.trip.count.i, %vec.epilog.scalar.ph ]
  %.0.lcssa.i = phi i16 [ 0, %.preheader.i ], [ %spec.select.i, %vec.epilog.scalar.ph ] ; 2 uses
  %i.fn = getelementptr inbounds nuw [16 x i8], ptr %i.bf, i64 %.pre-phi
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fn, i64 14
  %i.fp = load i16, ptr %i.fo, align 2, !tbaa !1361
  %i.fq = and i16 %i.fp, 32
  %.not.i33 = icmp eq i16 %i.fq, 0
  br i1 %.not.i33, label %sqlite3TableColumnToStorage.exit.thread, label %bb.j

bb.j:                                             ; preds = %._crit_edge.i
  %i.fr = load i16, ptr %i.az, align 8, !tbaa !1248
  %i.fs = sub i16 %i.bb, %.0.lcssa.i
  %i.ft = add i16 %i.fs, %i.fr
  br label %sqlite3TableColumnToStorage.exit.thread

sqlite3TableColumnToStorage.exit:                 ; preds = %bb.i
  %i.fu = icmp sgt i16 %i.bb, -1
  br i1 %i.fu, label %sqlite3TableColumnToStorage.exit.thread, label %sqlite3TableColumnToStorage.exit._crit_edge

sqlite3TableColumnToStorage.exit._crit_edge:      ; preds = %sqlite3TableColumnToStorage.exit
  %.pre.a = add nuw nsw i64 %indvars.iv, 1
  br label %bb.k

sqlite3TableColumnToStorage.exit.thread:          ; preds = %bb.j, %._crit_edge.i, %sqlite3TableColumnToStorage.exit
  %.018.i39 = phi i16 [ %i.bb, %sqlite3TableColumnToStorage.exit ], [ %.0.lcssa.i, %._crit_edge.i ], [ %i.ft, %bb.j ]
  %i.fv = sext i16 %.018.i39 to i64
  %i.fw = add nuw nsw i64 %indvars.iv, 1          ; 2 uses
  %i.fx = getelementptr [4 x i8], ptr %.0.i.i, i64 %i.fv
  %i.fy = getelementptr i8, ptr %i.fx, i64 4
  %i.fz = trunc nuw nsw i64 %i.fw to i32
  store i32 %i.fz, ptr %i.fy, align 4, !tbaa !566
  %.pre = load i32, ptr %i.ax, align 8, !tbaa !1080
  br label %bb.k

bb.k:                                             ; preds = %sqlite3TableColumnToStorage.exit._crit_edge, %sqlite3TableColumnToStorage.exit.thread
  %indvars.iv.next.pre-phi = phi i64 [ %.pre.a, %sqlite3TableColumnToStorage.exit._crit_edge ], [ %i.fw, %sqlite3TableColumnToStorage.exit.thread ] ; 2 uses
  %5 = phi i32 [ %4, %sqlite3TableColumnToStorage.exit._crit_edge ], [ %.pre, %sqlite3TableColumnToStorage.exit.thread ]
  %exitcond.not = icmp eq i64 %indvars.iv.next.pre-phi, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.i, !llvm.loop !5393

._crit_edge:                                      ; preds = %bb.k, %bb.h
  %i.ga = load ptr, ptr %i.c, align 8, !tbaa !675 ; 8 uses
  %i.gb = getelementptr inbounds nuw i8, ptr %i.ga, i64 103
  %i.gc = load i8, ptr %i.gb, align 1, !tbaa !914
  %.not.i34 = icmp eq i8 %i.gc, 0
  br i1 %.not.i34, label %bb.x, label %bb.l

bb.l:                                             ; preds = %._crit_edge
  %i.gd = getelementptr inbounds nuw i8, ptr %i.ga, i64 488
  %i.ge = load ptr, ptr %i.gd, align 8, !tbaa !637
  %i.gf = icmp ult ptr %.0.i.i, %i.ge
  br i1 %i.gf, label %bb.m, label %bb.q

bb.m:                                             ; preds = %bb.l
  %i.gg = getelementptr inbounds nuw i8, ptr %i.ga, i64 472
  %i.gh = load ptr, ptr %i.gg, align 8, !tbaa !692
  %.not.i.i37 = icmp ult ptr %.0.i.i, %i.gh
  br i1 %.not.i.i37, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.gi = getelementptr inbounds nuw i8, ptr %i.ga, i64 464 ; 2 uses
  %i.gj = load ptr, ptr %i.gi, align 8, !tbaa !597
  store ptr %i.gj, ptr %.0.i.i, align 8, !tbaa !593
  store ptr %.0.i.i, ptr %i.gi, align 8, !tbaa !597
  br label %sqlite3VdbeChangeP4.exit

bb.o:                                             ; preds = %bb.m
  %i.gk = getelementptr inbounds nuw i8, ptr %i.ga, i64 480
  %i.gl = load ptr, ptr %i.gk, align 8, !tbaa !636
  %.not20.i.i = icmp ult ptr %.0.i.i, %i.gl
  br i1 %.not20.i.i, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.gm = getelementptr inbounds nuw i8, ptr %i.ga, i64 448 ; 2 uses
  %i.gn = load ptr, ptr %i.gm, align 8, !tbaa !595
  store ptr %i.gn, ptr %.0.i.i, align 8, !tbaa !593
  store ptr %.0.i.i, ptr %i.gm, align 8, !tbaa !595
  br label %sqlite3VdbeChangeP4.exit

bb.q:                                             ; preds = %bb.o, %bb.l
  %i.go = getelementptr inbounds nuw i8, ptr %i.ga, i64 768
  %i.gp = load ptr, ptr %i.go, align 8, !tbaa !635
  %.not21.i.i = icmp eq ptr %i.gp, null
  br i1 %.not21.i.i, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  tail call fastcc void @measureAllocationSize(ptr noundef nonnull %i.ga, ptr noundef nonnull %.0.i.i)
  br label %sqlite3VdbeChangeP4.exit

bb.s:                                             ; preds = %bb.q
  %i.gq = load i32, ptr @sqlite3Config, align 8, !tbaa !693
  %.not.i.i.i = icmp eq i32 %i.gq, 0
  br i1 %.not.i.i.i, label %bb.w, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.gr = load ptr, ptr @mem0, align 8, !tbaa !695 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.gr, null
  br i1 %.not.i.i.i.i, label %sqlite3_mutex_enter.exit.i.i.i, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.gs = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 128), align 8, !tbaa !559
  tail call void %i.gs(ptr noundef nonnull %i.gr) #57, !inline_history !5395
  br label %sqlite3_mutex_enter.exit.i.i.i

sqlite3_mutex_enter.exit.i.i.i:                   ; preds = %bb.u, %bb.t
  %i.gt = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 56), align 8, !tbaa !633
  %i.gu = tail call i32 %i.gt(ptr noundef nonnull %.0.i.i) #57, !inline_history !5394
  %i.gv = sext i32 %i.gu to i64
  %i.gw = load i64, ptr @sqlite3Stat, align 8, !tbaa !561
  %i.gx = sub nsw i64 %i.gw, %i.gv
  store i64 %i.gx, ptr @sqlite3Stat, align 8, !tbaa !561
  %i.gy = load i64, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Stat, i64 72), align 8, !tbaa !561
  %i.gz = add nsw i64 %i.gy, -1
  store i64 %i.gz, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Stat, i64 72), align 8, !tbaa !561
  %i.ha = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 40), align 8, !tbaa !696
  tail call void %i.ha(ptr noundef nonnull %.0.i.i) #57, !inline_history !5396
  %i.hb = load ptr, ptr @mem0, align 8, !tbaa !695 ; 2 uses
  %.not.i4.i.i.i = icmp eq ptr %i.hb, null
  br i1 %.not.i4.i.i.i, label %sqlite3VdbeChangeP4.exit, label %bb.v

bb.v:                                             ; preds = %sqlite3_mutex_enter.exit.i.i.i
  %i.hc = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 144), align 8, !tbaa !562
  tail call void %i.hc(ptr noundef nonnull %i.hb) #57, !inline_history !5397
  br label %sqlite3VdbeChangeP4.exit

bb.w:                                             ; preds = %bb.s
  %i.hd = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 40), align 8, !tbaa !696
  tail call void %i.hd(ptr noundef nonnull %.0.i.i) #57, !inline_history !5396
  br label %sqlite3VdbeChangeP4.exit

bb.x:                                             ; preds = %._crit_edge
  %i.he = load i32, ptr %i.g, align 8, !tbaa !699
  %i.hf = getelementptr inbounds nuw i8, ptr %i.c, i64 136
  %i.hg = load ptr, ptr %i.hf, align 8, !tbaa !698
  %i.hh = sext i32 %i.he to i64
  %i.hi = getelementptr [32 x i8], ptr %i.hg, i64 %i.hh ; 3 uses
  %i.hj = getelementptr i8, ptr %i.hi, i64 -31    ; 2 uses
  %i.hk = load i8, ptr %i.hj, align 1, !tbaa !1163
  %.not29.i = icmp eq i8 %i.hk, 0
  br i1 %.not29.i, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.hl = getelementptr i8, ptr %i.hi, i64 -32
  tail call fastcc void @vdbeChangeP4Full(ptr noundef nonnull readonly %i.c, ptr noundef nonnull %i.hl, ptr noundef nonnull %.0.i.i, i32 noundef -15), !inline_history !1169
  br label %sqlite3VdbeChangeP4.exit

bb.z:                                             ; preds = %bb.x
  %i.hm = getelementptr i8, ptr %i.hi, i64 -16
  store ptr %.0.i.i, ptr %i.hm, align 8, !tbaa !730
  store i8 -15, ptr %i.hj, align 1, !tbaa !1163
  br label %sqlite3VdbeChangeP4.exit

sqlite3VdbeChangeP4.exit:                         ; preds = %sqlite3DbMallocRaw.exit.i, %bb.z, %bb.y, %bb.n, %bb.p, %bb.r, %sqlite3_mutex_enter.exit.i.i.i, %bb.v, %bb.w, %bb.d, %sqlite3VdbeAddOp3.exit
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @whereApplyPartialIndexConstraints(ptr nofree noundef readonly captures(address) %0, i32 noundef %1, ptr nofree noundef readonly captures(none) %2) unnamed_addr #0 {
bb.a:
  %i.a = load i8, ptr %0, align 8, !tbaa !1824
  %i.b = icmp eq i8 %i.a, 44
  br i1 %i.b, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.01617 = phi ptr [ %i.f, %.lr.ph ], [ %0, %bb.a ] ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.01617, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !793
  tail call fastcc void @whereApplyPartialIndexConstraints(ptr noundef %i.d, i32 noundef %1, ptr noundef %2)
  %i.e = getelementptr inbounds nuw i8, ptr %.01617, i64 24
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !1285 ; 3 uses
  %i.g = load i8, ptr %i.f, align 8, !tbaa !1824
  %i.h = icmp eq i8 %i.g, 44
  br i1 %i.h, label %.lr.ph, label %._crit_edge, !llvm.loop !5398

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %.016.lcssa = phi ptr [ %0, %bb.a ], [ %i.f, %.lr.ph ]
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 20 ; 2 uses
  %i.j = load i32, ptr %i.i, align 4, !tbaa !1281
  %i.k = icmp sgt i32 %i.j, 0
  br i1 %i.k, label %.lr.ph21.preheader, label %._crit_edge22

.lr.ph21.preheader:                               ; preds = %._crit_edge
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !1282
  br label %.lr.ph21

.lr.ph21:                                         ; preds = %.lr.ph21.preheader, %bb.d
  %.019 = phi ptr [ %i.w, %bb.d ], [ %i.m, %.lr.ph21.preheader ] ; 3 uses
  %.01518 = phi i32 [ %i.v, %bb.d ], [ 0, %.lr.ph21.preheader ]
  %i.n = getelementptr inbounds nuw i8, ptr %.019, i64 18 ; 3 uses
  %i.o = load i16, ptr %i.n, align 2, !tbaa !2296
  %i.p = and i16 %i.o, 4
  %.not = icmp eq i16 %i.p, 0
  br i1 %.not, label %bb.b, label %bb.d

bb.b:                                             ; preds = %.lr.ph21
  %i.q = load ptr, ptr %.019, align 8, !tbaa !1284
  %i.r = tail call fastcc i32 @sqlite3ExprCompare(ptr noundef null, ptr noundef %i.q, ptr noundef nonnull %.016.lcssa, i32 noundef %1)
  %i.s = icmp eq i32 %i.r, 0
  br i1 %i.s, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.t = load i16, ptr %i.n, align 2, !tbaa !2296
  %i.u = or i16 %i.t, 4
  store i16 %i.u, ptr %i.n, align 2, !tbaa !2296
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c, %.lr.ph21
  %i.v = add nuw nsw i32 %.01518, 1               ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.019, i64 56
  %i.x = load i32, ptr %i.i, align 4, !tbaa !1281
  %i.y = icmp slt i32 %i.v, %i.x
  br i1 %i.y, label %.lr.ph21, label %._crit_edge22, !llvm.loop !5399

._crit_edge22:                                    ; preds = %bb.d, %._crit_edge
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc range(i32 0, 2) i32 @whereLoopIsOneRow(ptr nofree noundef readonly captures(none) %0) unnamed_addr #14 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !730  ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 98
  %i.e = load i8, ptr %i.d, align 2, !tbaa !1812
  %.not = icmp eq i8 %i.e, 0
  br i1 %.not, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 54
  %i.g = load i16, ptr %i.f, align 2, !tbaa !2298
  %i.h = icmp eq i16 %i.g, 0
  br i1 %i.h, label %bb.c, label %.loopexit

bb.c:                                             ; preds = %bb.b
  %i.i = load i16, ptr %i.a, align 8, !tbaa !730  ; 3 uses
end_hunk_2
begin_hunk_3_@ChooseLeaf:bb.a
  %i.on = load float, ptr %i.w, align 8, !tbaa !730
  %i.oo = fsub float %i.om, %i.on
  %i.op = fpext float %i.oo to double
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %.loopexit176
  %.0.i93 = phi double [ %i.op, %bb.af ], [ 1.000000e+00, %.loopexit176 ]
  %i.oq = load float, ptr %i.x, align 4, !tbaa !730
  %i.or = load float, ptr %i.y, align 8, !tbaa !730
  %i.os = fsub float %i.oq, %i.or
  %i.ot = fpext float %i.os to double
  %i.ou = fmul double %.0.i93, %i.ot
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %.loopexit176
  %.1.i92 = phi double [ %i.ou, %bb.ag ], [ 1.000000e+00, %.loopexit176 ]
  %i.ov = load float, ptr %i.z, align 4, !tbaa !730
  %i.ow = load float, ptr %i.aa, align 8, !tbaa !730
  %i.ox = fsub float %i.ov, %i.ow
  %i.oy = fpext float %i.ox to double
  %i.oz = fmul double %.1.i92, %i.oy
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %.loopexit176
  %.2.i90 = phi double [ %i.oz, %bb.ah ], [ 1.000000e+00, %.loopexit176 ]
  %i.pa = load float, ptr %i.ab, align 4, !tbaa !730
  %i.pb = load float, ptr %i.ac, align 8, !tbaa !730
  %i.pc = fsub float %i.pa, %i.pb
  %i.pd = fpext float %i.pc to double
  %i.pe = fmul double %.2.i90, %i.pd
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %.loopexit176
  %.3.i91 = phi double [ 1.000000e+00, %.loopexit176 ], [ %i.pe, %bb.ai ]
  %i.pf = load float, ptr %i.ad, align 4, !tbaa !730
  %i.pg = load float, ptr %i.u, align 8, !tbaa !730
  %i.ph = fsub float %i.pf, %i.pg
  %i.pi = fpext float %i.ph to double
  %i.pj = fmul double %.3.i91, %i.pi
  br label %cellArea.exit94

cellUnion.exit:                                   ; preds = %.preheader57.i, %middle.block173
  switch i8 %i.hk, label %bb.ao [
    i8 5, label %bb.ak
    i8 4, label %bb.al
    i8 3, label %bb.am
    i8 2, label %bb.an
  ]

bb.ak:                                            ; preds = %cellUnion.exit
  %i.pk = load i32, ptr %i.v, align 4, !tbaa !730
  %i.pl = sext i32 %i.pk to i64
  %i.pm = load i32, ptr %i.w, align 8, !tbaa !730
  %i.pn = sext i32 %i.pm to i64
  %i.po = sub nsw i64 %i.pl, %i.pn
  %i.pp = sitofp i64 %i.po to double
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %cellUnion.exit
  %.4.i89 = phi double [ %i.pp, %bb.ak ], [ 1.000000e+00, %cellUnion.exit ]
  %i.pq = load i32, ptr %i.x, align 4, !tbaa !730
  %i.pr = sext i32 %i.pq to i64
  %i.ps = load i32, ptr %i.y, align 8, !tbaa !730
  %i.pt = sext i32 %i.ps to i64
  %i.pu = sub nsw i64 %i.pr, %i.pt
  %i.pv = sitofp i64 %i.pu to double
  %i.pw = fmul nnan double %.4.i89, %i.pv
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %cellUnion.exit
  %.5.i88 = phi double [ %i.pw, %bb.al ], [ 1.000000e+00, %cellUnion.exit ]
  %i.px = load i32, ptr %i.z, align 4, !tbaa !730
  %i.py = sext i32 %i.px to i64
  %i.pz = load i32, ptr %i.aa, align 8, !tbaa !730
  %i.qa = sext i32 %i.pz to i64
  %i.qb = sub nsw i64 %i.py, %i.qa
  %i.qc = sitofp i64 %i.qb to double
  %i.qd = fmul double %.5.i88, %i.qc
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %cellUnion.exit
  %.6.i85 = phi double [ %i.qd, %bb.am ], [ 1.000000e+00, %cellUnion.exit ]
  %i.qe = load i32, ptr %i.ab, align 4, !tbaa !730
  %i.qf = sext i32 %i.qe to i64
  %i.qg = load i32, ptr %i.ac, align 8, !tbaa !730
  %i.qh = sext i32 %i.qg to i64
  %i.qi = sub nsw i64 %i.qf, %i.qh
  %i.qj = sitofp i64 %i.qi to double
  %i.qk = fmul double %.6.i85, %i.qj
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %cellUnion.exit
  %.7.i86 = phi double [ 1.000000e+00, %cellUnion.exit ], [ %i.qk, %bb.an ]
  %i.ql = load i32, ptr %i.ad, align 4, !tbaa !730
  %i.qm = sext i32 %i.ql to i64
  %i.qn = load i32, ptr %i.u, align 8, !tbaa !730
  %i.qo = sext i32 %i.qn to i64
  %i.qp = sub nsw i64 %i.qm, %i.qo
  %i.qq = sitofp i64 %i.qp to double
  %i.qr = fmul double %.7.i86, %i.qq
  br label %cellArea.exit94

cellArea.exit94:                                  ; preds = %bb.aj, %bb.ao
  %.8.i74149 = phi double [ %i.nj, %bb.aj ], [ %i.my, %bb.ao ] ; 3 uses
  %.8.i87 = phi double [ %i.pj, %bb.aj ], [ %i.qr, %bb.ao ]
  %i.qs = fsub double %.8.i87, %.8.i74149         ; 3 uses
  %i.qt = icmp eq i64 %indvars.iv135, 0
  %i.qu = fcmp olt double %i.qs, %.042117
  %or.cond59 = select i1 %i.qt, i1 true, i1 %i.qu
  br i1 %or.cond59, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %cellArea.exit94
  %i.qv = fcmp oeq double %i.qs, %.042117
  %i.qw = fcmp olt double %.8.i74149, %.3118
  %or.cond60 = select i1 %i.qv, i1 %i.qw, i1 false
  br i1 %or.cond60, label %bb.aq, label %bb.ar

bb.aq:                                            ; preds = %bb.ap, %cellArea.exit94
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %bb.ap
  %.451 = phi i64 [ %i.jj, %bb.aq ], [ %.350116, %bb.ap ] ; 2 uses
  %.143 = phi double [ %i.qs, %bb.aq ], [ %.042117, %bb.ap ]
  %.4 = phi double [ %.8.i74149, %bb.aq ], [ %.3118, %bb.ap ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #57
  %indvars.iv.next136 = add nuw nsw i64 %indvars.iv135, 1 ; 2 uses
  %exitcond139.not = icmp eq i64 %indvars.iv.next136, %wide.trip.count138
  br i1 %exitcond139.not, label %.loopexit, label %bb.t, !llvm.loop !6643

.loopexit:                                        ; preds = %bb.ar, %bb.c, %._crit_edge
  %.5 = phi i64 [ %.249, %._crit_edge ], [ 0, %bb.c ], [ %.451, %bb.ar ]
  %i.qx = call fastcc i32 @nodeAcquire(ptr noundef %0, i64 noundef %.5, ptr noundef %i.ae, ptr noundef nonnull %i.b) ; 2 uses
  %i.qy = tail call fastcc i32 @nodeRelease(ptr noundef %0, ptr noundef %i.ae) ; 0 uses
  %i.qz = load ptr, ptr %i.b, align 8, !tbaa !2909 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #57
  %i.ra = add nuw nsw i32 %.054122, 1
  %i.rb = icmp eq i32 %i.qx, 0
  br i1 %i.rb, label %bb.b, label %.critedge, !llvm.loop !6644

.critedge:                                        ; preds = %bb.b, %.loopexit, %bb.a
  %.lcssa = phi ptr [ %.promoted, %bb.a ], [ %i.qz, %.loopexit ], [ %i.ae, %bb.b ]
  %.055.lcssa = phi i32 [ %i.c, %bb.a ], [ %i.qx, %.loopexit ], [ 0, %bb.b ]
  store ptr %.lcssa, ptr %3, align 8, !tbaa !2909
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #57
  ret i32 %.055.lcssa
}

; Function Attrs: nounwind uwtable
define internal fastcc i32 @rtreeInsertCell(ptr noundef %0, ptr noundef %1, ptr nofree noundef nonnull readonly captures(none) %2, i32 noundef %3) unnamed_addr #0 {
bb.a:
  %4 = alloca %struct.RtreeCell, align 8          ; 16 uses
  %5 = alloca %struct.RtreeCell, align 8          ; 16 uses
  %6 = alloca %struct.RtreeCell, align 8          ; 8 uses
  %7 = alloca %struct.RtreeCell, align 8          ; 6 uses
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = icmp sgt i32 %3, 0                       ; 2 uses
  br i1 %i.b, label %bb.b, label %nodeHashLookup.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.c = load i64, ptr %2, align 8, !tbaa !2936   ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.e = trunc i64 %i.c to i32
  %i.f = urem i32 %i.e, 97
  %i.g = zext nneg i32 %i.f to i64
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %i.g
  %.07.i = load ptr, ptr %i.h, align 8, !tbaa !2909 ; 2 uses
  %.not8.i = icmp eq ptr %.07.i, null
  br i1 %.not8.i, label %nodeHashLookup.exit.thread, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b, %bb.c
  %.09.i = phi ptr [ %.0.i, %bb.c ], [ %.07.i, %bb.b ] ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.09.i, i64 8
  %i.j = load i64, ptr %i.i, align 8, !tbaa !2953
  %.not6.i = icmp eq i64 %i.j, %i.c
  br i1 %.not6.i, label %nodeHashLookup.exit, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i
  %i.k = getelementptr inbounds nuw i8, ptr %.09.i, i64 32
  %.0.i = load ptr, ptr %i.k, align 8, !tbaa !2909 ; 2 uses
  %.not.i = icmp eq ptr %.0.i, null
  br i1 %.not.i, label %nodeHashLookup.exit.thread, label %.lr.ph.i, !llvm.loop !526

nodeHashLookup.exit:                              ; preds = %.lr.ph.i
  %i.l = load ptr, ptr %.09.i, align 8, !tbaa !2954
  %i.m = tail call fastcc i32 @nodeRelease(ptr noundef %0, ptr noundef %i.l) ; 0 uses
  %.not.i30 = icmp eq ptr %1, null
  br i1 %.not.i30, label %nodeReference.exit, label %bb.d

bb.d:                                             ; preds = %nodeHashLookup.exit
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.o = load i32, ptr %i.n, align 8, !tbaa !2952
  %i.p = add nsw i32 %i.o, 1
  store i32 %i.p, ptr %i.n, align 8, !tbaa !2952
  br label %nodeReference.exit

nodeReference.exit:                               ; preds = %nodeHashLookup.exit, %bb.d
  store ptr %1, ptr %.09.i, align 8, !tbaa !2954
  br label %nodeHashLookup.exit.thread

nodeHashLookup.exit.thread:                       ; preds = %bb.c, %bb.b, %nodeReference.exit, %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 13 uses
  %i.r = load i32, ptr %i.q, align 8, !tbaa !2943
  %i.s = add nsw i32 %i.r, -4
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 39 ; 7 uses
  %i.u = load i8, ptr %i.t, align 1, !tbaa !2915
  %i.v = zext i8 %i.u to i32                      ; 2 uses
  %i.w = sdiv i32 %i.s, %i.v                      ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 6 uses
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !2914 ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 2
  %.val.i = load i8, ptr %i.z, align 1, !tbaa !730
  %i.aa = getelementptr i8, ptr %i.y, i64 3
  %.val13.i = load i8, ptr %i.aa, align 1, !tbaa !730
  %i.ab = zext i8 %.val.i to i32
  %i.ac = shl nuw nsw i32 %i.ab, 8
  %i.ad = zext i8 %.val13.i to i32
  %i.ae = or disjoint i32 %i.ac, %i.ad            ; 4 uses
  %i.af = icmp slt i32 %i.ae, %i.w
  br i1 %i.af, label %bb.e, label %nodeInsertCell.exit

bb.e:                                             ; preds = %nodeHashLookup.exit.thread
  %i.ag = mul nuw nsw i32 %i.ae, %i.v
  %i.ah = zext nneg i32 %i.ag to i64
  %i.ai = getelementptr i8, ptr %i.y, i64 %i.ah   ; 2 uses
  %i.aj = getelementptr i8, ptr %i.ai, i64 4
  %i.ak = load i64, ptr %2, align 8, !tbaa !2936
  %i.al = tail call i64 @llvm.bswap.i64(i64 %i.ak)
  store i64 %i.al, ptr %i.aj, align 1, !tbaa !730
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 37 ; 2 uses
  %i.an = load i8, ptr %i.am, align 1, !tbaa !2896
  %.not.i.i = icmp eq i8 %i.an, 0
  br i1 %.not.i.i, label %nodeOverwriteCell.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.e
  %i.ao = getelementptr i8, ptr %i.ai, i64 12
  %i.ap = getelementptr inbounds nuw i8, ptr %2, i64 8
  br label %bb.f

bb.f:                                             ; preds = %bb.f, %.lr.ph.i.i
  %indvars.iv.i.i = phi i64 [ 0, %.lr.ph.i.i ], [ %indvars.iv.next.i.i, %bb.f ] ; 2 uses
  %.015.i.i = phi ptr [ %i.ao, %.lr.ph.i.i ], [ %i.as, %bb.f ] ; 2 uses
  %i.aq = getelementptr inbounds nuw [4 x i8], ptr %i.ap, i64 %indvars.iv.i.i
  %.val.i.i = load i32, ptr %i.aq, align 4, !tbaa !730
  %i.ar = tail call i32 @llvm.bswap.i32(i32 %.val.i.i)
  store i32 %i.ar, ptr %.015.i.i, align 1, !tbaa !730
  %i.as = getelementptr inbounds nuw i8, ptr %.015.i.i, i64 4
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %i.at = load i8, ptr %i.am, align 1, !tbaa !2896
  %i.au = zext i8 %i.at to i64
  %i.av = icmp samesign ult i64 %indvars.iv.next.i.i, %i.au
  br i1 %i.av, label %bb.f, label %nodeOverwriteCell.exit.i, !llvm.loop !530

nodeOverwriteCell.exit.i:                         ; preds = %bb.f, %bb.e
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.ax = load ptr, ptr %i.x, align 8, !tbaa !2914 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 2
  %i.az = add nuw nsw i32 %i.ae, 1                ; 2 uses
  %i.ba = lshr i32 %i.az, 8
  %i.bb = trunc i32 %i.ba to i8
  store i8 %i.bb, ptr %i.ay, align 1, !tbaa !730
  %i.bc = trunc i32 %i.az to i8
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ax, i64 3
  store i8 %i.bc, ptr %i.bd, align 1, !tbaa !730
  store i32 1, ptr %i.aw, align 4, !tbaa !2955
  br label %nodeInsertCell.exit

nodeInsertCell.exit:                              ; preds = %nodeHashLookup.exit.thread, %nodeOverwriteCell.exit.i
  %.not = icmp eq i32 %i.ae, %i.w
  br i1 %.not, label %bb.g, label %bb.ca

bb.g:                                             ; preds = %nodeInsertCell.exit
  %i.be = load ptr, ptr %i.x, align 8, !tbaa !2914 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 2
  %.val144.i = load i8, ptr %i.bf, align 1, !tbaa !730
  %i.bg = getelementptr i8, ptr %i.be, i64 3
  %.val145.i = load i8, ptr %i.bg, align 1, !tbaa !730
  %i.bh = zext i8 %.val144.i to i32
  %i.bi = shl nuw nsw i32 %i.bh, 8                ; 3 uses
  %i.bj = zext i8 %.val145.i to i32               ; 3 uses
  %i.bk = or disjoint i32 %i.bi, %i.bj            ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #57
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #57
  %i.bl = add nuw nsw i32 %i.bk, 1                ; 5 uses
  %i.bm = zext nneg i32 %i.bl to i64              ; 6 uses
  %i.bn = tail call i32 @sqlite3_initialize(), !inline_history !6645
  %.not.i65 = icmp eq i32 %i.bn, 0
  br i1 %.not.i65, label %sqlite3_malloc64.exit, label %SplitNode.exit

sqlite3_malloc64.exit:                            ; preds = %bb.g
  %i.bo = mul nuw nsw i64 %i.bm, 52
  %i.bp = tail call fastcc ptr @sqlite3Malloc(i64 noundef %i.bo), !inline_history !6645 ; 27 uses
  %.not.i31 = icmp eq ptr %i.bp, null
  br i1 %.not.i31, label %SplitNode.exit, label %bb.h

bb.h:                                             ; preds = %sqlite3_malloc64.exit
  %i.bq = getelementptr inbounds nuw [48 x i8], ptr %i.bp, i64 %i.bm
  %i.br = shl nuw nsw i64 %i.bm, 2
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %i.bq, i8 0, i64 %i.br, i1 false)
  %.not117 = icmp eq i32 %i.bk, 0
  br i1 %.not117, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.h
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 37
  %i.bt = or disjoint i32 %i.bi, %i.bj
  %wide.trip.count = zext nneg i32 %i.bt to i64
  br label %bb.i

bb.i:                                             ; preds = %.lr.ph, %nodeGetCell.exit
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %nodeGetCell.exit ] ; 3 uses
  %i.bu = getelementptr inbounds nuw [48 x i8], ptr %i.bp, i64 %indvars.iv ; 2 uses
  %.val148.i = load ptr, ptr %i.x, align 8, !tbaa !2914
  %.val.i62 = load i8, ptr %i.t, align 1, !tbaa !2915
  %i.bv = zext i8 %.val.i62 to i64
  %i.bw = mul nuw nsw i64 %indvars.iv, %i.bv
  %i.bx = getelementptr i8, ptr %.val148.i, i64 %i.bw ; 9 uses
  %i.by = getelementptr i8, ptr %i.bx, i64 4
  %i.bz = load i8, ptr %i.by, align 1, !tbaa !730
  %i.ca = zext i8 %i.bz to i64
  %i.cb = shl nuw i64 %i.ca, 56
  %i.cc = getelementptr i8, ptr %i.bx, i64 5
  %i.cd = load i8, ptr %i.cc, align 1, !tbaa !730
  %i.ce = zext i8 %i.cd to i64
  %i.cf = shl nuw nsw i64 %i.ce, 48
  %i.cg = or disjoint i64 %i.cf, %i.cb
  %i.ch = getelementptr i8, ptr %i.bx, i64 6
  %i.ci = load i8, ptr %i.ch, align 1, !tbaa !730
  %i.cj = zext i8 %i.ci to i64
  %i.ck = shl nuw nsw i64 %i.cj, 40
  %i.cl = or disjoint i64 %i.cg, %i.ck
  %i.cm = getelementptr i8, ptr %i.bx, i64 7
  %i.cn = load i8, ptr %i.cm, align 1, !tbaa !730
  %i.co = zext i8 %i.cn to i64
  %i.cp = shl nuw nsw i64 %i.co, 32
  %i.cq = or disjoint i64 %i.cl, %i.cp
  %i.cr = getelementptr i8, ptr %i.bx, i64 8
  %i.cs = load i8, ptr %i.cr, align 1, !tbaa !730
  %i.ct = zext i8 %i.cs to i64
  %i.cu = shl nuw nsw i64 %i.ct, 24
  %i.cv = or disjoint i64 %i.cq, %i.cu
  %i.cw = getelementptr i8, ptr %i.bx, i64 9
  %i.cx = load i8, ptr %i.cw, align 1, !tbaa !730
  %i.cy = zext i8 %i.cx to i64
  %i.cz = shl nuw nsw i64 %i.cy, 16
  %i.da = or disjoint i64 %i.cv, %i.cz
  %i.db = getelementptr i8, ptr %i.bx, i64 10
  %i.dc = load i8, ptr %i.db, align 1, !tbaa !730
  %i.dd = zext i8 %i.dc to i64
  %i.de = shl nuw nsw i64 %i.dd, 8
  %i.df = or disjoint i64 %i.da, %i.de
  %i.dg = getelementptr i8, ptr %i.bx, i64 11
  %i.dh = load i8, ptr %i.dg, align 1, !tbaa !730
  %i.di = zext i8 %i.dh to i64
  %i.dj = add nuw i64 %i.df, %i.di
  store i64 %i.dj, ptr %i.bu, align 8, !tbaa !2936
  %i.dk = getelementptr i8, ptr %i.bx, i64 12
  %i.dl = getelementptr inbounds nuw i8, ptr %i.bu, i64 8
  br label %bb.j

bb.j:                                             ; preds = %bb.j, %bb.i
  %indvars.iv.i63 = phi i64 [ %indvars.iv.next.i64, %bb.j ], [ 0, %bb.i ] ; 2 uses
  %.017.i = phi ptr [ %i.ex, %bb.j ], [ %i.dk, %bb.i ] ; 9 uses
  %i.dm = getelementptr inbounds nuw [4 x i8], ptr %i.dl, i64 %indvars.iv.i63 ; 2 uses
  %i.dn = load i8, ptr %.017.i, align 1, !tbaa !730
  %i.do = zext i8 %i.dn to i32
  %i.dp = shl nuw i32 %i.do, 24
  %i.dq = getelementptr inbounds nuw i8, ptr %.017.i, i64 1
  %i.dr = load i8, ptr %i.dq, align 1, !tbaa !730
  %i.ds = zext i8 %i.dr to i32
  %i.dt = shl nuw nsw i32 %i.ds, 16
  %i.du = or disjoint i32 %i.dt, %i.dp
  %i.dv = getelementptr inbounds nuw i8, ptr %.017.i, i64 2
  %i.dw = load i8, ptr %i.dv, align 1, !tbaa !730
  %i.dx = zext i8 %i.dw to i32
  %i.dy = shl nuw nsw i32 %i.dx, 8
  %i.dz = or disjoint i32 %i.du, %i.dy
  %i.ea = getelementptr inbounds nuw i8, ptr %.017.i, i64 3
  %i.eb = load i8, ptr %i.ea, align 1, !tbaa !730
  %i.ec = zext i8 %i.eb to i32
  %i.ed = or disjoint i32 %i.dz, %i.ec
  store i32 %i.ed, ptr %i.dm, align 4, !tbaa !730
  %i.ee = getelementptr inbounds nuw i8, ptr %.017.i, i64 4
  %i.ef = getelementptr inbounds nuw i8, ptr %i.dm, i64 4
  %i.eg = load i8, ptr %i.ee, align 1, !tbaa !730
  %i.eh = zext i8 %i.eg to i32
  %i.ei = shl nuw i32 %i.eh, 24
  %i.ej = getelementptr inbounds nuw i8, ptr %.017.i, i64 5
  %i.ek = load i8, ptr %i.ej, align 1, !tbaa !730
  %i.el = zext i8 %i.ek to i32
  %i.em = shl nuw nsw i32 %i.el, 16
  %i.en = or disjoint i32 %i.em, %i.ei
  %i.eo = getelementptr inbounds nuw i8, ptr %.017.i, i64 6
  %i.ep = load i8, ptr %i.eo, align 1, !tbaa !730
  %i.eq = zext i8 %i.ep to i32
  %i.er = shl nuw nsw i32 %i.eq, 8
  %i.es = or disjoint i32 %i.en, %i.er
  %i.et = getelementptr inbounds nuw i8, ptr %.017.i, i64 7
  %i.eu = load i8, ptr %i.et, align 1, !tbaa !730
  %i.ev = zext i8 %i.eu to i32
  %i.ew = or disjoint i32 %i.es, %i.ev
  store i32 %i.ew, ptr %i.ef, align 4, !tbaa !730
  %i.ex = getelementptr inbounds nuw i8, ptr %.017.i, i64 8
  %indvars.iv.next.i64 = add nuw nsw i64 %indvars.iv.i63, 2 ; 2 uses
  %i.ey = load i8, ptr %i.bs, align 1, !tbaa !2896
  %i.ez = zext i8 %i.ey to i64
end_hunk_3
begin_hunk_4_@rtreeInsertCell:bb.a
  %i.fb = load ptr, ptr %i.x, align 8, !tbaa !2914
  %i.fc = getelementptr inbounds nuw i8, ptr %i.fb, i64 2
  %i.fd = add nsw i32 %.val149.i, -2
  %i.fe = sext i32 %i.fd to i64
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.fc, i8 0, i64 %i.fe, i1 false)
  %i.ff = getelementptr inbounds nuw i8, ptr %1, i64 20 ; 2 uses
  store i32 1, ptr %i.ff, align 4, !tbaa !2955
  %i.fg = zext nneg i32 %i.bk to i64              ; 3 uses
  %i.fh = getelementptr inbounds nuw [48 x i8], ptr %i.bp, i64 %i.fg
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.fh, ptr noundef nonnull align 8 dereferenceable(48) %2, i64 48, i1 false)
  %i.fi = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  %i.fj = load i64, ptr %i.fi, align 8, !tbaa !2953
  %i.fk = icmp eq i64 %i.fj, 1
  br i1 %i.fk, label %bb.k, label %bb.n

bb.k:                                             ; preds = %._crit_edge
  %i.fl = load i32, ptr %i.q, align 8, !tbaa !2943
  %i.fm = tail call i32 @sqlite3_initialize(), !inline_history !6647
  %.not.i.i56 = icmp eq i32 %i.fm, 0
  br i1 %.not.i.i56, label %sqlite3_malloc64.exit.i58, label %nodeNew.exit61

sqlite3_malloc64.exit.i58:                        ; preds = %bb.k
  %i.fn = sext i32 %i.fl to i64
  %i.fo = add nsw i64 %i.fn, 40
  %i.fp = tail call fastcc ptr @sqlite3Malloc(i64 noundef %i.fo), !inline_history !6647 ; 8 uses
  %.not.i59 = icmp eq ptr %i.fp, null
  br i1 %.not.i59, label %nodeNew.exit61, label %bb.l

bb.l:                                             ; preds = %sqlite3_malloc64.exit.i58
  %i.fq = load i32, ptr %i.q, align 8, !tbaa !2943
  %i.fr = sext i32 %i.fq to i64
  %i.fs = add nsw i64 %i.fr, 40
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.fp, i8 0, i64 %i.fs, i1 false)
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fp, i64 40
  %i.fu = getelementptr inbounds nuw i8, ptr %i.fp, i64 24
  store ptr %i.ft, ptr %i.fu, align 8, !tbaa !2914
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fp, i64 16
  store i32 1, ptr %i.fv, align 8, !tbaa !2952
  %i.fw = getelementptr inbounds nuw i8, ptr %0, i64 92 ; 2 uses
  %i.fx = load i32, ptr %i.fw, align 4, !tbaa !2934
  %i.fy = add i32 %i.fx, 1
  store i32 %i.fy, ptr %i.fw, align 4, !tbaa !2934
  store ptr %1, ptr %i.fp, align 8, !tbaa !2954
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fp, i64 20
  store i32 1, ptr %i.fz, align 4, !tbaa !2955
  %i.ga = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.gb = load i32, ptr %i.ga, align 8, !tbaa !2952
  %i.gc = add nsw i32 %i.gb, 1
  store i32 %i.gc, ptr %i.ga, align 8, !tbaa !2952
  br label %nodeNew.exit61

nodeNew.exit61:                                   ; preds = %bb.k, %sqlite3_malloc64.exit.i58, %bb.l
  %.0.i16.i57 = phi ptr [ %i.fp, %bb.l ], [ null, %sqlite3_malloc64.exit.i58 ], [ null, %bb.k ]
  %i.gd = load i32, ptr %i.q, align 8, !tbaa !2943
  %i.ge = tail call i32 @sqlite3_initialize(), !inline_history !6647
  %.not.i.i50 = icmp eq i32 %i.ge, 0
  br i1 %.not.i.i50, label %sqlite3_malloc64.exit.i52, label %nodeNew.exit55

sqlite3_malloc64.exit.i52:                        ; preds = %nodeNew.exit61
  %i.gf = sext i32 %i.gd to i64
  %i.gg = add nsw i64 %i.gf, 40
  %i.gh = tail call fastcc ptr @sqlite3Malloc(i64 noundef %i.gg), !inline_history !6647 ; 8 uses
  %.not.i53 = icmp eq ptr %i.gh, null
  br i1 %.not.i53, label %nodeNew.exit55, label %bb.m

bb.m:                                             ; preds = %sqlite3_malloc64.exit.i52
  %i.gi = load i32, ptr %i.q, align 8, !tbaa !2943
  %i.gj = sext i32 %i.gi to i64
  %i.gk = add nsw i64 %i.gj, 40
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.gh, i8 0, i64 %i.gk, i1 false)
  %i.gl = getelementptr inbounds nuw i8, ptr %i.gh, i64 40
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gh, i64 24
  store ptr %i.gl, ptr %i.gm, align 8, !tbaa !2914
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gh, i64 16
  store i32 1, ptr %i.gn, align 8, !tbaa !2952
  %i.go = getelementptr inbounds nuw i8, ptr %0, i64 92 ; 2 uses
  %i.gp = load i32, ptr %i.go, align 4, !tbaa !2934
  %i.gq = add i32 %i.gp, 1
  store i32 %i.gq, ptr %i.go, align 4, !tbaa !2934
  store ptr %1, ptr %i.gh, align 8, !tbaa !2954
  %i.gr = getelementptr inbounds nuw i8, ptr %i.gh, i64 20
  store i32 1, ptr %i.gr, align 4, !tbaa !2955
  %i.gs = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.gt = load i32, ptr %i.gs, align 8, !tbaa !2952
  %i.gu = add nsw i32 %i.gt, 1
  store i32 %i.gu, ptr %i.gs, align 8, !tbaa !2952
  br label %nodeNew.exit55

nodeNew.exit55:                                   ; preds = %nodeNew.exit61, %sqlite3_malloc64.exit.i52, %bb.m
  %.0.i16.i51 = phi ptr [ %i.gh, %bb.m ], [ null, %sqlite3_malloc64.exit.i52 ], [ null, %nodeNew.exit61 ]
  %i.gv = getelementptr inbounds nuw i8, ptr %0, i64 44 ; 2 uses
  %i.gw = load i32, ptr %i.gv, align 4, !tbaa !2920
  %i.gx = add nsw i32 %i.gw, 1                    ; 3 uses
  store i32 %i.gx, ptr %i.gv, align 4, !tbaa !2920
  store i32 1, ptr %i.ff, align 4, !tbaa !2955
  %i.gy = load ptr, ptr %i.x, align 8, !tbaa !2914 ; 2 uses
  %i.gz = lshr i32 %i.gx, 8
  %i.ha = trunc i32 %i.gz to i8
  store i8 %i.ha, ptr %i.gy, align 1, !tbaa !730
  %i.hb = trunc i32 %i.gx to i8
  %i.hc = getelementptr inbounds nuw i8, ptr %i.gy, i64 1
  store i8 %i.hb, ptr %i.hc, align 1, !tbaa !730
  br label %bb.q

bb.n:                                             ; preds = %._crit_edge
  %i.hd = load ptr, ptr %1, align 8, !tbaa !2954  ; 3 uses
  %i.he = load i32, ptr %i.q, align 8, !tbaa !2943
  %i.hf = tail call i32 @sqlite3_initialize(), !inline_history !6647
  %.not.i.i47 = icmp eq i32 %i.hf, 0
  br i1 %.not.i.i47, label %sqlite3_malloc64.exit.i48, label %nodeNew.exit

sqlite3_malloc64.exit.i48:                        ; preds = %bb.n
  %i.hg = sext i32 %i.he to i64
  %i.hh = add nsw i64 %i.hg, 40
  %i.hi = tail call fastcc ptr @sqlite3Malloc(i64 noundef %i.hh), !inline_history !6647 ; 9 uses
  %.not.i49 = icmp eq ptr %i.hi, null
  br i1 %.not.i49, label %nodeNew.exit, label %bb.o

bb.o:                                             ; preds = %sqlite3_malloc64.exit.i48
  %i.hj = load i32, ptr %i.q, align 8, !tbaa !2943
  %i.hk = sext i32 %i.hj to i64
  %i.hl = add nsw i64 %i.hk, 40
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.hi, i8 0, i64 %i.hl, i1 false)
  %i.hm = getelementptr inbounds nuw i8, ptr %i.hi, i64 40
  %i.hn = getelementptr inbounds nuw i8, ptr %i.hi, i64 24
  store ptr %i.hm, ptr %i.hn, align 8, !tbaa !2914
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hi, i64 16
  store i32 1, ptr %i.ho, align 8, !tbaa !2952
  %i.hp = getelementptr inbounds nuw i8, ptr %0, i64 92 ; 2 uses
  %i.hq = load i32, ptr %i.hp, align 4, !tbaa !2934
  %i.hr = add i32 %i.hq, 1
  store i32 %i.hr, ptr %i.hp, align 4, !tbaa !2934
  store ptr %i.hd, ptr %i.hi, align 8, !tbaa !2954
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hi, i64 20
  store i32 1, ptr %i.hs, align 4, !tbaa !2955
  %.not.i13.i = icmp eq ptr %i.hd, null
  br i1 %.not.i13.i, label %nodeNew.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ht = getelementptr inbounds nuw i8, ptr %i.hd, i64 16 ; 2 uses
  %i.hu = load i32, ptr %i.ht, align 8, !tbaa !2952
  %i.hv = add nsw i32 %i.hu, 1
  store i32 %i.hv, ptr %i.ht, align 8, !tbaa !2952
  br label %nodeNew.exit

nodeNew.exit:                                     ; preds = %bb.n, %sqlite3_malloc64.exit.i48, %bb.o, %bb.p
  %.0.i16.i = phi ptr [ %i.hi, %bb.p ], [ null, %sqlite3_malloc64.exit.i48 ], [ %i.hi, %bb.o ], [ null, %bb.n ]
  %i.hw = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.hx = load i32, ptr %i.hw, align 8, !tbaa !2952
  %i.hy = add nsw i32 %i.hx, 1
  store i32 %i.hy, ptr %i.hw, align 8, !tbaa !2952
  br label %bb.q

bb.q:                                             ; preds = %nodeNew.exit, %nodeNew.exit55
  %.0112.i = phi ptr [ %.0.i16.i51, %nodeNew.exit55 ], [ %1, %nodeNew.exit ] ; 25 uses
  %.0110.i = phi ptr [ %.0.i16.i57, %nodeNew.exit55 ], [ %.0.i16.i, %nodeNew.exit ] ; 25 uses
  %i.hz = icmp ne ptr %.0112.i, null
  %i.ia = icmp ne ptr %.0110.i, null
  %or.cond.i = and i1 %i.hz, %i.ia
  br i1 %or.cond.i, label %bb.r, label %SplitNode.exit

bb.r:                                             ; preds = %bb.q
  %i.ib = getelementptr inbounds nuw i8, ptr %.0112.i, i64 24 ; 3 uses
  %i.ic = load ptr, ptr %i.ib, align 8, !tbaa !2914
  %i.id = load i32, ptr %i.q, align 8, !tbaa !2943
  %i.ie = sext i32 %i.id to i64
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.ic, i8 0, i64 %i.ie, i1 false)
  %i.if = getelementptr inbounds nuw i8, ptr %.0110.i, i64 24 ; 3 uses
  %i.ig = load ptr, ptr %i.if, align 8, !tbaa !2914
  %i.ih = load i32, ptr %i.q, align 8, !tbaa !2943
  %i.ii = sext i32 %i.ih to i64
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.ig, i8 0, i64 %i.ii, i1 false)
  %i.ij = getelementptr inbounds nuw i8, ptr %0, i64 36 ; 4 uses
  %i.ik = load i8, ptr %i.ij, align 4, !tbaa !2942
  %i.il = zext i8 %i.ik to i64
  %i.im = add nuw nsw i64 %i.il, 1
  %i.in = shl nuw nsw i32 %i.bl, 2
  %narrow.i = add nuw nsw i32 %i.in, 8
  %i.io = zext nneg i32 %narrow.i to i64
  %i.ip = mul nuw nsw i64 %i.im, %i.io            ; 2 uses
  %i.iq = tail call i32 @sqlite3_initialize(), !inline_history !6648
  %.not.i.i38 = icmp eq i32 %i.iq, 0
  br i1 %.not.i.i38, label %sqlite3_malloc64.exit.i, label %SplitNode.exit

sqlite3_malloc64.exit.i:                          ; preds = %bb.r
  %i.ir = tail call fastcc ptr @sqlite3Malloc(i64 noundef %i.ip), !inline_history !6648 ; 10 uses
  %.not.i40 = icmp eq ptr %i.ir, null
  br i1 %.not.i40, label %SplitNode.exit, label %bb.s

bb.s:                                             ; preds = %sqlite3_malloc64.exit.i
  %i.is = load i8, ptr %i.ij, align 4, !tbaa !2942 ; 2 uses
  %i.it = zext i8 %i.is to i64
  %i.iu = getelementptr inbounds nuw [8 x i8], ptr %i.ir, i64 %i.it
  %i.iv = zext i8 %i.is to i32
  %i.iw = mul nuw nsw i32 %i.bl, %i.iv
  %i.ix = zext nneg i32 %i.iw to i64
  %i.iy = getelementptr inbounds nuw [4 x i8], ptr %i.iu, i64 %i.ix
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ir, i8 0, i64 %i.ip, i1 false)
  %i.iz = load i8, ptr %i.ij, align 4, !tbaa !2942 ; 2 uses
  %.not234.i = icmp eq i8 %i.iz, 0
  br i1 %.not234.i, label %.._crit_edge229.i_crit_edge, label %.lr.ph.i41.preheader

.lr.ph.i41.preheader:                             ; preds = %bb.s
  %i.ja = or disjoint i32 %i.bi, %i.bj            ; 2 uses
  %i.jb = add nuw nsw i32 %i.ja, 1
  %i.jc = zext nneg i32 %i.jb to i64              ; 2 uses
  %min.iters.check = icmp samesign ult i32 %i.ja, 7
  %n.vec = and i64 %i.jc, 131064                  ; 3 uses
  %cmp.n = icmp eq i64 %n.vec, %i.jc
  br label %.lr.ph.i41

.._crit_edge229.i_crit_edge:                      ; preds = %bb.s
  %.pre142.pre = load i32, ptr %i.q, align 8, !tbaa !2943
  %.pre144.pre = load i8, ptr %i.t, align 1, !tbaa !2915
  br label %._crit_edge229.i

.preheader.i:                                     ; preds = %.loopexit
  %.not235.i = icmp eq i8 %i.lj, 0
  %.pre142.pre147 = load i32, ptr %i.q, align 8, !tbaa !2943 ; 4 uses
  %.pre144.pre149 = load i8, ptr %i.t, align 1, !tbaa !2915 ; 4 uses
  br i1 %.not235.i, label %._crit_edge229.i, label %.lr.ph228.i

.lr.ph228.i:                                      ; preds = %.preheader.i
  %i.jd = add nsw i32 %.pre142.pre147, -4
  %i.je = zext i8 %.pre144.pre149 to i32
  %i.jf = sdiv i32 %i.jd, %i.je                   ; 2 uses
  %i.jg = sdiv i32 %i.jf, 3                       ; 2 uses
  %.neg.i = sdiv i32 %i.jf, -3
  %i.jh = add nsw i32 %.neg.i, %i.bl              ; 2 uses
  %.not141213.i = icmp sgt i32 %i.jg, %i.jh
  %i.ji = icmp samesign ugt i32 %i.bk, 1
  %i.jj = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 9 uses
  %i.jk = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 9 uses
  %i.jl = getelementptr inbounds nuw i8, ptr %4, i64 44 ; 2 uses
  %i.jm = getelementptr inbounds nuw i8, ptr %4, i64 40 ; 2 uses
  %i.jn = getelementptr inbounds nuw i8, ptr %4, i64 36 ; 2 uses
  %i.jo = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 2 uses
  %i.jp = getelementptr inbounds nuw i8, ptr %4, i64 28 ; 2 uses
  %i.jq = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  %i.jr = getelementptr inbounds nuw i8, ptr %4, i64 20 ; 2 uses
  %i.js = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.jt = getelementptr inbounds nuw i8, ptr %4, i64 12 ; 2 uses
  %i.ju = getelementptr inbounds nuw i8, ptr %5, i64 44 ; 2 uses
  %i.jv = getelementptr inbounds nuw i8, ptr %5, i64 40 ; 2 uses
  %i.jw = getelementptr inbounds nuw i8, ptr %5, i64 36 ; 2 uses
  %i.jx = getelementptr inbounds nuw i8, ptr %5, i64 32 ; 2 uses
  %i.jy = getelementptr inbounds nuw i8, ptr %5, i64 28 ; 2 uses
  %i.jz = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 2 uses
  %i.ka = getelementptr inbounds nuw i8, ptr %5, i64 20 ; 2 uses
  %i.kb = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.kc = getelementptr inbounds nuw i8, ptr %5, i64 12 ; 2 uses
  br i1 %.not141213.i, label %._crit_edge229.i, label %.lr.ph228.split.i

.lr.ph228.split.i:                                ; preds = %.lr.ph228.i
  %i.kd = getelementptr inbounds nuw i8, ptr %0, i64 37
  %i.ke = getelementptr inbounds nuw i8, ptr %0, i64 38
  %i.kf = load i8, ptr %i.kd, align 1, !tbaa !2896 ; 4 uses
  %i.kg = load i8, ptr %i.ke, align 2, !tbaa !2932 ; 4 uses
  %i.kh = icmp eq i8 %i.kg, 0                     ; 3 uses
  %i.ki = zext i8 %i.kf to i64                    ; 12 uses
  %.not.i165.i = icmp eq i8 %i.kf, 0              ; 2 uses
  %i.kj = sext i32 %i.jg to i64                   ; 2 uses
  %i.kk = add nsw i32 %i.jh, 1
  %i.kl = tail call i64 @llvm.umax.i64(i64 %i.ki, i64 2)
  %i.km = add nsw i64 %i.kl, -1
  %i.kn = lshr i64 %i.km, 1                       ; 2 uses
  %i.ko = add nuw nsw i64 %i.kn, 1                ; 4 uses
  %min.iters.check266 = icmp eq i64 %i.kn, 0
  %n.vec268 = and i64 %i.ko, 9223372036854775806  ; 3 uses
  %i.kp = shl nuw i64 %n.vec268, 1
  %cmp.n280 = icmp eq i64 %i.ko, %n.vec268
  %min.iters.check249 = icmp ult i8 %i.kf, 7
  %n.vec251 = and i64 %i.ko, 9223372036854775804  ; 3 uses
  %i.kq = shl nuw i64 %n.vec251, 1
  %cmp.n263 = icmp eq i64 %i.ko, %n.vec251
  %i.kr = tail call i64 @llvm.umax.i64(i64 %i.ki, i64 2)
  %i.ks = add nsw i64 %i.kr, -1
  %i.kt = lshr i64 %i.ks, 1                       ; 2 uses
  %i.ku = add nuw nsw i64 %i.kt, 1                ; 4 uses
  %min.iters.check232 = icmp eq i64 %i.kt, 0
  %n.vec234 = and i64 %i.ku, 9223372036854775806  ; 3 uses
  %i.kv = shl nuw i64 %n.vec234, 1
  %cmp.n246 = icmp eq i64 %i.ku, %n.vec234
  %min.iters.check218 = icmp ult i8 %i.kf, 7
  %n.vec220 = and i64 %i.ku, 9223372036854775804  ; 3 uses
  %i.kw = shl nuw i64 %n.vec220, 1
  %cmp.n229 = icmp eq i64 %i.ku, %n.vec220
  br label %.lr.ph220.i

.lr.ph.i41:                                       ; preds = %.lr.ph.i41.preheader, %.loopexit
  %indvars.iv250.i = phi i64 [ %indvars.iv.next251.i, %.loopexit ], [ 0, %.lr.ph.i41.preheader ] ; 4 uses
  %i.kx = phi i8 [ %i.lj, %.loopexit ], [ %i.iz, %.lr.ph.i41.preheader ]
  %i.ky = zext i8 %i.kx to i64
  %i.kz = getelementptr inbounds nuw [8 x i8], ptr %i.ir, i64 %i.ky
  %i.la = mul nuw nsw i64 %indvars.iv250.i, %i.bm
  %i.lb = getelementptr inbounds nuw [4 x i8], ptr %i.kz, i64 %i.la ; 4 uses
  %i.lc = getelementptr inbounds nuw [8 x i8], ptr %i.ir, i64 %indvars.iv250.i
  store ptr %i.lb, ptr %i.lc, align 8, !tbaa !783
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.body

vector.body:                                      ; preds = %.lr.ph.i41, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %.lr.ph.i41 ] ; 2 uses
  %vec.ind = phi <4 x i32> [ %vec.ind.next, %vector.body ], [ <i32 0, i32 1, i32 2, i32 3>, %.lr.ph.i41 ] ; 3 uses
  %step.add = add <4 x i32> %vec.ind, splat (i32 4)
  %i.ld = getelementptr inbounds nuw [4 x i8], ptr %i.lb, i64 %index ; 2 uses
  %i.le = getelementptr inbounds nuw i8, ptr %i.ld, i64 16
  store <4 x i32> %vec.ind, ptr %i.ld, align 4, !tbaa !566
  store <4 x i32> %step.add, ptr %i.le, align 4, !tbaa !566
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %vec.ind.next = add <4 x i32> %vec.ind, splat (i32 8)
  %i.lf = icmp eq i64 %index.next, %n.vec
  br i1 %i.lf, label %middle.block, label %vector.body, !llvm.loop !6649

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %.loopexit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph.i41, %middle.block
  %indvars.iv.i.ph = phi i64 [ 0, %.lr.ph.i41 ], [ %n.vec, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %scalar.ph ], [ %indvars.iv.i.ph, %scalar.ph.preheader ] ; 3 uses
  %i.lg = getelementptr inbounds nuw [4 x i8], ptr %i.lb, i64 %indvars.iv.i
  %i.lh = trunc nuw nsw i64 %indvars.iv.i to i32
  store i32 %i.lh, ptr %i.lg, align 4, !tbaa !566
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %i.bm
  br i1 %exitcond.not.i, label %.loopexit, label %scalar.ph, !llvm.loop !6650

.loopexit:                                        ; preds = %scalar.ph, %middle.block
  %i.li = trunc nuw nsw i64 %indvars.iv250.i to i32
  tail call fastcc void @SortByDimension(ptr noundef nonnull %0, ptr noundef nonnull %i.lb, i32 noundef range(i32 1, 65537) %i.bl, i32 noundef %i.li, ptr noundef nonnull %i.bp, ptr noundef %i.iy), !inline_history !6651
  %indvars.iv.next251.i = add nuw nsw i64 %indvars.iv250.i, 1 ; 2 uses
  %i.lj = load i8, ptr %i.ij, align 4, !tbaa !2942 ; 7 uses
  %i.lk = zext i8 %i.lj to i64                    ; 2 uses
  %i.ll = icmp samesign ult i64 %indvars.iv.next251.i, %i.lk
  br i1 %i.ll, label %.lr.ph.i41, label %.preheader.i, !llvm.loop !6652

.lr.ph220.i:                                      ; preds = %._crit_edge221.i, %.lr.ph228.split.i
  %i.lm = phi i8 [ %i.kg, %.lr.ph228.split.i ], [ %i.ox, %._crit_edge221.i ]
  %indvars.iv261.i = phi i64 [ 0, %.lr.ph228.split.i ], [ %indvars.iv.next262.i, %._crit_edge221.i ] ; 4 uses
  %.0130227.i = phi double [ 0.000000e+00, %.lr.ph228.split.i ], [ %.1131.i, %._crit_edge221.i ] ; 2 uses
  %.0132226.i = phi i32 [ 0, %.lr.ph228.split.i ], [ %.1133.i, %._crit_edge221.i ]
  %.0134225.i = phi i32 [ 0, %.lr.ph228.split.i ], [ %.1135.i, %._crit_edge221.i ]
  %i.ln = getelementptr inbounds nuw [8 x i8], ptr %i.ir, i64 %indvars.iv261.i
  %i.lo = load ptr, ptr %i.ln, align 8, !tbaa !783 ; 3 uses
  %i.lp = load i32, ptr %i.lo, align 4, !tbaa !566
  %i.lq = sext i32 %i.lp to i64
  %i.lr = getelementptr inbounds [48 x i8], ptr %i.bp, i64 %i.lq
  %i.ls = getelementptr inbounds nuw [4 x i8], ptr %i.lo, i64 %i.fg
  %i.lt = load i32, ptr %i.ls, align 4, !tbaa !566
  %i.lu = sext i32 %i.lt to i64
  %i.lv = getelementptr inbounds [48 x i8], ptr %i.bp, i64 %i.lu
  br label %bb.t

bb.t:                                             ; preds = %bb.au, %.lr.ph220.i
  %i.lw = phi i8 [ %i.lm, %.lr.ph220.i ], [ %i.ox, %bb.au ] ; 2 uses
  %indvars.iv257.i = phi i64 [ %i.kj, %.lr.ph220.i ], [ %indvars.iv.next258.i, %bb.au ] ; 4 uses
  %.0123217.i = phi i32 [ 0, %.lr.ph220.i ], [ %.1.i43, %bb.au ]
  %.0124216.i = phi double [ 0.000000e+00, %.lr.ph220.i ], [ %.1125.i, %bb.au ] ; 2 uses
  %.0126215.i = phi double [ 0.000000e+00, %.lr.ph220.i ], [ %.1127.i, %bb.au ] ; 3 uses
  %.0128214.i = phi double [ 0.000000e+00, %.lr.ph220.i ], [ %i.vx, %bb.au ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #57
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #57
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %4, ptr noundef nonnull align 8 dereferenceable(48) %i.lr, i64 48, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %5, ptr noundef nonnull align 8 dereferenceable(48) %i.lv, i64 48, i1 false)
  br i1 %i.ji, label %.lr.ph212.i, label %._crit_edge.i

.lr.ph212.i:                                      ; preds = %bb.t, %cellUnion.exit.i
  %i.lx = phi i8 [ %i.ow, %cellUnion.exit.i ], [ %i.lw, %bb.t ] ; 3 uses
  %indvars.iv252.i = phi i64 [ %indvars.iv.next253.i, %cellUnion.exit.i ], [ 1, %bb.t ] ; 3 uses
  %i.ly = icmp slt i64 %indvars.iv252.i, %indvars.iv257.i
  %i.lz = getelementptr inbounds nuw [4 x i8], ptr %i.lo, i64 %indvars.iv252.i
  %i.ma = load i32, ptr %i.lz, align 4, !tbaa !566
  %i.mb = sext i32 %i.ma to i64
  %i.mc = getelementptr inbounds [48 x i8], ptr %i.bp, i64 %i.mb ; 2 uses
  br i1 %i.ly, label %bb.u, label %bb.v

bb.u:                                             ; preds = %.lr.ph212.i
  %i.md = getelementptr inbounds nuw i8, ptr %i.mc, i64 8 ; 5 uses
  br i1 %i.kh, label %.preheader.i.i.preheader, label %.preheader57.i.i.preheader

.preheader57.i.i.preheader:                       ; preds = %bb.u
  br i1 %min.iters.check232, label %.preheader57.i.i.preheader336, label %vector.body235

vector.body235:                                   ; preds = %.preheader57.i.i.preheader, %vector.body235
  %index236 = phi i64 [ %index.next244, %vector.body235 ], [ 0, %.preheader57.i.i.preheader ] ; 2 uses
  %i.me = shl nuw i64 %index236, 1                ; 2 uses
  %i.mf = getelementptr inbounds nuw [4 x i8], ptr %i.jk, i64 %i.me ; 2 uses
  %wide.vec237 = load <4 x i32>, ptr %i.mf, align 8, !tbaa !730 ; 2 uses
  %i.mg = getelementptr inbounds nuw [4 x i8], ptr %i.md, i64 %i.me
  %wide.vec240 = load <4 x i32>, ptr %i.mg, align 4, !tbaa !730 ; 2 uses
  %i.mh = tail call <4 x i32> @llvm.smin.v4i32(<4 x i32> %wide.vec237, <4 x i32> %wide.vec240)
  %i.mi = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %wide.vec237, <4 x i32> %wide.vec240)
  %interleaved.vec243 = shufflevector <4 x i32> %i.mh, <4 x i32> %i.mi, <4 x i32> <i32 0, i32 5, i32 2, i32 7>
  store <4 x i32> %interleaved.vec243, ptr %i.mf, align 8, !tbaa !730
  %index.next244 = add nuw i64 %index236, 2       ; 2 uses
  %i.mj = icmp eq i64 %index.next244, %n.vec234
  br i1 %i.mj, label %middle.block245, label %vector.body235, !llvm.loop !6653

middle.block245:                                  ; preds = %vector.body235
  br i1 %cmp.n246, label %cellUnion.exit.i, label %.preheader57.i.i.preheader336

.preheader57.i.i.preheader336:                    ; preds = %.preheader57.i.i.preheader, %middle.block245
  %indvars.iv.i.i45.ph = phi i64 [ 0, %.preheader57.i.i.preheader ], [ %i.kv, %middle.block245 ]
  br label %.preheader57.i.i

.preheader.i.i.preheader:                         ; preds = %bb.u
  br i1 %min.iters.check218, label %.preheader.i.i.preheader335, label %vector.body221

vector.body221:                                   ; preds = %.preheader.i.i.preheader, %vector.body221
  %index222 = phi i64 [ %index.next227, %vector.body221 ], [ 0, %.preheader.i.i.preheader ] ; 2 uses
  %i.mk = shl nuw i64 %index222, 1                ; 2 uses
  %i.ml = getelementptr inbounds nuw [4 x i8], ptr %i.jk, i64 %i.mk ; 2 uses
  %wide.vec = load <8 x float>, ptr %i.ml, align 8, !tbaa !730 ; 2 uses
  %strided.vec = shufflevector <8 x float> %wide.vec, <8 x float> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6> ; 2 uses
  %strided.vec223 = shufflevector <8 x float> %wide.vec, <8 x float> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7> ; 2 uses
  %i.mm = getelementptr inbounds nuw [4 x i8], ptr %i.md, i64 %i.mk
  %wide.vec224 = load <8 x float>, ptr %i.mm, align 4, !tbaa !730 ; 2 uses
  %strided.vec225 = shufflevector <8 x float> %wide.vec224, <8 x float> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6> ; 2 uses
  %strided.vec226 = shufflevector <8 x float> %wide.vec224, <8 x float> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7> ; 2 uses
  %i.mn = fcmp olt <4 x float> %strided.vec, %strided.vec225
  %i.mo = select <4 x i1> %i.mn, <4 x float> %strided.vec, <4 x float> %strided.vec225
  %i.mp = fcmp ogt <4 x float> %strided.vec223, %strided.vec226
  %i.mq = select <4 x i1> %i.mp, <4 x float> %strided.vec223, <4 x float> %strided.vec226
end_hunk_4
begin_hunk_5_@rtreeInsertCell:bb.a
  %i.sq = fmul nnan double %.4.i.i, %i.sp
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %cellOverlap.exit.thread.i
  %.5.i.i = phi double [ %i.sq, %bb.ad ], [ 1.000000e+00, %cellOverlap.exit.thread.i ]
  %i.sr = load i32, ptr %i.jp, align 4, !tbaa !730
  %i.ss = sext i32 %i.sr to i64
  %i.st = load i32, ptr %i.jq, align 8, !tbaa !730
  %i.su = sext i32 %i.st to i64
  %i.sv = sub nsw i64 %i.ss, %i.su
  %i.sw = sitofp i64 %i.sv to double
  %i.sx = fmul double %.5.i.i, %i.sw
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %cellOverlap.exit.thread.i
  %.6.i.i = phi double [ %i.sx, %bb.ae ], [ 1.000000e+00, %cellOverlap.exit.thread.i ]
  %i.sy = load i32, ptr %i.jr, align 4, !tbaa !730
  %i.sz = sext i32 %i.sy to i64
  %i.ta = load i32, ptr %i.js, align 8, !tbaa !730
  %i.tb = sext i32 %i.ta to i64
  %i.tc = sub nsw i64 %i.sz, %i.tb
  %i.td = sitofp i64 %i.tc to double
  %i.te = fmul double %.6.i.i, %i.td
  br label %bb.am

bb.ag:                                            ; preds = %bb.ab, %cellOverlap.exit.i.thread
  %.3.i.i = phi double [ 1.000000e+00, %cellOverlap.exit.i.thread ], [ %i.sc, %bb.ab ]
  %i.tf = load float, ptr %i.jt, align 4, !tbaa !730
  %i.tg = load float, ptr %i.jk, align 8, !tbaa !730
  %i.th = fsub float %i.tf, %i.tg
  %i.ti = fpext float %i.th to double
  %i.tj = fmul double %.3.i.i, %i.ti
  switch i8 %i.lj, label %bb.al [
    i8 5, label %bb.ah
    i8 4, label %bb.ai
    i8 3, label %bb.aj
    i8 2, label %bb.ak
  ]

bb.ah:                                            ; preds = %bb.ag
  %i.tk = load float, ptr %i.ju, align 4, !tbaa !730
  %i.tl = load float, ptr %i.jv, align 8, !tbaa !730
  %i.tm = fsub float %i.tk, %i.tl
  %i.tn = fpext float %i.tm to double
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag
  %.0.i179.i = phi double [ %i.tn, %bb.ah ], [ 1.000000e+00, %bb.ag ]
  %i.to = load float, ptr %i.jw, align 4, !tbaa !730
  %i.tp = load float, ptr %i.jx, align 8, !tbaa !730
  %i.tq = fsub float %i.to, %i.tp
  %i.tr = fpext float %i.tq to double
  %i.ts = fmul double %.0.i179.i, %i.tr
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ag
  %.1.i178.i = phi double [ %i.ts, %bb.ai ], [ 1.000000e+00, %bb.ag ]
  %i.tt = load float, ptr %i.jy, align 4, !tbaa !730
  %i.tu = load float, ptr %i.jz, align 8, !tbaa !730
  %i.tv = fsub float %i.tt, %i.tu
  %i.tw = fpext float %i.tv to double
  %i.tx = fmul double %.1.i178.i, %i.tw
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ag
  %.2.i176.i = phi double [ %i.tx, %bb.aj ], [ 1.000000e+00, %bb.ag ]
  %i.ty = load float, ptr %i.ka, align 4, !tbaa !730
  %i.tz = load float, ptr %i.kb, align 8, !tbaa !730
  %i.ua = fsub float %i.ty, %i.tz
  %i.ub = fpext float %i.ua to double
  %i.uc = fmul double %.2.i176.i, %i.ub
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.ag
  %.3.i177.i = phi double [ 1.000000e+00, %bb.ag ], [ %i.uc, %bb.ak ]
  %i.ud = load float, ptr %i.kc, align 4, !tbaa !730
  %i.ue = load float, ptr %i.jj, align 8, !tbaa !730
  %i.uf = fsub float %i.ud, %i.ue
  %i.ug = fpext float %i.uf to double
  %i.uh = fmul double %.3.i177.i, %i.ug
  br label %cellArea.exit180.i

bb.am:                                            ; preds = %bb.af, %cellOverlap.exit.thread.i
  %.7.i.i = phi double [ 1.000000e+00, %cellOverlap.exit.thread.i ], [ %i.te, %bb.af ]
  %i.ui = load i32, ptr %i.jt, align 4, !tbaa !730
  %i.uj = sext i32 %i.ui to i64
  %i.uk = load i32, ptr %i.jk, align 8, !tbaa !730
  %i.ul = sext i32 %i.uk to i64
  %i.um = sub nsw i64 %i.uj, %i.ul
  %i.un = sitofp i64 %i.um to double
  %i.uo = fmul double %.7.i.i, %i.un
  switch i8 %i.lj, label %bb.ar [
    i8 5, label %bb.an
    i8 4, label %bb.ao
    i8 3, label %bb.ap
    i8 2, label %bb.aq
  ]

bb.an:                                            ; preds = %bb.am
  %i.up = load i32, ptr %i.ju, align 4, !tbaa !730
  %i.uq = sext i32 %i.up to i64
  %i.ur = load i32, ptr %i.jv, align 8, !tbaa !730
  %i.us = sext i32 %i.ur to i64
  %i.ut = sub nsw i64 %i.uq, %i.us
  %i.uu = sitofp i64 %i.ut to double
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %bb.am
  %.4.i175.i = phi double [ %i.uu, %bb.an ], [ 1.000000e+00, %bb.am ]
  %i.uv = load i32, ptr %i.jw, align 4, !tbaa !730
  %i.uw = sext i32 %i.uv to i64
  %i.ux = load i32, ptr %i.jx, align 8, !tbaa !730
  %i.uy = sext i32 %i.ux to i64
  %i.uz = sub nsw i64 %i.uw, %i.uy
  %i.va = sitofp i64 %i.uz to double
  %i.vb = fmul nnan double %.4.i175.i, %i.va
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.am
  %.5.i174.i = phi double [ %i.vb, %bb.ao ], [ 1.000000e+00, %bb.am ]
  %i.vc = load i32, ptr %i.jy, align 4, !tbaa !730
  %i.vd = sext i32 %i.vc to i64
  %i.ve = load i32, ptr %i.jz, align 8, !tbaa !730
  %i.vf = sext i32 %i.ve to i64
  %i.vg = sub nsw i64 %i.vd, %i.vf
  %i.vh = sitofp i64 %i.vg to double
  %i.vi = fmul double %.5.i174.i, %i.vh
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.am
  %.6.i171.i = phi double [ %i.vi, %bb.ap ], [ 1.000000e+00, %bb.am ]
  %i.vj = load i32, ptr %i.ka, align 4, !tbaa !730
  %i.vk = sext i32 %i.vj to i64
  %i.vl = load i32, ptr %i.kb, align 8, !tbaa !730
  %i.vm = sext i32 %i.vl to i64
  %i.vn = sub nsw i64 %i.vk, %i.vm
  %i.vo = sitofp i64 %i.vn to double
  %i.vp = fmul double %.6.i171.i, %i.vo
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %bb.am
  %.7.i172.i = phi double [ 1.000000e+00, %bb.am ], [ %i.vp, %bb.aq ]
  %i.vq = load i32, ptr %i.kc, align 4, !tbaa !730
  %i.vr = sext i32 %i.vq to i64
  %i.vs = load i32, ptr %i.jj, align 8, !tbaa !730
  %i.vt = sext i32 %i.vs to i64
  %i.vu = sub nsw i64 %i.vr, %i.vt
  %i.vv = sitofp i64 %i.vu to double
  %i.vw = fmul double %.7.i172.i, %i.vv
  br label %cellArea.exit180.i

cellArea.exit180.i:                               ; preds = %bb.ar, %bb.al
  %.us-phi.i169291.i = phi double [ %.us-phi.i169.i75, %bb.al ], [ %.us-phi.i169292.i, %bb.ar ] ; 3 uses
  %i.vx = phi double [ %i.rj, %bb.al ], [ %i.sd, %bb.ar ] ; 3 uses
  %.8.i195.i = phi double [ %i.tj, %bb.al ], [ %i.uo, %bb.ar ]
  %.8.i173.i = phi double [ %i.uh, %bb.al ], [ %i.vw, %bb.ar ]
  %i.vy = fadd double %.8.i195.i, %.8.i173.i      ; 2 uses
  %i.vz = icmp eq i64 %indvars.iv257.i, %i.kj
  %i.wa = fcmp olt double %.us-phi.i169291.i, %.0126215.i
  %or.cond.i42 = select i1 %i.vz, i1 true, i1 %i.wa
  br i1 %or.cond.i42, label %bb.at, label %bb.as

bb.as:                                            ; preds = %cellArea.exit180.i
  %i.wb = fcmp oeq double %.us-phi.i169291.i, %.0126215.i
  %i.wc = fcmp olt double %i.vy, %.0124216.i
  %or.cond142.i = select i1 %i.wb, i1 %i.wc, i1 false
  br i1 %or.cond142.i, label %bb.at, label %bb.au

bb.at:                                            ; preds = %bb.as, %cellArea.exit180.i
  %i.wd = trunc nsw i64 %indvars.iv257.i to i32
  br label %bb.au

bb.au:                                            ; preds = %bb.at, %bb.as
  %.1127.i = phi double [ %.us-phi.i169291.i, %bb.at ], [ %.0126215.i, %bb.as ]
  %.1125.i = phi double [ %i.vy, %bb.at ], [ %.0124216.i, %bb.as ]
  %.1.i43 = phi i32 [ %i.wd, %bb.at ], [ %.0123217.i, %bb.as ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #57
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #57
  %indvars.iv.next258.i = add nsw i64 %indvars.iv257.i, 1 ; 2 uses
  %lftr.wideiv.i = trunc i64 %indvars.iv.next258.i to i32
  %exitcond260.not.i = icmp eq i32 %i.kk, %lftr.wideiv.i
  br i1 %exitcond260.not.i, label %._crit_edge221.i, label %bb.t, !llvm.loop !6664

._crit_edge221.i:                                 ; preds = %bb.au
  %i.we = icmp eq i64 %indvars.iv261.i, 0
  %i.wf = fcmp olt double %i.vx, %.0130227.i
  %or.cond143.i = select i1 %i.we, i1 true, i1 %i.wf ; 3 uses
  %i.wg = trunc nuw nsw i64 %indvars.iv261.i to i32
  %.1135.i = select i1 %or.cond143.i, i32 %i.wg, i32 %.0134225.i ; 2 uses
  %.1133.i = select i1 %or.cond143.i, i32 %.1.i43, i32 %.0132226.i ; 2 uses
  %.1131.i = select i1 %or.cond143.i, double %i.vx, double %.0130227.i
  %indvars.iv.next262.i = add nuw nsw i64 %indvars.iv261.i, 1 ; 2 uses
  %exitcond265.not.i = icmp eq i64 %indvars.iv.next262.i, %i.lk
  br i1 %exitcond265.not.i, label %._crit_edge229.loopexit242.i, label %.lr.ph220.i, !llvm.loop !6665

._crit_edge229.loopexit242.i:                     ; preds = %._crit_edge221.i
  %i.wh = zext nneg i32 %.1135.i to i64
  %i.wi = sext i32 %.1133.i to i64
  br label %._crit_edge229.i

._crit_edge229.i:                                 ; preds = %.lr.ph228.i, %.._crit_edge229.i_crit_edge, %._crit_edge229.loopexit242.i, %.preheader.i
  %.pre144 = phi i8 [ %.pre144.pre149, %.preheader.i ], [ %.pre144.pre, %.._crit_edge229.i_crit_edge ], [ %.pre144.pre149, %._crit_edge229.loopexit242.i ], [ %.pre144.pre149, %.lr.ph228.i ]
  %.pre142 = phi i32 [ %.pre142.pre147, %.preheader.i ], [ %.pre142.pre, %.._crit_edge229.i_crit_edge ], [ %.pre142.pre147, %._crit_edge229.loopexit242.i ], [ %.pre142.pre147, %.lr.ph228.i ]
  %.0134.lcssa.i = phi i64 [ 0, %.preheader.i ], [ 0, %.._crit_edge229.i_crit_edge ], [ %i.wh, %._crit_edge229.loopexit242.i ], [ 0, %.lr.ph228.i ]
  %.0132.lcssa.i = phi i64 [ 0, %.preheader.i ], [ 0, %.._crit_edge229.i_crit_edge ], [ %i.wi, %._crit_edge229.loopexit242.i ], [ 0, %.lr.ph228.i ] ; 2 uses
  %i.wj = getelementptr inbounds nuw [8 x i8], ptr %i.ir, i64 %.0134.lcssa.i ; 2 uses
  %i.wk = load ptr, ptr %i.wj, align 8, !tbaa !783 ; 3 uses
  %i.wl = load i32, ptr %i.wk, align 4, !tbaa !566
  %i.wm = sext i32 %i.wl to i64
  %i.wn = getelementptr inbounds [48 x i8], ptr %i.bp, i64 %i.wm
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %6, ptr noundef nonnull align 8 dereferenceable(48) %i.wn, i64 48, i1 false)
  %i.wo = getelementptr inbounds [4 x i8], ptr %i.wk, i64 %.0132.lcssa.i
  %i.wp = load i32, ptr %i.wo, align 4, !tbaa !566
  %i.wq = sext i32 %i.wp to i64
  %i.wr = getelementptr inbounds [48 x i8], ptr %i.bp, i64 %i.wq
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %7, ptr noundef nonnull align 8 dereferenceable(48) %i.wr, i64 48, i1 false)
  %i.ws = getelementptr inbounds nuw i8, ptr %0, i64 38
  %i.wt = getelementptr inbounds nuw i8, ptr %0, i64 37 ; 3 uses
  br label %bb.av

bb.av:                                            ; preds = %cellUnion.exit189.i, %._crit_edge229.i
  %8 = phi i8 [ %.pre144, %._crit_edge229.i ], [ %11, %cellUnion.exit189.i ] ; 2 uses
  %9 = phi i32 [ %.pre142, %._crit_edge229.i ], [ %12, %cellUnion.exit189.i ] ; 2 uses
  %10 = phi ptr [ %i.wk, %._crit_edge229.i ], [ %13, %cellUnion.exit189.i ] ; 2 uses
  %indvars.iv268.i = phi i64 [ 0, %._crit_edge229.i ], [ %indvars.iv.next269.i, %cellUnion.exit189.i ] ; 3 uses
  %i.wu = icmp slt i64 %indvars.iv268.i, %.0132.lcssa.i ; 2 uses
  %i.wv = select i1 %i.wu, ptr %.0112.i, ptr %.0110.i ; 2 uses
  %i.ww = getelementptr inbounds nuw [4 x i8], ptr %10, i64 %indvars.iv268.i
  %i.wx = load i32, ptr %i.ww, align 4, !tbaa !566
  %i.wy = sext i32 %i.wx to i64
  %i.wz = getelementptr inbounds [48 x i8], ptr %i.bp, i64 %i.wy ; 3 uses
  %i.xa = add nsw i32 %9, -4
  %i.xb = zext i8 %8 to i32                       ; 2 uses
  %i.xc = sdiv i32 %i.xa, %i.xb
  %i.xd = getelementptr inbounds nuw i8, ptr %i.wv, i64 24 ; 2 uses
  %i.xe = load ptr, ptr %i.xd, align 8, !tbaa !2914 ; 3 uses
  %i.xf = getelementptr inbounds nuw i8, ptr %i.xe, i64 2
  %.val.i.i44 = load i8, ptr %i.xf, align 1, !tbaa !730
  %i.xg = getelementptr i8, ptr %i.xe, i64 3
  %.val13.i.i = load i8, ptr %i.xg, align 1, !tbaa !730
  %i.xh = zext i8 %.val.i.i44 to i32
  %i.xi = shl nuw nsw i32 %i.xh, 8
  %i.xj = zext i8 %.val13.i.i to i32
  %i.xk = or disjoint i32 %i.xi, %i.xj            ; 3 uses
  %i.xl = icmp slt i32 %i.xk, %i.xc
  br i1 %i.xl, label %bb.aw, label %nodeInsertCell.exit.i

bb.aw:                                            ; preds = %bb.av
  %i.xm = mul nuw nsw i32 %i.xk, %i.xb
  %i.xn = zext nneg i32 %i.xm to i64
  %i.xo = getelementptr i8, ptr %i.xe, i64 %i.xn  ; 2 uses
  %i.xp = getelementptr i8, ptr %i.xo, i64 4
  %i.xq = load i64, ptr %i.wz, align 8, !tbaa !2936
  %i.xr = tail call i64 @llvm.bswap.i64(i64 %i.xq)
  store i64 %i.xr, ptr %i.xp, align 1, !tbaa !730
  %i.xs = load i8, ptr %i.wt, align 1, !tbaa !2896
  %.not.i.i.i = icmp eq i8 %i.xs, 0
  br i1 %.not.i.i.i, label %nodeOverwriteCell.exit.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.aw
  %i.xt = getelementptr i8, ptr %i.xo, i64 12
  %i.xu = getelementptr inbounds nuw i8, ptr %i.wz, i64 8
  br label %bb.ax

bb.ax:                                            ; preds = %bb.ax, %.lr.ph.i.i.i
  %indvars.iv.i.i.i = phi i64 [ 0, %.lr.ph.i.i.i ], [ %indvars.iv.next.i.i.i, %bb.ax ] ; 2 uses
  %.015.i.i.i = phi ptr [ %i.xt, %.lr.ph.i.i.i ], [ %i.xx, %bb.ax ] ; 2 uses
  %i.xv = getelementptr inbounds nuw [4 x i8], ptr %i.xu, i64 %indvars.iv.i.i.i
  %.val.i.i.i = load i32, ptr %i.xv, align 4, !tbaa !730
  %i.xw = tail call i32 @llvm.bswap.i32(i32 %.val.i.i.i)
  store i32 %i.xw, ptr %.015.i.i.i, align 1, !tbaa !730
  %i.xx = getelementptr inbounds nuw i8, ptr %.015.i.i.i, i64 4
  %indvars.iv.next.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i, 1 ; 2 uses
  %i.xy = load i8, ptr %i.wt, align 1, !tbaa !2896
  %i.xz = zext i8 %i.xy to i64
  %i.ya = icmp samesign ult i64 %indvars.iv.next.i.i.i, %i.xz
  br i1 %i.ya, label %bb.ax, label %nodeOverwriteCell.exit.i.i, !llvm.loop !530

nodeOverwriteCell.exit.i.i:                       ; preds = %bb.ax, %bb.aw
  %i.yb = getelementptr inbounds nuw i8, ptr %i.wv, i64 20
  %i.yc = load ptr, ptr %i.xd, align 8, !tbaa !2914 ; 2 uses
  %i.yd = getelementptr inbounds nuw i8, ptr %i.yc, i64 2
  %i.ye = add nuw nsw i32 %i.xk, 1                ; 2 uses
  %i.yf = lshr i32 %i.ye, 8
  %i.yg = trunc i32 %i.yf to i8
  store i8 %i.yg, ptr %i.yd, align 1, !tbaa !730
  %i.yh = trunc i32 %i.ye to i8
  %i.yi = getelementptr inbounds nuw i8, ptr %i.yc, i64 3
  store i8 %i.yh, ptr %i.yi, align 1, !tbaa !730
  store i32 1, ptr %i.yb, align 4, !tbaa !2955
  %.pre = load ptr, ptr %i.wj, align 8, !tbaa !783
  %.pre141 = load i32, ptr %i.q, align 8, !tbaa !2943
  %.pre143 = load i8, ptr %i.t, align 1, !tbaa !2915
  br label %nodeInsertCell.exit.i

nodeInsertCell.exit.i:                            ; preds = %nodeOverwriteCell.exit.i.i, %bb.av
  %11 = phi i8 [ %.pre143, %nodeOverwriteCell.exit.i.i ], [ %8, %bb.av ]
  %12 = phi i32 [ %.pre141, %nodeOverwriteCell.exit.i.i ], [ %9, %bb.av ]
  %13 = phi ptr [ %.pre, %nodeOverwriteCell.exit.i.i ], [ %10, %bb.av ]
  %i.yj = load i8, ptr %i.ws, align 2, !tbaa !2932
  %i.yk = icmp eq i8 %i.yj, 0
  %.sroa.sel.v.sroa.sel.v.sroa.sel.v = select i1 %i.wu, ptr %6, ptr %7
  %.sroa.sel.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %.sroa.sel.v.sroa.sel.v.sroa.sel.v, i64 8 ; 5 uses
  %i.yl = getelementptr inbounds nuw i8, ptr %i.wz, i64 8 ; 5 uses
  %i.ym = load i8, ptr %i.wt, align 1, !tbaa !2896 ; 2 uses
  %i.yn = zext i8 %i.ym to i64                    ; 3 uses
  %i.yo = tail call i64 @llvm.umax.i64(i64 %i.yn, i64 2)
  %i.yp = add nsw i64 %i.yo, -1
  %i.yq = lshr i64 %i.yp, 1                       ; 2 uses
  %i.yr = add nuw nsw i64 %i.yq, 1                ; 4 uses
  br i1 %i.yk, label %.preheader.i185.i.preheader, label %.preheader57.i181.i.preheader

.preheader57.i181.i.preheader:                    ; preds = %nodeInsertCell.exit.i
  %min.iters.check300 = icmp eq i64 %i.yq, 0
  br i1 %min.iters.check300, label %.preheader57.i181.i.preheader333, label %vector.ph301

vector.ph301:                                     ; preds = %.preheader57.i181.i.preheader
  %n.vec302 = and i64 %i.yr, 9223372036854775806  ; 3 uses
  %i.ys = shl nuw i64 %n.vec302, 1
  br label %vector.body303

vector.body303:                                   ; preds = %vector.body303, %vector.ph301
  %index304 = phi i64 [ 0, %vector.ph301 ], [ %index.next312, %vector.body303 ] ; 2 uses
  %i.yt = shl nuw i64 %index304, 1                ; 2 uses
  %i.yu = getelementptr inbounds nuw [4 x i8], ptr %.sroa.sel.v.sroa.sel.v.sroa.sel, i64 %i.yt ; 2 uses
  %wide.vec305 = load <4 x i32>, ptr %i.yu, align 8, !tbaa !730 ; 2 uses
  %i.yv = getelementptr inbounds nuw [4 x i8], ptr %i.yl, i64 %i.yt
  %wide.vec308 = load <4 x i32>, ptr %i.yv, align 4, !tbaa !730 ; 2 uses
  %i.yw = tail call <4 x i32> @llvm.smin.v4i32(<4 x i32> %wide.vec305, <4 x i32> %wide.vec308)
  %i.yx = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %wide.vec305, <4 x i32> %wide.vec308)
  %interleaved.vec311 = shufflevector <4 x i32> %i.yw, <4 x i32> %i.yx, <4 x i32> <i32 0, i32 5, i32 2, i32 7>
  store <4 x i32> %interleaved.vec311, ptr %i.yu, align 8, !tbaa !730
  %index.next312 = add nuw i64 %index304, 2       ; 2 uses
  %i.yy = icmp eq i64 %index.next312, %n.vec302
  br i1 %i.yy, label %middle.block313, label %vector.body303, !llvm.loop !6666

middle.block313:                                  ; preds = %vector.body303
  %cmp.n314 = icmp eq i64 %i.yr, %n.vec302
  br i1 %cmp.n314, label %cellUnion.exit189.i, label %.preheader57.i181.i.preheader333

.preheader57.i181.i.preheader333:                 ; preds = %.preheader57.i181.i.preheader, %middle.block313
  %indvars.iv.i182.i.ph = phi i64 [ 0, %.preheader57.i181.i.preheader ], [ %i.ys, %middle.block313 ]
  br label %.preheader57.i181.i

.preheader.i185.i.preheader:                      ; preds = %nodeInsertCell.exit.i
  %min.iters.check283 = icmp ult i8 %i.ym, 7
  br i1 %min.iters.check283, label %.preheader.i185.i.preheader332, label %vector.ph284

vector.ph284:                                     ; preds = %.preheader.i185.i.preheader
  %n.vec285 = and i64 %i.yr, 9223372036854775804  ; 3 uses
  %i.yz = shl nuw i64 %n.vec285, 1
  br label %vector.body286

vector.body286:                                   ; preds = %vector.body286, %vector.ph284
  %index287 = phi i64 [ 0, %vector.ph284 ], [ %index.next295, %vector.body286 ] ; 2 uses
  %i.za = shl nuw i64 %index287, 1                ; 2 uses
  %i.zb = getelementptr inbounds nuw [4 x i8], ptr %.sroa.sel.v.sroa.sel.v.sroa.sel, i64 %i.za ; 2 uses
  %wide.vec288 = load <8 x float>, ptr %i.zb, align 8, !tbaa !730 ; 2 uses
  %strided.vec289 = shufflevector <8 x float> %wide.vec288, <8 x float> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6> ; 2 uses
  %strided.vec290 = shufflevector <8 x float> %wide.vec288, <8 x float> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7> ; 2 uses
  %i.zc = getelementptr inbounds nuw [4 x i8], ptr %i.yl, i64 %i.za
  %wide.vec291 = load <8 x float>, ptr %i.zc, align 4, !tbaa !730 ; 2 uses
  %strided.vec292 = shufflevector <8 x float> %wide.vec291, <8 x float> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6> ; 2 uses
  %strided.vec293 = shufflevector <8 x float> %wide.vec291, <8 x float> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7> ; 2 uses
  %i.zd = fcmp olt <4 x float> %strided.vec289, %strided.vec292
  %i.ze = select <4 x i1> %i.zd, <4 x float> %strided.vec289, <4 x float> %strided.vec292
  %i.zf = fcmp ogt <4 x float> %strided.vec290, %strided.vec293
  %i.zg = select <4 x i1> %i.zf, <4 x float> %strided.vec290, <4 x float> %strided.vec293
  %interleaved.vec294 = shufflevector <4 x float> %i.ze, <4 x float> %i.zg, <8 x i32> <i32 0, i32 4, i32 1, i32 5, i32 2, i32 6, i32 3, i32 7>
  store <8 x float> %interleaved.vec294, ptr %i.zb, align 8, !tbaa !730
  %index.next295 = add nuw i64 %index287, 4       ; 2 uses
  %i.zh = icmp eq i64 %index.next295, %n.vec285
  br i1 %i.zh, label %middle.block296, label %vector.body286, !llvm.loop !6667

middle.block296:                                  ; preds = %vector.body286
  %cmp.n297 = icmp eq i64 %i.yr, %n.vec285
  br i1 %cmp.n297, label %cellUnion.exit189.i, label %.preheader.i185.i.preheader332

.preheader.i185.i.preheader332:                   ; preds = %.preheader.i185.i.preheader, %middle.block296
  %indvars.iv61.i186.i.ph = phi i64 [ 0, %.preheader.i185.i.preheader ], [ %i.yz, %middle.block296 ]
  br label %.preheader.i185.i

.preheader.i185.i:                                ; preds = %.preheader.i185.i.preheader332, %.preheader.i185.i
  %indvars.iv61.i186.i = phi i64 [ %indvars.iv.next62.i188.i, %.preheader.i185.i ], [ %indvars.iv61.i186.i.ph, %.preheader.i185.i.preheader332 ] ; 3 uses
  %i.zi = getelementptr inbounds nuw [4 x i8], ptr %.sroa.sel.v.sroa.sel.v.sroa.sel, i64 %indvars.iv61.i186.i ; 2 uses
  %i.zj = getelementptr inbounds nuw [4 x i8], ptr %i.yl, i64 %indvars.iv61.i186.i
  %i.zk = load <2 x float>, ptr %i.zi, align 8, !tbaa !730 ; 3 uses
  %i.zl = load <2 x float>, ptr %i.zj, align 4, !tbaa !730 ; 3 uses
  %i.zm = shufflevector <2 x float> %i.zk, <2 x float> %i.zl, <2 x i32> <i32 0, i32 3>
  %i.zn = shufflevector <2 x float> %i.zl, <2 x float> %i.zk, <2 x i32> <i32 0, i32 3>
  %i.zo = fcmp olt <2 x float> %i.zm, %i.zn
  %i.zp = select <2 x i1> %i.zo, <2 x float> %i.zk, <2 x float> %i.zl
  store <2 x float> %i.zp, ptr %i.zi, align 8, !tbaa !730
  %indvars.iv.next62.i188.i = add nuw nsw i64 %indvars.iv61.i186.i, 2 ; 2 uses
  %i.zq = icmp samesign ult i64 %indvars.iv.next62.i188.i, %i.yn
  br i1 %i.zq, label %.preheader.i185.i, label %cellUnion.exit189.i, !llvm.loop !6668

.preheader57.i181.i:                              ; preds = %.preheader57.i181.i.preheader333, %.preheader57.i181.i
  %indvars.iv.i182.i = phi i64 [ %indvars.iv.next.i184.i, %.preheader57.i181.i ], [ %indvars.iv.i182.i.ph, %.preheader57.i181.i.preheader333 ] ; 4 uses
  %i.zr = getelementptr inbounds nuw [4 x i8], ptr %.sroa.sel.v.sroa.sel.v.sroa.sel, i64 %indvars.iv.i182.i ; 2 uses
  %i.zs = load i32, ptr %i.zr, align 8, !tbaa !730
  %i.zt = getelementptr inbounds nuw [4 x i8], ptr %i.yl, i64 %indvars.iv.i182.i
  %i.zu = load i32, ptr %i.zt, align 4, !tbaa !730
  %.56.i183.i = tail call i32 @llvm.smin.i32(i32 %i.zs, i32 %i.zu)
  store i32 %.56.i183.i, ptr %i.zr, align 8, !tbaa !730
  %i.zv = or disjoint i64 %indvars.iv.i182.i, 1   ; 2 uses
  %i.zw = getelementptr inbounds nuw [4 x i8], ptr %.sroa.sel.v.sroa.sel.v.sroa.sel, i64 %i.zv ; 2 uses
  %i.zx = load i32, ptr %i.zw, align 4, !tbaa !730
  %i.zy = getelementptr inbounds nuw [4 x i8], ptr %i.yl, i64 %i.zv
  %i.zz = load i32, ptr %i.zy, align 4, !tbaa !730
  %i.aaa = tail call i32 @llvm.smax.i32(i32 %i.zx, i32 %i.zz)
  store i32 %i.aaa, ptr %i.zw, align 4, !tbaa !730
  %indvars.iv.next.i184.i = add nuw nsw i64 %indvars.iv.i182.i, 2 ; 2 uses
  %i.aab = icmp samesign ult i64 %indvars.iv.next.i184.i, %i.yn
  br i1 %i.aab, label %.preheader57.i181.i, label %cellUnion.exit189.i, !llvm.loop !6669

cellUnion.exit189.i:                              ; preds = %.preheader57.i181.i, %.preheader.i185.i, %middle.block313, %middle.block296
  %indvars.iv.next269.i = add nuw nsw i64 %indvars.iv268.i, 1 ; 2 uses
  %exitcond272.not.i = icmp eq i64 %indvars.iv.next269.i, %i.bm
  br i1 %exitcond272.not.i, label %bb.ay, label %bb.av, !llvm.loop !6670

bb.ay:                                            ; preds = %cellUnion.exit189.i
  %i.aac = load i32, ptr @sqlite3Config, align 8, !tbaa !693
  %.not.i190.i = icmp eq i32 %i.aac, 0
  br i1 %.not.i190.i, label %bb.bc, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.aad = load ptr, ptr @mem0, align 8, !tbaa !695 ; 2 uses
  %.not.i.i191.i = icmp eq ptr %i.aad, null
  br i1 %.not.i.i191.i, label %sqlite3_mutex_enter.exit.i.i, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.aae = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 128), align 8, !tbaa !559
  tail call void %i.aae(ptr noundef nonnull %i.aad) #57, !inline_history !6671
  br label %sqlite3_mutex_enter.exit.i.i

sqlite3_mutex_enter.exit.i.i:                     ; preds = %bb.ba, %bb.az
  %i.aaf = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 56), align 8, !tbaa !633
  %i.aag = tail call i32 %i.aaf(ptr noundef nonnull %i.ir) #57, !inline_history !6672
  %i.aah = sext i32 %i.aag to i64
  %i.aai = load i64, ptr @sqlite3Stat, align 8, !tbaa !561
  %i.aaj = sub nsw i64 %i.aai, %i.aah
  store i64 %i.aaj, ptr @sqlite3Stat, align 8, !tbaa !561
  %i.aak = load i64, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Stat, i64 72), align 8, !tbaa !561
  %i.aal = add nsw i64 %i.aak, -1
  store i64 %i.aal, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Stat, i64 72), align 8, !tbaa !561
  %i.aam = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 40), align 8, !tbaa !696
  tail call void %i.aam(ptr noundef nonnull %i.ir) #57, !inline_history !6673
  %i.aan = load ptr, ptr @mem0, align 8, !tbaa !695 ; 2 uses
  %.not.i4.i.i = icmp eq ptr %i.aan, null
  br i1 %.not.i4.i.i, label %bb.bd, label %bb.bb

bb.bb:                                            ; preds = %sqlite3_mutex_enter.exit.i.i
  %i.aao = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 144), align 8, !tbaa !562
  tail call void %i.aao(ptr noundef nonnull %i.aan) #57, !inline_history !6674
  br label %bb.bd

bb.bc:                                            ; preds = %bb.ay
  %i.aap = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sqlite3Config, i64 40), align 8, !tbaa !696
  tail call void %i.aap(ptr noundef nonnull %i.ir) #57, !inline_history !6673
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bc, %sqlite3_mutex_enter.exit.i.i, %bb.bb
  %i.aaq = tail call fastcc i32 @nodeWrite(ptr noundef nonnull %0, ptr noundef %.0110.i), !inline_history !6675 ; 2 uses
  %.not133.i = icmp eq i32 %i.aaq, 0
  br i1 %.not133.i, label %bb.be, label %SplitNode.exit

bb.be:                                            ; preds = %bb.bd
  %i.aar = getelementptr inbounds nuw i8, ptr %.0112.i, i64 8 ; 2 uses
  %i.aas = load i64, ptr %i.aar, align 8, !tbaa !2953 ; 2 uses
  %i.aat = icmp eq i64 %i.aas, 0
  br i1 %i.aat, label %bb.bf, label %bb.bg

bb.bf:                                            ; preds = %bb.be
  %i.aau = tail call fastcc i32 @nodeWrite(ptr noundef nonnull %0, ptr noundef %.0112.i), !inline_history !6675 ; 2 uses
  %.not134.i = icmp eq i32 %i.aau, 0
  br i1 %.not134.i, label %._crit_edge140, label %SplitNode.exit

._crit_edge140:                                   ; preds = %bb.bf
  %.pre.a = load i64, ptr %i.aar, align 8, !tbaa !2953
  br label %bb.bg

bb.bg:                                            ; preds = %._crit_edge140, %bb.be
  %i.aav = phi i64 [ %.pre.a, %._crit_edge140 ], [ %i.aas, %bb.be ]
  %i.aaw = getelementptr inbounds nuw i8, ptr %.0110.i, i64 8 ; 2 uses
  %i.aax = load i64, ptr %i.aaw, align 8, !tbaa !2953
  store i64 %i.aax, ptr %7, align 8, !tbaa !2936
  store i64 %i.aav, ptr %6, align 8, !tbaa !2936
  %i.aay = load i64, ptr %i.fi, align 8, !tbaa !2953
  %i.aaz = icmp eq i64 %i.aay, 1
  %i.aba = load ptr, ptr %.0112.i, align 8, !tbaa !2954 ; 3 uses
  br i1 %i.aaz, label %bb.bh, label %bb.bi

bb.bh:                                            ; preds = %bb.bg
  %i.abb = add nsw i32 %3, 1                      ; 2 uses
  %i.abc = call fastcc i32 @rtreeInsertCell(ptr noundef nonnull %0, ptr noundef %i.aba, ptr noundef %6, i32 noundef %i.abb), !inline_history !6675 ; 2 uses
  %.not136.i = icmp eq i32 %i.abc, 0
  br i1 %.not136.i, label %bb.bk, label %SplitNode.exit

end_hunk_5
