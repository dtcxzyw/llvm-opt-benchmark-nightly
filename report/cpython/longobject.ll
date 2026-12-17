Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cpython/original/longobject?download=true
inline.NumInlined: 732
inline.NumDeleted: 98
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 53
loop-unroll.NumUnrolled: 59
begin_hunk_0_@_PyLong_GCD:bb.a
  %i.bd = icmp ugt i64 %.0217.val, 23
  br i1 %i.bd, label %.lr.ph374.preheader, label %Py_INCREF.exit259

.lr.ph374.preheader:                              ; preds = %bb.p
  %i.be = lshr i64 %.0157.val, 3
  %i.bf = getelementptr i8, ptr %.0157, i64 16
  %i.bg = lshr i64 %.0217.val, 3
  %.1.val.pre.pre = load i64, ptr %i.bf, align 8, !tbaa !185
  br label %.lr.ph374

.lr.ph374:                                        ; preds = %.lr.ph374.preheader, %long_normalize.exit290
  %.1.val.pre = phi i64 [ %.1.val.pre485, %long_normalize.exit290 ], [ %.1.val.pre.pre, %.lr.ph374.preheader ]
  %.1218.val368411 = phi i64 [ %.1218.val368, %long_normalize.exit290 ], [ %.0217.val, %.lr.ph374.preheader ]
  %.1.ph410 = phi ptr [ %.1166, %long_normalize.exit290 ], [ %.0157, %.lr.ph374.preheader ]
  %.0158.ph409 = phi i64 [ %.1159, %long_normalize.exit290 ], [ %i.be, %.lr.ph374.preheader ]
  %.0160.ph408 = phi i64 [ %.1161, %long_normalize.exit290 ], [ %i.bg, %.lr.ph374.preheader ]
  %.0162.ph407 = phi ptr [ %.1163, %long_normalize.exit290 ], [ null, %.lr.ph374.preheader ] ; 9 uses
  %.0165.ph406 = phi ptr [ %.1166, %long_normalize.exit290 ], [ null, %.lr.ph374.preheader ] ; 10 uses
  %.1218.ph405 = phi ptr [ %.1163, %long_normalize.exit290 ], [ %.0217, %.lr.ph374.preheader ]
  br label %bb.q

bb.q:                                             ; preds = %.lr.ph374, %Py_DECREF.exit251
  %.1.val = phi i64 [ %.1.val.pre, %.lr.ph374 ], [ %.val, %Py_DECREF.exit251 ]
  %.1218.val373 = phi i64 [ %.1218.val368411, %.lr.ph374 ], [ %.1218.val, %Py_DECREF.exit251 ] ; 5 uses
  %.1372 = phi ptr [ %.1.ph410, %.lr.ph374 ], [ %i.el, %Py_DECREF.exit251 ] ; 20 uses
  %.0158371 = phi i64 [ %.0158.ph409, %.lr.ph374 ], [ %i.en, %Py_DECREF.exit251 ] ; 4 uses
  %.0160370 = phi i64 [ %.0160.ph408, %.lr.ph374 ], [ %.0158371, %Py_DECREF.exit251 ] ; 3 uses
  %.1218369 = phi ptr [ %.1218.ph405, %.lr.ph374 ], [ %.1372, %Py_DECREF.exit251 ] ; 18 uses
  %i.bh = lshr i64 %.1218.val373, 3               ; 13 uses
  %i.bi = getelementptr i8, ptr %.1218369, i64 24 ; 7 uses
  %i.bj = add nsw i64 %i.bh, -1                   ; 3 uses
  %i.bk = getelementptr [4 x i8], ptr %i.bi, i64 %i.bj
  %i.bl = load i32, ptr %i.bk, align 4, !tbaa !26 ; 2 uses
  %i.bm = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.bl, i1 false) ; 3 uses
  %i.bn = sub nuw nsw i32 32, %i.bm               ; 2 uses
  %i.bo = getelementptr i8, ptr %.1372, i64 16    ; 2 uses
  %i.bp = lshr i64 %.1.val, 3                     ; 5 uses
  %i.bq = icmp eq i64 %i.bp, 0
  br i1 %i.bq, label %bb.r, label %bb.ae

bb.r:                                             ; preds = %bb.q
  %i.br = icmp slt i64 %i.bh, %.0160370
  br i1 %i.br, label %.thread.i, label %bb.v

.thread.i:                                        ; preds = %bb.r
  %i.bs = tail call fastcc ptr @long_alloc(i64 noundef %i.bh), !inline_history !298 ; 4 uses
  %i.bt = icmp eq ptr %i.bs, null
  br i1 %i.bt, label %_PyLong_Copy.exit, label %bb.s

bb.s:                                             ; preds = %.thread.i
  %i.bu = and i64 %.1218.val373, -5
  %i.bv = getelementptr i8, ptr %i.bs, i64 16
  store i64 %i.bu, ptr %i.bv, align 8, !tbaa !185
  %i.bw = getelementptr i8, ptr %i.bs, i64 24
  %i.bx = shl nuw nsw i64 %i.bh, 2
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.bw, ptr readonly align 8 %i.bi, i64 %i.bx, i1 false)
  br label %_PyLong_Copy.exit

_PyLong_Copy.exit:                                ; preds = %.thread.i, %bb.s
  store ptr %i.bs, ptr %i.c, align 8, !tbaa !296
  %i.by = load i32, ptr %.1218369, align 8, !tbaa !182 ; 2 uses
  %.not.i254 = icmp sgt i32 %i.by, -1
  br i1 %.not.i254, label %bb.t, label %Py_DECREF.exit255

bb.t:                                             ; preds = %_PyLong_Copy.exit
  %i.bz = add nsw i32 %i.by, -1                   ; 2 uses
  store i32 %i.bz, ptr %.1218369, align 8, !tbaa !182
  %i.ca = icmp eq i32 %i.bz, 0
  br i1 %i.ca, label %bb.u, label %Py_DECREF.exit255

bb.u:                                             ; preds = %bb.t
  tail call void @_Py_Dealloc(ptr noundef nonnull %.1218369) #16
  br label %Py_DECREF.exit255

bb.v:                                             ; preds = %bb.r
  store ptr %.1218369, ptr %i.c, align 8, !tbaa !296
  br label %Py_DECREF.exit255

Py_DECREF.exit255:                                ; preds = %bb.u, %bb.t, %_PyLong_Copy.exit, %bb.v
  %i.cb = load i32, ptr %.1372, align 8, !tbaa !182 ; 2 uses
  %.not.i252 = icmp sgt i32 %i.cb, -1
  br i1 %.not.i252, label %bb.w, label %Py_DECREF.exit253

bb.w:                                             ; preds = %Py_DECREF.exit255
  %i.cc = add nsw i32 %i.cb, -1                   ; 2 uses
  store i32 %i.cc, ptr %.1372, align 8, !tbaa !182
  %i.cd = icmp eq i32 %i.cc, 0
  br i1 %i.cd, label %bb.x, label %Py_DECREF.exit253

bb.x:                                             ; preds = %bb.w
  tail call void @_Py_Dealloc(ptr noundef nonnull %.1372) #16
  br label %Py_DECREF.exit253

Py_DECREF.exit253:                                ; preds = %Py_DECREF.exit255, %bb.w, %bb.x
  %.not.i274 = icmp eq ptr %.0162.ph407, null
  br i1 %.not.i274, label %Py_XDECREF.exit, label %bb.y

bb.y:                                             ; preds = %Py_DECREF.exit253
  %i.ce = load i32, ptr %.0162.ph407, align 8, !tbaa !182 ; 2 uses
  %.not.i.i = icmp sgt i32 %i.ce, -1
  br i1 %.not.i.i, label %bb.z, label %Py_XDECREF.exit

bb.z:                                             ; preds = %bb.y
  %i.cf = add nsw i32 %i.ce, -1                   ; 2 uses
  store i32 %i.cf, ptr %.0162.ph407, align 8, !tbaa !182
  %i.cg = icmp eq i32 %i.cf, 0
  br i1 %i.cg, label %bb.aa, label %Py_XDECREF.exit

bb.aa:                                            ; preds = %bb.z
  tail call void @_Py_Dealloc(ptr noundef nonnull %.0162.ph407) #16
  br label %Py_XDECREF.exit

Py_XDECREF.exit:                                  ; preds = %Py_DECREF.exit253, %bb.y, %bb.z, %bb.aa
  %.not.i275 = icmp eq ptr %.0165.ph406, null
  br i1 %.not.i275, label %Py_XDECREF.exit277, label %bb.ab

bb.ab:                                            ; preds = %Py_XDECREF.exit
  %i.ch = load i32, ptr %.0165.ph406, align 8, !tbaa !182 ; 2 uses
  %.not.i.i276 = icmp sgt i32 %i.ch, -1
  br i1 %.not.i.i276, label %bb.ac, label %Py_XDECREF.exit277

bb.ac:                                            ; preds = %bb.ab
  %i.ci = add nsw i32 %i.ch, -1                   ; 2 uses
  store i32 %i.ci, ptr %.0165.ph406, align 8, !tbaa !182
  %i.cj = icmp eq i32 %i.ci, 0
  br i1 %i.cj, label %bb.ad, label %Py_XDECREF.exit277

bb.ad:                                            ; preds = %bb.ac
  tail call void @_Py_Dealloc(ptr noundef nonnull %.0165.ph406) #16
  br label %Py_XDECREF.exit277

Py_XDECREF.exit277:                               ; preds = %Py_XDECREF.exit, %bb.ab, %bb.ac, %bb.ad
  %i.ck = load ptr, ptr %i.c, align 8, !tbaa !296
  br label %Py_DECREF.exit257

bb.ae:                                            ; preds = %bb.q
  %i.cl = zext i32 %i.bl to i64
  %i.cm = add nuw nsw i32 %i.bm, 28
  %i.cn = zext nneg i32 %i.cm to i64              ; 2 uses
  %i.co = shl i64 %i.cl, %i.cn
  %i.cp = add nsw i64 %i.bh, -2                   ; 3 uses
  %i.cq = getelementptr [4 x i8], ptr %i.bi, i64 %i.cp
  %i.cr = load i32, ptr %i.cq, align 4, !tbaa !26
  %i.cs = zext i32 %i.cr to i64
  %i.ct = add nsw i32 %i.bm, -2
  %i.cu = zext i32 %i.ct to i64                   ; 2 uses
  %i.cv = shl i64 %i.cs, %i.cu
  %i.cw = or i64 %i.cv, %i.co
  %i.cx = add nsw i64 %i.bh, -3                   ; 2 uses
  %i.cy = getelementptr [4 x i8], ptr %i.bi, i64 %i.cx
  %i.cz = load i32, ptr %i.cy, align 4, !tbaa !26
  %i.da = lshr i32 %i.cz, %i.bn
  %i.db = zext i32 %i.da to i64
  %i.dc = or i64 %i.cw, %i.db
  %.not = icmp samesign ult i64 %i.bp, %i.cp
  br i1 %.not, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.dd = getelementptr i8, ptr %.1372, i64 24
  %i.de = getelementptr [4 x i8], ptr %i.dd, i64 %i.cx
  %i.df = load i32, ptr %i.de, align 4, !tbaa !26
  %i.dg = lshr i32 %i.df, %i.bn
  %i.dh = zext i32 %i.dg to i64
  br label %bb.ag

bb.ag:                                            ; preds = %bb.ae, %bb.af
  %i.di = phi i64 [ %i.dh, %bb.af ], [ 0, %bb.ae ] ; 2 uses
  %.not231 = icmp samesign ult i64 %i.bp, %i.bj
  br i1 %.not231, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.dj = getelementptr i8, ptr %.1372, i64 24
  %i.dk = getelementptr [4 x i8], ptr %i.dj, i64 %i.cp
  %i.dl = load i32, ptr %i.dk, align 4, !tbaa !26
  %i.dm = zext i32 %i.dl to i64
  %i.dn = shl i64 %i.dm, %i.cu
  %i.do = or i64 %i.dn, %i.di
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ag, %bb.ah
  %i.dp = phi i64 [ %i.do, %bb.ah ], [ %i.di, %bb.ag ] ; 2 uses
  %.not232 = icmp samesign ult i64 %i.bp, %i.bh
  br i1 %.not232, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.dq = getelementptr i8, ptr %.1372, i64 24
  %i.dr = getelementptr [4 x i8], ptr %i.dq, i64 %i.bj
  %i.ds = load i32, ptr %i.dr, align 4, !tbaa !26
  %i.dt = zext i32 %i.ds to i64
  %i.du = shl i64 %i.dt, %i.cn
  %i.dv = or i64 %i.du, %i.dp
  br label %bb.ak

bb.ak:                                            ; preds = %bb.ai, %bb.aj
  %i.dw = phi i64 [ %i.dv, %bb.aj ], [ %i.dp, %bb.ai ] ; 2 uses
  %i.dx = icmp eq i64 %i.dw, 0
  br i1 %i.dx, label %._crit_edge.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.ak, %bb.al
  %.0175356 = phi i32 [ %i.ed, %bb.al ], [ 0, %bb.ak ] ; 2 uses
  %.0176355 = phi i64 [ %7, %bb.al ], [ 1, %bb.ak ] ; 4 uses
  %.0178354 = phi i64 [ %5, %bb.al ], [ 0, %bb.ak ] ; 5 uses
  %.0180353 = phi i64 [ %.0178354, %bb.al ], [ 0, %bb.ak ] ; 2 uses
  %.0182352 = phi i64 [ %.0176355, %bb.al ], [ 1, %bb.ak ] ; 3 uses
  %.0188351 = phi i64 [ %i.eb, %bb.al ], [ %i.dw, %bb.ak ] ; 3 uses
  %.0190350 = phi i64 [ %.0188351, %bb.al ], [ %i.dc, %bb.ak ] ; 2 uses
  %i.dy = sub i64 %.0188351, %.0178354
  %2 = add i64 %.0190350, -1
  %3 = add i64 %2, %.0182352
  %i.dz = sdiv i64 %3, %i.dy                      ; 3 uses
  %4 = mul i64 %i.dz, %.0176355
  %5 = add i64 %4, %.0180353                      ; 4 uses
  %i.ea = mul i64 %i.dz, %.0188351
  %i.eb = sub i64 %.0190350, %i.ea                ; 3 uses
  %i.ec = icmp sgt i64 %5, %i.eb
  br i1 %i.ec, label %._crit_edge, label %bb.al

bb.al:                                            ; preds = %.lr.ph
  %6 = mul i64 %i.dz, %.0178354
  %7 = add i64 %6, %.0182352                      ; 2 uses
  %i.ed = add i32 %.0175356, 1                    ; 2 uses
  %i.ee = icmp eq i64 %i.eb, %5
  br i1 %i.ee, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %bb.al, %.lr.ph
  %.0182.lcssa = phi i64 [ %.0182352, %.lr.ph ], [ %.0176355, %bb.al ] ; 2 uses
  %.0180.lcssa = phi i64 [ %.0180353, %.lr.ph ], [ %.0178354, %bb.al ] ; 2 uses
  %.0178.lcssa = phi i64 [ %.0178354, %.lr.ph ], [ %5, %bb.al ] ; 2 uses
  %.0176.lcssa = phi i64 [ %.0176355, %.lr.ph ], [ %7, %bb.al ] ; 2 uses
  %.0175.lcssa = phi i32 [ %.0175356, %.lr.ph ], [ %i.ed, %bb.al ] ; 2 uses
  %i.ef = icmp eq i32 %.0175.lcssa, 0
  br i1 %i.ef, label %._crit_edge.thread, label %bb.ap

._crit_edge.thread:                               ; preds = %bb.ak, %._crit_edge
  %i.eg = call fastcc i32 @l_mod(ptr noundef %.1218369, ptr noundef %.1372, ptr noundef %i.c)
  %i.eh = icmp slt i32 %i.eg, 0
  br i1 %i.eh, label %.loopexit, label %bb.am

bb.am:                                            ; preds = %._crit_edge.thread
  %i.ei = load i32, ptr %.1218369, align 8, !tbaa !182 ; 2 uses
  %.not.i250 = icmp sgt i32 %i.ei, -1
  br i1 %.not.i250, label %bb.an, label %Py_DECREF.exit251

bb.an:                                            ; preds = %bb.am
  %i.ej = add nsw i32 %i.ei, -1                   ; 2 uses
  store i32 %i.ej, ptr %.1218369, align 8, !tbaa !182
  %i.ek = icmp eq i32 %i.ej, 0
  br i1 %i.ek, label %bb.ao, label %Py_DECREF.exit251

bb.ao:                                            ; preds = %bb.an
  tail call void @_Py_Dealloc(ptr noundef nonnull %.1218369) #16
  br label %Py_DECREF.exit251

Py_DECREF.exit251:                                ; preds = %bb.am, %bb.an, %bb.ao
  %i.el = load ptr, ptr %i.c, align 8, !tbaa !296 ; 3 uses
  %i.em = getelementptr i8, ptr %i.el, i64 16
  %.val = load i64, ptr %i.em, align 8, !tbaa !185 ; 2 uses
  %i.en = lshr i64 %.val, 3
  %.1218.val = load i64, ptr %i.bo, align 8, !tbaa !185 ; 2 uses
  %i.eo = icmp ugt i64 %.1218.val, 23
  br i1 %i.eo, label %bb.q, label %.outer._crit_edge, !llvm.loop !474

bb.ap:                                            ; preds = %._crit_edge
  %i.ep = and i32 %.0175.lcssa, 1
  %.not233 = icmp eq i32 %i.ep, 0
  br i1 %.not233, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %8 = sub i64 0, %.0182.lcssa
  %9 = sub i64 0, %.0180.lcssa
  %10 = sub i64 0, %.0178.lcssa
  %i.eq = sub i64 0, %.0176.lcssa
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %bb.ap
  %.1183 = phi i64 [ %9, %bb.aq ], [ %.0182.lcssa, %bb.ap ] ; 2 uses
  %.1181 = phi i64 [ %8, %bb.aq ], [ %.0180.lcssa, %bb.ap ]
  %.1179 = phi i64 [ %i.eq, %bb.aq ], [ %.0178.lcssa, %bb.ap ] ; 2 uses
  %.1177 = phi i64 [ %10, %bb.aq ], [ %.0176.lcssa, %bb.ap ]
  %.not234 = icmp eq ptr %.0162.ph407, null
  br i1 %.not234, label %bb.at, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.er = and i64 %.1218.val373, -8
  %i.es = getelementptr i8, ptr %.0162.ph407, i64 16
  store i64 %i.er, ptr %i.es, align 8, !tbaa !185
  br label %_Py_NewRef.exit

bb.at:                                            ; preds = %bb.ar
  %.1218.val273 = load i32, ptr %.1218369, align 8, !tbaa !182
  %.not306 = icmp eq i32 %.1218.val273, 1
  br i1 %.not306, label %bb.au, label %bb.av

bb.au:                                            ; preds = %bb.at
  store i32 2, ptr %.1218369, align 8, !tbaa !182
  br label %_Py_NewRef.exit

bb.av:                                            ; preds = %bb.at
  %i.et = tail call fastcc ptr @long_alloc(i64 noundef %i.bh) ; 2 uses
  %i.eu = icmp eq ptr %i.et, null
  br i1 %i.eu, label %.loopexit, label %_Py_NewRef.exit

_Py_NewRef.exit:                                  ; preds = %bb.au, %bb.av, %bb.as
  %.1163 = phi ptr [ %.0162.ph407, %bb.as ], [ %i.et, %bb.av ], [ %.1218369, %bb.au ] ; 10 uses
  %.1161 = phi i64 [ %.0160370, %bb.as ], [ %i.bh, %bb.av ], [ %.0160370, %bb.au ]
  %.not236 = icmp eq ptr %.0165.ph406, null
  br i1 %.not236, label %bb.ax, label %bb.aw

bb.aw:                                            ; preds = %_Py_NewRef.exit
  %i.ev = and i64 %.1218.val373, -8
  %i.ew = getelementptr i8, ptr %.0165.ph406, i64 16
  store i64 %i.ev, ptr %i.ew, align 8, !tbaa !185
  br label %bb.az

bb.ax:                                            ; preds = %_Py_NewRef.exit
  %.1.val272 = load i32, ptr %.1372, align 8, !tbaa !182
  %i.ex = icmp ne i32 %.1.val272, 1
  %.not238 = icmp sgt i64 %i.bh, %.0158371
  %or.cond = select i1 %i.ex, i1 true, i1 %.not238
  br i1 %or.cond, label %bb.ay, label %_Py_NewRef.exit278

_Py_NewRef.exit278:                               ; preds = %bb.ax
  store i32 2, ptr %.1372, align 8, !tbaa !182
  %i.ey = and i64 %.1218.val373, -8
  store i64 %i.ey, ptr %i.bo, align 8, !tbaa !185
  br label %bb.az

bb.ay:                                            ; preds = %bb.ax
  %i.ez = tail call fastcc ptr @long_alloc(i64 noundef %i.bh) ; 2 uses
  %i.fa = icmp eq ptr %i.ez, null
  br i1 %i.fa, label %.loopexit, label %bb.az

bb.az:                                            ; preds = %_Py_NewRef.exit278, %bb.ay, %bb.aw
  %.1166 = phi ptr [ %.0165.ph406, %bb.aw ], [ %.1372, %_Py_NewRef.exit278 ], [ %i.ez, %bb.ay ] ; 9 uses
  %.1159 = phi i64 [ %.0158371, %bb.aw ], [ %.0158371, %_Py_NewRef.exit278 ], [ %i.bh, %bb.ay ]
  %i.fb = getelementptr [4 x i8], ptr %i.bi, i64 %i.bh ; 2 uses
  %i.fc = getelementptr i8, ptr %.1372, i64 24    ; 3 uses
  %i.fd = getelementptr [4 x i8], ptr %i.fc, i64 %i.bp ; 2 uses
  %i.fe = getelementptr i8, ptr %.1163, i64 24    ; 2 uses
  %i.ff = getelementptr i8, ptr %.1166, i64 24    ; 2 uses
  %i.fg = icmp ult ptr %i.fc, %i.fd
  br i1 %i.fg, label %.lr.ph391, label %.preheader

.preheader:                                       ; preds = %.lr.ph391, %bb.az
  %.0186.lcssa = phi i64 [ 0, %bb.az ], [ %i.gb, %.lr.ph391 ]
  %.0184.lcssa = phi i64 [ 0, %bb.az ], [ %i.gc, %.lr.ph391 ]
  %.0173.lcssa = phi ptr [ %i.bi, %bb.az ], [ %i.fr, %.lr.ph391 ] ; 2 uses
  %.0170.lcssa = phi ptr [ %i.fe, %bb.az ], [ %i.fx, %.lr.ph391 ]
  %.0168.lcssa = phi ptr [ %i.ff, %bb.az ], [ %i.ga, %.lr.ph391 ]
  %i.fh = icmp ult ptr %.0173.lcssa, %i.fb
  br i1 %i.fh, label %.lr.ph402, label %._crit_edge403

.lr.ph391:                                        ; preds = %bb.az, %.lr.ph391
  %.0168389 = phi ptr [ %i.ga, %.lr.ph391 ], [ %i.ff, %bb.az ] ; 2 uses
  %.0170388 = phi ptr [ %i.fx, %.lr.ph391 ], [ %i.fe, %bb.az ] ; 2 uses
  %.0172387 = phi ptr [ %i.fp, %.lr.ph391 ], [ %i.fc, %bb.az ] ; 2 uses
  %.0173386 = phi ptr [ %i.fr, %.lr.ph391 ], [ %i.bi, %bb.az ] ; 2 uses
  %.0184385 = phi i64 [ %i.gc, %.lr.ph391 ], [ 0, %bb.az ]
  %.0186384 = phi i64 [ %i.gb, %.lr.ph391 ], [ 0, %bb.az ]
  %i.fi = load i32, ptr %.0173386, align 4, !tbaa !26
  %i.fj = zext i32 %i.fi to i64                   ; 2 uses
  %i.fk = mul i64 %.1183, %i.fj
  %i.fl = load i32, ptr %.0172387, align 4, !tbaa !26
  %i.fm = zext i32 %i.fl to i64                   ; 2 uses
  %i.fn = mul i64 %.1181, %i.fm
  %11 = sub i64 %i.fk, %i.fn
  %i.fo = add i64 %11, %.0186384                  ; 2 uses
  %i.fp = getelementptr i8, ptr %.0172387, i64 4  ; 2 uses
  %i.fq = mul i64 %.1177, %i.fm
  %i.fr = getelementptr i8, ptr %.0173386, i64 4  ; 2 uses
  %i.fs = mul i64 %.1179, %i.fj
  %i.ft = sub i64 %i.fq, %i.fs
  %i.fu = add i64 %i.ft, %.0184385                ; 2 uses
  %i.fv = trunc i64 %i.fo to i32
  %i.fw = and i32 %i.fv, 1073741823
  %i.fx = getelementptr i8, ptr %.0170388, i64 4  ; 2 uses
  store i32 %i.fw, ptr %.0170388, align 4, !tbaa !26
  %i.fy = trunc i64 %i.fu to i32
  %i.fz = and i32 %i.fy, 1073741823
  %i.ga = getelementptr i8, ptr %.0168389, i64 4  ; 2 uses
  store i32 %i.fz, ptr %.0168389, align 4, !tbaa !26
  %i.gb = ashr i64 %i.fo, 30                      ; 2 uses
  %i.gc = ashr i64 %i.fu, 30                      ; 2 uses
  %i.gd = icmp ult ptr %i.fp, %i.fd
  br i1 %i.gd, label %.lr.ph391, label %.preheader, !llvm.loop !475

.lr.ph402:                                        ; preds = %.preheader, %.lr.ph402
  %.1169401 = phi ptr [ %i.gq, %.lr.ph402 ], [ %.0168.lcssa, %.preheader ] ; 2 uses
  %.1171400 = phi ptr [ %i.gn, %.lr.ph402 ], [ %.0170.lcssa, %.preheader ] ; 2 uses
  %.1174399 = phi ptr [ %i.gi, %.lr.ph402 ], [ %.0173.lcssa, %.preheader ] ; 2 uses
  %.1185398 = phi i64 [ %i.gs, %.lr.ph402 ], [ %.0184.lcssa, %.preheader ]
  %.1187397 = phi i64 [ %i.gr, %.lr.ph402 ], [ %.0186.lcssa, %.preheader ]
  %i.ge = load i32, ptr %.1174399, align 4, !tbaa !26
  %i.gf = zext i32 %i.ge to i64                   ; 2 uses
  %i.gg = mul i64 %.1183, %i.gf
  %i.gh = add i64 %i.gg, %.1187397                ; 2 uses
  %i.gi = getelementptr i8, ptr %.1174399, i64 4  ; 2 uses
  %i.gj = mul i64 %.1179, %i.gf
  %i.gk = sub i64 %.1185398, %i.gj                ; 2 uses
  %i.gl = trunc i64 %i.gh to i32
  %i.gm = and i32 %i.gl, 1073741823
  %i.gn = getelementptr i8, ptr %.1171400, i64 4
  store i32 %i.gm, ptr %.1171400, align 4, !tbaa !26
  %i.go = trunc i64 %i.gk to i32
  %i.gp = and i32 %i.go, 1073741823
  %i.gq = getelementptr i8, ptr %.1169401, i64 4
  store i32 %i.gp, ptr %.1169401, align 4, !tbaa !26
  %i.gr = ashr i64 %i.gh, 30
  %i.gs = ashr i64 %i.gk, 30
  %i.gt = icmp ult ptr %i.gi, %i.fb
  br i1 %i.gt, label %.lr.ph402, label %._crit_edge403, !llvm.loop !476

._crit_edge403:                                   ; preds = %.lr.ph402, %.preheader
  %i.gu = load i32, ptr %.1163, align 8, !tbaa !182 ; 2 uses
  %i.gv = icmp ugt i32 %i.gu, -1073741825
  br i1 %i.gv, label %Py_INCREF.exit258, label %bb.ba

bb.ba:                                            ; preds = %._crit_edge403
  %i.gw = add nuw i32 %i.gu, 1
  store i32 %i.gw, ptr %.1163, align 8, !tbaa !182
  br label %Py_INCREF.exit258

Py_INCREF.exit258:                                ; preds = %._crit_edge403, %bb.ba
  %i.gx = load i32, ptr %.1166, align 8, !tbaa !182 ; 2 uses
  %i.gy = icmp ugt i32 %i.gx, -1073741825
  br i1 %i.gy, label %Py_INCREF.exit, label %bb.bb

bb.bb:                                            ; preds = %Py_INCREF.exit258
  %i.gz = add nuw i32 %i.gx, 1
  store i32 %i.gz, ptr %.1166, align 8, !tbaa !182
  br label %Py_INCREF.exit

Py_INCREF.exit:                                   ; preds = %Py_INCREF.exit258, %bb.bb
  %i.ha = load i32, ptr %.1218369, align 8, !tbaa !182 ; 2 uses
  %.not.i248 = icmp sgt i32 %i.ha, -1
  br i1 %.not.i248, label %bb.bc, label %Py_DECREF.exit249

bb.bc:                                            ; preds = %Py_INCREF.exit
  %i.hb = add nsw i32 %i.ha, -1                   ; 2 uses
  store i32 %i.hb, ptr %.1218369, align 8, !tbaa !182
  %i.hc = icmp eq i32 %i.hb, 0
  br i1 %i.hc, label %bb.bd, label %Py_DECREF.exit249

bb.bd:                                            ; preds = %bb.bc
  tail call void @_Py_Dealloc(ptr noundef nonnull %.1218369) #16
  br label %Py_DECREF.exit249

Py_DECREF.exit249:                                ; preds = %Py_INCREF.exit, %bb.bc, %bb.bd
  %i.hd = load i32, ptr %.1372, align 8, !tbaa !182 ; 2 uses
  %.not.i246 = icmp sgt i32 %i.hd, -1
  br i1 %.not.i246, label %bb.be, label %Py_DECREF.exit247

bb.be:                                            ; preds = %Py_DECREF.exit249
  %i.he = add nsw i32 %i.hd, -1                   ; 2 uses
  store i32 %i.he, ptr %.1372, align 8, !tbaa !182
  %i.hf = icmp eq i32 %i.he, 0
  br i1 %i.hf, label %bb.bf, label %Py_DECREF.exit247

bb.bf:                                            ; preds = %bb.be
  tail call void @_Py_Dealloc(ptr noundef nonnull %.1372) #16
  br label %Py_DECREF.exit247

Py_DECREF.exit247:                                ; preds = %Py_DECREF.exit249, %bb.be, %bb.bf
  %i.hg = getelementptr i8, ptr %.1163, i64 16    ; 3 uses
  %.val.i = load i64, ptr %i.hg, align 8, !tbaa !185 ; 4 uses
  %i.hh = lshr i64 %.val.i, 3                     ; 3 uses
  %.not1315.i = icmp eq i64 %i.hh, 0
  br i1 %.not1315.i, label %long_normalize.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %Py_DECREF.exit247
  %i.hi = getelementptr i8, ptr %.1163, i64 20
  br label %bb.bg

bb.bg:                                            ; preds = %bb.bh, %.lr.ph.i
  %.016.i = phi i64 [ %i.hh, %.lr.ph.i ], [ %i.hm, %bb.bh ] ; 4 uses
  %i.hj = getelementptr [4 x i8], ptr %i.hi, i64 %.016.i
  %i.hk = load i32, ptr %i.hj, align 4, !tbaa !26
  %i.hl = icmp eq i32 %i.hk, 0
  br i1 %i.hl, label %bb.bh, label %.critedge.i

bb.bh:                                            ; preds = %bb.bg
  %i.hm = add nsw i64 %.016.i, -1                 ; 2 uses
  %.not13.i = icmp eq i64 %i.hm, 0
  br i1 %.not13.i, label %.critedge.thread.thread.sink.split.i, label %bb.bg, !llvm.loop !2

.critedge.i:                                      ; preds = %bb.bg
  %.not.i279 = icmp eq i64 %.016.i, %i.hh
  br i1 %.not.i279, label %long_normalize.exit, label %bb.bi

bb.bi:                                            ; preds = %.critedge.i
  %i.hn = shl nuw i64 %.016.i, 3
  %i.ho = and i64 %.val.i, 3
  %i.hp = or disjoint i64 %i.hn, %i.ho
  br label %.critedge.thread.thread.sink.split.i

.critedge.thread.thread.sink.split.i:             ; preds = %bb.bh, %bb.bi
  %.sink.i = phi i64 [ %i.hp, %bb.bi ], [ 1, %bb.bh ] ; 2 uses
  store i64 %.sink.i, ptr %i.hg, align 8, !tbaa !185
  br label %long_normalize.exit

long_normalize.exit:                              ; preds = %Py_DECREF.exit247, %.critedge.i, %.critedge.thread.thread.sink.split.i
  %.1218.val368483 = phi i64 [ %.val.i, %Py_DECREF.exit247 ], [ %.val.i, %.critedge.i ], [ %.sink.i, %.critedge.thread.thread.sink.split.i ] ; 2 uses
  %i.hq = getelementptr i8, ptr %.1166, i64 16    ; 2 uses
  %.val.i280 = load i64, ptr %i.hq, align 8, !tbaa !185 ; 4 uses
  %i.hr = lshr i64 %.val.i280, 3                  ; 3 uses
  %.not1315.i281 = icmp eq i64 %i.hr, 0
  br i1 %.not1315.i281, label %long_normalize.exit290, label %.lr.ph.i282

.lr.ph.i282:                                      ; preds = %long_normalize.exit
  %i.hs = getelementptr i8, ptr %.1166, i64 20
  br label %bb.bj

bb.bj:                                            ; preds = %bb.bk, %.lr.ph.i282
  %.016.i283 = phi i64 [ %i.hr, %.lr.ph.i282 ], [ %i.hw, %bb.bk ] ; 4 uses
  %i.ht = getelementptr [4 x i8], ptr %i.hs, i64 %.016.i283
  %i.hu = load i32, ptr %i.ht, align 4, !tbaa !26
  %i.hv = icmp eq i32 %i.hu, 0
  br i1 %i.hv, label %bb.bk, label %.critedge.i284

bb.bk:                                            ; preds = %bb.bj
  %i.hw = add nsw i64 %.016.i283, -1              ; 2 uses
  %.not13.i288 = icmp eq i64 %i.hw, 0
  br i1 %.not13.i288, label %.critedge.thread.thread.sink.split.i286, label %bb.bj, !llvm.loop !2

.critedge.i284:                                   ; preds = %bb.bj
  %.not.i285 = icmp eq i64 %.016.i283, %i.hr
  br i1 %.not.i285, label %long_normalize.exit290, label %bb.bl

bb.bl:                                            ; preds = %.critedge.i284
  %i.hx = shl nuw i64 %.016.i283, 3
  %i.hy = and i64 %.val.i280, 3
  %i.hz = or disjoint i64 %i.hx, %i.hy
  br label %.critedge.thread.thread.sink.split.i286

.critedge.thread.thread.sink.split.i286:          ; preds = %bb.bk, %bb.bl
  %.sink.i287 = phi i64 [ %i.hz, %bb.bl ], [ 1, %bb.bk ] ; 2 uses
  store i64 %.sink.i287, ptr %i.hq, align 8, !tbaa !185
  %.1218.val368.pre = load i64, ptr %i.hg, align 8, !tbaa !185
  br label %long_normalize.exit290

long_normalize.exit290:                           ; preds = %long_normalize.exit, %.critedge.i284, %.critedge.thread.thread.sink.split.i286
  %.1.val.pre485 = phi i64 [ %.val.i280, %long_normalize.exit ], [ %.val.i280, %.critedge.i284 ], [ %.sink.i287, %.critedge.thread.thread.sink.split.i286 ]
  %.1218.val368 = phi i64 [ %.1218.val368483, %long_normalize.exit ], [ %.1218.val368483, %.critedge.i284 ], [ %.1218.val368.pre, %.critedge.thread.thread.sink.split.i286 ] ; 2 uses
  %i.ia = icmp ugt i64 %.1218.val368, 23
  br i1 %i.ia, label %.lr.ph374, label %.outer._crit_edge, !llvm.loop !474

.outer._crit_edge:                                ; preds = %long_normalize.exit290, %Py_DECREF.exit251
  %.0165.ph.lcssa349 = phi ptr [ %.0165.ph406, %Py_DECREF.exit251 ], [ %.1166, %long_normalize.exit290 ] ; 4 uses
  %.0162.ph.lcssa346 = phi ptr [ %.0162.ph407, %Py_DECREF.exit251 ], [ %.1163, %long_normalize.exit290 ] ; 4 uses
  %.1218.lcssa = phi ptr [ %.1372, %Py_DECREF.exit251 ], [ %.1163, %long_normalize.exit290 ] ; 4 uses
  %.1.lcssa = phi ptr [ %i.el, %Py_DECREF.exit251 ], [ %.1166, %long_normalize.exit290 ] ; 4 uses
  %.not.i291 = icmp eq ptr %.0162.ph.lcssa346, null
  br i1 %.not.i291, label %Py_XDECREF.exit293, label %bb.bm

bb.bm:                                            ; preds = %.outer._crit_edge
  %i.ib = load i32, ptr %.0162.ph.lcssa346, align 8, !tbaa !182 ; 2 uses
  %.not.i.i292 = icmp sgt i32 %i.ib, -1
  br i1 %.not.i.i292, label %bb.bn, label %Py_XDECREF.exit293

bb.bn:                                            ; preds = %bb.bm
  %i.ic = add nsw i32 %i.ib, -1                   ; 2 uses
  store i32 %i.ic, ptr %.0162.ph.lcssa346, align 8, !tbaa !182
  %i.id = icmp eq i32 %i.ic, 0
  br i1 %i.id, label %bb.bo, label %Py_XDECREF.exit293

bb.bo:                                            ; preds = %bb.bn
  tail call void @_Py_Dealloc(ptr noundef nonnull %.0162.ph.lcssa346) #16
  br label %Py_XDECREF.exit293

Py_XDECREF.exit293:                               ; preds = %.outer._crit_edge, %bb.bm, %bb.bn, %bb.bo
  %.not.i294 = icmp eq ptr %.0165.ph.lcssa349, null
  br i1 %.not.i294, label %Py_INCREF.exit259, label %bb.bp

bb.bp:                                            ; preds = %Py_XDECREF.exit293
  %i.ie = load i32, ptr %.0165.ph.lcssa349, align 8, !tbaa !182 ; 2 uses
  %.not.i.i295 = icmp sgt i32 %i.ie, -1
  br i1 %.not.i.i295, label %bb.bq, label %Py_INCREF.exit259

bb.bq:                                            ; preds = %bb.bp
  %i.if = add nsw i32 %i.ie, -1                   ; 2 uses
  store i32 %i.if, ptr %.0165.ph.lcssa349, align 8, !tbaa !182
  %i.ig = icmp eq i32 %i.if, 0
  br i1 %i.ig, label %bb.br, label %Py_INCREF.exit259

bb.br:                                            ; preds = %bb.bq
  tail call void @_Py_Dealloc(ptr noundef nonnull %.0165.ph.lcssa349) #16
  br label %Py_INCREF.exit259

Py_INCREF.exit259:                                ; preds = %bb.p, %bb.br, %bb.bq, %bb.bp, %Py_XDECREF.exit293, %bb.e, %Py_INCREF.exit260
  %.2219 = phi ptr [ %0, %bb.e ], [ %0, %Py_INCREF.exit260 ], [ %.1218.lcssa, %Py_XDECREF.exit293 ], [ %.1218.lcssa, %bb.bp ], [ %.1218.lcssa, %bb.bq ], [ %.1218.lcssa, %bb.br ], [ %.0217, %bb.p ] ; 4 uses
  %.2 = phi ptr [ %1, %bb.e ], [ %1, %Py_INCREF.exit260 ], [ %.1.lcssa, %Py_XDECREF.exit293 ], [ %.1.lcssa, %bb.bp ], [ %.1.lcssa, %bb.bq ], [ %.1.lcssa, %bb.br ], [ %.0157, %bb.p ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #16
  %i.ih = call i64 @PyLong_AsLongAndOverflow(ptr noundef nonnull %.2219, ptr noundef nonnull %i.b)
  %i.ii = load i32, ptr %i.b, align 4, !tbaa !26
  %.not.i297 = icmp eq i32 %i.ii, 0
  br i1 %.not.i297, label %PyLong_AsLong.exit, label %bb.bs
end_hunk_0
