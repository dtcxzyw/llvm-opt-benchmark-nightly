Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cmake/original/archive_string?download=true
inline.NumInlined: 115
inline.NumDeleted: 26
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 9
begin_hunk_0_@archive_string_normalize_C:bb.a
  %i.o = phi i1 [ false, %bb.g ], [ false, %bb.h ], [ %.not793, %bb.b ], [ %.not791, %bb.f ], [ %.not792, %bb.d ] ; 2 uses
  %i.p = phi i1 [ true, %bb.g ], [ %.not790, %bb.h ], [ true, %bb.b ], [ false, %bb.f ], [ true, %bb.d ]
  %.0627 = phi i64 [ 2, %bb.g ], [ %.809, %bb.h ], [ 2, %bb.b ], [ 1, %bb.f ], [ 2, %bb.d ] ; 32 uses
  %.0624 = phi ptr [ @unicode_to_utf16be, %bb.g ], [ %unicode_to_utf8.unicode_to_utf16le, %bb.h ], [ @unicode_to_utf16be, %bb.b ], [ @unicode_to_utf8, %bb.f ], [ @unicode_to_utf16le, %bb.d ] ; 22 uses
  %i.q = and i32 %i.f, 2048
  %.not794 = icmp eq i32 %i.q, 0
  br i1 %.not794, label %bb.j, label %bb.l

bb.j:                                             ; preds = %bb.i
  %i.r = and i32 %i.f, 8192
  %.not795 = icmp eq i32 %i.r, 0
  br i1 %.not795, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  br label %bb.l

bb.l:                                             ; preds = %bb.j, %bb.i, %bb.k
  %.0628 = phi i32 [ 6, %bb.k ], [ 4, %bb.i ], [ 4, %bb.j ] ; 2 uses
  %.0626 = phi i64 [ %.0627, %bb.k ], [ 1, %bb.i ], [ 1, %bb.j ] ; 19 uses
  %.0625 = phi ptr [ @cesu8_to_unicode, %bb.k ], [ @utf16be_to_unicode, %bb.i ], [ @utf16le_to_unicode, %bb.j ] ; 17 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 42 uses
  %i.t = load i64, ptr %i.s, align 8, !tbaa !18
  %i.u = mul i64 %.0626, %2
  %i.v = add i64 %i.u, %.0627
  %i.w = add i64 %i.v, %i.t
  %i.x = tail call ptr @archive_string_ensure(ptr noundef %0, i64 noundef %i.w)
  %i.y = icmp eq ptr %i.x, null
  br i1 %i.y, label %.thread850, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.z = load ptr, ptr %0, align 8, !tbaa !19     ; 2 uses
  %i.aa = load i64, ptr %i.s, align 8, !tbaa !18
  %i.ab = getelementptr inbounds nuw i8, ptr %i.z, i64 %i.aa ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 36 uses
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !26
  %i.ae = sub nsw i64 0, %.0627                   ; 7 uses
  %i.af = call i32 %.0625(ptr noundef nonnull %i.a, ptr noundef %1, i64 noundef %2) #23, !callees !53 ; 2 uses
  %.not7961205 = icmp eq i32 %i.af, 0
  br i1 %.not7961205, label %.thread858, label %.lr.ph1212.preheader

.lr.ph1212.preheader:                             ; preds = %bb.m
  %i.ag = getelementptr inbounds nuw i8, ptr %i.z, i64 %i.ad
  %i.ah = getelementptr inbounds i8, ptr %i.ag, i64 %i.ae
  %i.ai = getelementptr inbounds nuw i8, ptr %i.c, i64 4 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.ak = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.am = getelementptr inbounds nuw i8, ptr %i.c, i64 12 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.d, i64 12
  %i.ao = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.aq = getelementptr inbounds nuw i8, ptr %i.c, i64 20 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.d, i64 20
  %i.as = getelementptr inbounds nuw i8, ptr %i.c, i64 24 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.au = getelementptr inbounds nuw i8, ptr %i.c, i64 28 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.d, i64 28
  %i.aw = getelementptr inbounds nuw i8, ptr %i.c, i64 32 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.ay = getelementptr inbounds nuw i8, ptr %i.c, i64 36 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.d, i64 36
  br label %.lr.ph1212

.lr.ph1212:                                       ; preds = %.lr.ph1212.preheader, %bb.fz
  %i.ba = phi i32 [ %i.ams, %bb.fz ], [ %i.af, %.lr.ph1212.preheader ] ; 6 uses
  %.06291210 = phi i32 [ %.9638, %bb.fz ], [ 0, %.lr.ph1212.preheader ] ; 21 uses
  %.06481209 = phi ptr [ %.36, %bb.fz ], [ %i.ah, %.lr.ph1212.preheader ] ; 4 uses
  %.06801208 = phi ptr [ %.64, %bb.fz ], [ %i.ab, %.lr.ph1212.preheader ] ; 5 uses
  %.07171207 = phi ptr [ %.11728, %bb.fz ], [ %1, %.lr.ph1212.preheader ] ; 3 uses
  %.07371206 = phi i64 [ %.11748, %bb.fz ], [ %2, %.lr.ph1212.preheader ] ; 3 uses
  %i.bb = icmp slt i32 %i.ba, 0
  br i1 %i.bb, label %.preheader875, label %bb.p

.preheader875:                                    ; preds = %.lr.ph1212
  %i.bc = ptrtoint ptr %.06481209 to i64
  %i.bd = ptrtoint ptr %.06801208 to i64          ; 2 uses
  %i.be = sub i64 %i.bc, %i.bd
  %i.bf = load i32, ptr %i.a, align 4, !tbaa !25
  %i.bg = call i64 %.0624(ptr noundef %.06801208, i64 noundef %i.be, i32 noundef %i.bf) #23, !callees !54 ; 2 uses
  %i.bh = icmp eq i64 %i.bg, 0
  br i1 %i.bh, label %.lr.ph1200, label %._crit_edge1201

.lr.ph1200:                                       ; preds = %.preheader875
  %i.bi = mul i64 %.07371206, %.0626
  %i.bj = add i64 %i.bi, %.0627
  br label %bb.n

bb.n:                                             ; preds = %.lr.ph1200, %bb.o
  %i.bk = phi i64 [ %i.bd, %.lr.ph1200 ], [ %i.bx, %bb.o ]
  %i.bl = load ptr, ptr %0, align 8, !tbaa !19
  %i.bm = ptrtoint ptr %i.bl to i64
  %i.bn = sub i64 %i.bk, %i.bm
  store i64 %i.bn, ptr %i.s, align 8, !tbaa !18
  %i.bo = load i64, ptr %i.ac, align 8, !tbaa !26
  %i.bp = add i64 %i.bj, %i.bo
  %i.bq = call ptr @archive_string_ensure(ptr noundef %0, i64 noundef %i.bp)
  %i.br = icmp eq ptr %i.bq, null
  br i1 %i.br, label %.thread850, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bs = load ptr, ptr %0, align 8, !tbaa !19    ; 2 uses
  %i.bt = load i64, ptr %i.s, align 8, !tbaa !18  ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bs, i64 %i.bt ; 3 uses
  %i.bv = load i64, ptr %i.ac, align 8, !tbaa !26
  %i.bw = sub nsw i64 %i.bv, %.0627               ; 2 uses
  %i.bx = ptrtoint ptr %i.bu to i64
  %gepdiff1228 = sub nsw i64 %i.bw, %i.bt
  %i.by = load i32, ptr %i.a, align 4, !tbaa !25
  %i.bz = call i64 %.0624(ptr noundef %i.bu, i64 noundef %gepdiff1228, i32 noundef %i.by) #23, !callees !54 ; 2 uses
  %i.ca = icmp eq i64 %i.bz, 0
  br i1 %i.ca, label %bb.n, label %._crit_edge1201.loopexit, !llvm.loop !114

._crit_edge1201.loopexit:                         ; preds = %bb.o
  %i.cb = getelementptr inbounds i8, ptr %i.bs, i64 %i.bw
  br label %._crit_edge1201

._crit_edge1201:                                  ; preds = %._crit_edge1201.loopexit, %.preheader875
  %.1681.lcssa = phi ptr [ %.06801208, %.preheader875 ], [ %i.bu, %._crit_edge1201.loopexit ]
  %.1649.lcssa = phi ptr [ %.06481209, %.preheader875 ], [ %i.cb, %._crit_edge1201.loopexit ]
  %.lcssa1015 = phi i64 [ %i.bg, %.preheader875 ], [ %i.bz, %._crit_edge1201.loopexit ]
  %i.cc = getelementptr inbounds nuw i8, ptr %.1681.lcssa, i64 %.lcssa1015
  %i.cd = sub nsw i32 0, %i.ba
  %i.ce = zext nneg i32 %i.cd to i64              ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %.07171207, i64 %i.ce
  %i.cg = sub i64 %.07371206, %i.ce
  br label %bb.fz, !llvm.loop !115

bb.p:                                             ; preds = %.lr.ph1212
  %i.ch = icmp eq i32 %i.ba, %.0628
  %or.cond = or i1 %i.o, %i.ch
  %..0717 = select i1 %or.cond, ptr null, ptr %.07171207 ; 2 uses
  %i.ci = zext nneg i32 %i.ba to i64              ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %.07171207, i64 %i.ci ; 3 uses
  %i.ck = sub i64 %.07371206, %i.ci               ; 3 uses
  %i.cl = call i32 %.0625(ptr noundef nonnull %i.b, ptr noundef nonnull %i.cj, i64 noundef %i.ck) #23, !callees !53 ; 3 uses
  %i.cm = icmp sgt i32 %i.cl, 0
  br i1 %i.cm, label %.lr.ph1088, label %.loopexit

.lr.ph1088:                                       ; preds = %bb.p, %bb.ez
  %i.cn = phi i32 [ %i.ahd, %bb.ez ], [ %i.cl, %bb.p ] ; 6 uses
  %.16141086 = phi ptr [ %.24, %bb.ez ], [ %..0717, %bb.p ] ; 27 uses
  %.06401085 = phi i32 [ %.5645, %bb.ez ], [ %i.ba, %bb.p ] ; 13 uses
  %.26501084 = phi ptr [ %.27675, %bb.ez ], [ %.06481209, %bb.p ] ; 23 uses
  %.26821083 = phi ptr [ %.47, %bb.ez ], [ %.06801208, %bb.p ] ; 33 uses
  %.17181082 = phi ptr [ %i.cq, %bb.ez ], [ %i.cj, %bb.p ] ; 2 uses
  %.17381081 = phi i64 [ %i.cr, %bb.ez ], [ %i.ck, %bb.p ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #23
  %i.co = icmp eq i32 %i.cn, %.0628
  %or.cond3 = or i1 %i.o, %i.co
  %..1718 = select i1 %or.cond3, ptr null, ptr %.17181082 ; 4 uses
  %i.cp = zext nneg i32 %i.cn to i64              ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %.17181082, i64 %i.cp ; 7 uses
  %i.cr = sub i64 %.17381081, %i.cp               ; 15 uses
  %i.cs = load i32, ptr %i.b, align 4, !tbaa !25  ; 11 uses
  %i.ct = icmp ult i32 %i.cs, 119552
  br i1 %i.ct, label %bb.q, label %bb.r

bb.q:                                             ; preds = %.lr.ph1088
  %i.cu = lshr i32 %i.cs, 8
  %i.cv = zext nneg i32 %i.cu to i64              ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr @u_decomposable_blocks, i64 %i.cv
  %i.cx = load i8, ptr %i.cw, align 1, !tbaa !20
  %.not797 = icmp eq i8 %i.cx, 0
  br i1 %.not797, label %bb.r, label %bb.aj

bb.r:                                             ; preds = %.lr.ph1088, %bb.q
  %.not798 = icmp eq ptr %.16141086, null
  br i1 %.not798, label %.preheader867, label %bb.s

.preheader867:                                    ; preds = %bb.r
  %i.cy = ptrtoint ptr %.26501084 to i64
  %i.cz = ptrtoint ptr %.26821083 to i64          ; 2 uses
  %i.da = sub i64 %i.cy, %i.cz
  %i.db = load i32, ptr %i.a, align 4, !tbaa !25
  %i.dc = call i64 %.0624(ptr noundef %.26821083, i64 noundef %i.da, i32 noundef %i.db) #23, !callees !54 ; 2 uses
  %i.dd = icmp eq i64 %i.dc, 0
  br i1 %i.dd, label %.lr.ph1076, label %._crit_edge1077

.lr.ph1076:                                       ; preds = %.preheader867
  %i.de = mul i64 %i.cr, %.0626
  %i.df = add i64 %i.de, %.0627
  br label %bb.aa

bb.s:                                             ; preds = %bb.r
  %i.dg = zext nneg i32 %.06401085 to i64
  %i.dh = getelementptr inbounds nuw i8, ptr %.26821083, i64 %i.dg
  %i.di = icmp ugt ptr %i.dh, %.26501084
  br i1 %i.di, label %bb.t, label %bb.v

bb.t:                                             ; preds = %bb.s
  %i.dj = load ptr, ptr %0, align 8, !tbaa !19
  %i.dk = ptrtoint ptr %.26821083 to i64
  %i.dl = ptrtoint ptr %i.dj to i64
  %i.dm = sub i64 %i.dk, %i.dl
  store i64 %i.dm, ptr %i.s, align 8, !tbaa !18
  %i.dn = load i64, ptr %i.ac, align 8, !tbaa !26
  %i.do = mul i64 %i.cr, %.0626
  %i.dp = add i64 %i.do, %.0627
  %i.dq = add i64 %i.dp, %i.dn
  %i.dr = call ptr @archive_string_ensure(ptr noundef %0, i64 noundef %i.dq)
  %i.ds = icmp eq ptr %i.dr, null
  br i1 %i.ds, label %.thread826, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.dt = load ptr, ptr %0, align 8, !tbaa !19    ; 2 uses
  %i.du = load i64, ptr %i.s, align 8, !tbaa !18
  %i.dv = getelementptr inbounds nuw i8, ptr %i.dt, i64 %i.du
  %i.dw = load i64, ptr %i.ac, align 8, !tbaa !26
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dt, i64 %i.dw
  %i.dy = getelementptr inbounds i8, ptr %i.dx, i64 %i.ae
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.s
  %.3683 = phi ptr [ %i.dv, %bb.u ], [ %.26821083, %bb.s ] ; 6 uses
  %.3651 = phi ptr [ %i.dy, %bb.u ], [ %.26501084, %bb.s ] ; 2 uses
  switch i32 %.06401085, label %bb.ai [
    i32 4, label %bb.w
    i32 3, label %bb.x
    i32 2, label %bb.y
    i32 1, label %bb.z
  ]

bb.w:                                             ; preds = %bb.v
  %i.dz = getelementptr inbounds nuw i8, ptr %.16141086, i64 1
  %i.ea = load i8, ptr %.16141086, align 1, !tbaa !20
  %i.eb = getelementptr inbounds nuw i8, ptr %.3683, i64 1
  store i8 %i.ea, ptr %.3683, align 1, !tbaa !20
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %.4684 = phi ptr [ %i.eb, %bb.w ], [ %.3683, %bb.v ] ; 2 uses
  %.2615 = phi ptr [ %i.dz, %bb.w ], [ %.16141086, %bb.v ] ; 2 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %.2615, i64 1
  %i.ed = load i8, ptr %.2615, align 1, !tbaa !20
  %i.ee = getelementptr inbounds nuw i8, ptr %.4684, i64 1
  store i8 %i.ed, ptr %.4684, align 1, !tbaa !20
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.v
  %.5685 = phi ptr [ %i.ee, %bb.x ], [ %.3683, %bb.v ] ; 2 uses
  %.3616 = phi ptr [ %i.ec, %bb.x ], [ %.16141086, %bb.v ] ; 2 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %.3616, i64 1
  %i.eg = load i8, ptr %.3616, align 1, !tbaa !20
  %i.eh = getelementptr inbounds nuw i8, ptr %.5685, i64 1
  store i8 %i.eg, ptr %.5685, align 1, !tbaa !20
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.v
  %.6686 = phi ptr [ %i.eh, %bb.y ], [ %.3683, %bb.v ] ; 2 uses
  %.4617 = phi ptr [ %i.ef, %bb.y ], [ %.16141086, %bb.v ]
  %i.ei = load i8, ptr %.4617, align 1, !tbaa !20
  %i.ej = getelementptr inbounds nuw i8, ptr %.6686, i64 1
  store i8 %i.ei, ptr %.6686, align 1, !tbaa !20
  br label %bb.ai

bb.aa:                                            ; preds = %.lr.ph1076, %archive_string_ensure.exit
  %i.ek = phi i64 [ %i.cz, %.lr.ph1076 ], [ %i.fe, %archive_string_ensure.exit ]
  %i.el = load ptr, ptr %0, align 8, !tbaa !19    ; 5 uses
  %i.em = ptrtoint ptr %i.el to i64
  %i.en = sub i64 %i.ek, %i.em                    ; 2 uses
  store i64 %i.en, ptr %i.s, align 8, !tbaa !18
  %i.eo = load i64, ptr %i.ac, align 8, !tbaa !26 ; 9 uses
  %i.ep = add i64 %i.df, %i.eo                    ; 2 uses
  %.not.i = icmp eq ptr %i.el, null
  %.not30.i = icmp ugt i64 %i.ep, %i.eo
  %or.cond.i = select i1 %.not.i, i1 true, i1 %.not30.i
  br i1 %or.cond.i, label %._crit_edge.i, label %archive_string_ensure.exit

._crit_edge.i:                                    ; preds = %bb.aa
  %i.eq = icmp ult i64 %i.eo, 32
  br i1 %i.eq, label %bb.af, label %bb.ab

bb.ab:                                            ; preds = %._crit_edge.i
  %i.er = icmp ult i64 %i.eo, 8192
  br i1 %i.er, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.es = shl nuw nsw i64 %i.eo, 1
  br label %bb.af

bb.ad:                                            ; preds = %bb.ab
  %i.et = lshr i64 %i.eo, 2
  %i.eu = add i64 %i.et, %i.eo                    ; 2 uses
  %i.ev = icmp ult i64 %i.eu, %i.eo
  br i1 %i.ev, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.s, i8 0, i64 16, i1 false)
  br label %.thread826.sink.split

bb.af:                                            ; preds = %bb.ad, %bb.ac, %._crit_edge.i
  %.0.i = phi i64 [ %i.eu, %bb.ad ], [ %i.es, %bb.ac ], [ 32, %._crit_edge.i ]
  %spec.select.i = call i64 @llvm.umax.i64(i64 %.0.i, i64 %i.ep) ; 3 uses
  %i.ew = call ptr @realloc(ptr noundef %i.el, i64 noundef %spec.select.i) #25 ; 3 uses
  %i.ex = icmp eq ptr %i.ew, null
  br i1 %i.ex, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.s, i8 0, i64 16, i1 false)
  %i.ey = load ptr, ptr %0, align 8, !tbaa !19
  br label %.thread826.sink.split

bb.ah:                                            ; preds = %bb.af
  store ptr %i.ew, ptr %0, align 8, !tbaa !19
  store i64 %spec.select.i, ptr %i.ac, align 8, !tbaa !26
  %.pre1373 = load i64, ptr %i.s, align 8, !tbaa !18
  br label %archive_string_ensure.exit

archive_string_ensure.exit:                       ; preds = %bb.ah, %bb.aa
  %i.ez = phi i64 [ %spec.select.i, %bb.ah ], [ %i.eo, %bb.aa ]
  %i.fa = phi i64 [ %.pre1373, %bb.ah ], [ %i.en, %bb.aa ] ; 2 uses
  %i.fb = phi ptr [ %i.ew, %bb.ah ], [ %i.el, %bb.aa ] ; 2 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %i.fb, i64 %i.fa ; 3 uses
  %i.fd = sub nsw i64 %i.ez, %.0627               ; 2 uses
  %i.fe = ptrtoint ptr %i.fc to i64
  %gepdiff1224 = sub nsw i64 %i.fd, %i.fa
  %i.ff = load i32, ptr %i.a, align 4, !tbaa !25
  %i.fg = call i64 %.0624(ptr noundef %i.fc, i64 noundef %gepdiff1224, i32 noundef %i.ff) #23, !callees !54 ; 2 uses
  %i.fh = icmp eq i64 %i.fg, 0
  br i1 %i.fh, label %bb.aa, label %._crit_edge1077.loopexit, !llvm.loop !116

._crit_edge1077.loopexit:                         ; preds = %archive_string_ensure.exit
  %i.fi = getelementptr inbounds i8, ptr %i.fb, i64 %i.fd
  br label %._crit_edge1077

._crit_edge1077:                                  ; preds = %._crit_edge1077.loopexit, %.preheader867
  %.8688.lcssa = phi ptr [ %.26821083, %.preheader867 ], [ %i.fc, %._crit_edge1077.loopexit ]
  %.4652.lcssa = phi ptr [ %.26501084, %.preheader867 ], [ %i.fi, %._crit_edge1077.loopexit ]
  %.lcssa902 = phi i64 [ %i.dc, %.preheader867 ], [ %i.fg, %._crit_edge1077.loopexit ]
  %i.fj = getelementptr inbounds nuw i8, ptr %.8688.lcssa, i64 %.lcssa902
  br label %bb.ai

bb.ai:                                            ; preds = %bb.v, %bb.z, %._crit_edge1077
  %.9689 = phi ptr [ %i.fj, %._crit_edge1077 ], [ %.3683, %bb.v ], [ %i.ej, %bb.z ]
  %.5653 = phi ptr [ %.4652.lcssa, %._crit_edge1077 ], [ %.3651, %bb.v ], [ %.3651, %bb.z ]
  %i.fk = load i32, ptr %i.b, align 4, !tbaa !25
  br label %bb.ez, !llvm.loop !117

bb.aj:                                            ; preds = %bb.q
  %i.fl = load i32, ptr %i.a, align 4, !tbaa !25  ; 8 uses
  %i.fm = add i32 %i.fl, -4352                    ; 2 uses
  %or.cond5 = icmp ult i32 %i.fm, 19
  br i1 %or.cond5, label %bb.ak, label %bb.ay

bb.ak:                                            ; preds = %bb.aj
  %i.fn = add nsw i32 %i.cs, -4449                ; 2 uses
  %or.cond7 = icmp ult i32 %i.fn, 21
  br i1 %or.cond7, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.ak
  %i.fo = mul nuw nsw i32 %i.fm, 21
  %i.fp = add nuw nsw i32 %i.fo, %i.fn
  %i.fq = mul nuw nsw i32 %i.fp, 28
  %i.fr = add nuw nsw i32 %i.fq, 44032
  br label %bb.ez, !llvm.loop !117

bb.am:                                            ; preds = %bb.ak
  %.not803 = icmp eq ptr %.16141086, null
  br i1 %.not803, label %.preheader868, label %bb.an

.preheader868:                                    ; preds = %bb.am
  %i.fs = ptrtoint ptr %.26501084 to i64
  %i.ft = ptrtoint ptr %.26821083 to i64          ; 2 uses
  %i.fu = sub i64 %i.fs, %i.ft
  %i.fv = call i64 %.0624(ptr noundef %.26821083, i64 noundef %i.fu, i32 noundef %i.fl) #23, !callees !54 ; 2 uses
  %i.fw = icmp eq i64 %i.fv, 0
  br i1 %i.fw, label %.lr.ph1071, label %._crit_edge1072

.lr.ph1071:                                       ; preds = %.preheader868
  %i.fx = mul i64 %i.cr, %.0626
  %i.fy = add i64 %i.fx, %.0627
  br label %bb.av

bb.an:                                            ; preds = %bb.am
  %i.fz = zext nneg i32 %.06401085 to i64
  %i.ga = getelementptr inbounds nuw i8, ptr %.26821083, i64 %i.fz
  %i.gb = icmp ugt ptr %i.ga, %.26501084
  br i1 %i.gb, label %bb.ao, label %bb.aq

bb.ao:                                            ; preds = %bb.an
  %i.gc = load ptr, ptr %0, align 8, !tbaa !19
  %i.gd = ptrtoint ptr %.26821083 to i64
  %i.ge = ptrtoint ptr %i.gc to i64
  %i.gf = sub i64 %i.gd, %i.ge
  store i64 %i.gf, ptr %i.s, align 8, !tbaa !18
  %i.gg = load i64, ptr %i.ac, align 8, !tbaa !26
  %i.gh = mul i64 %i.cr, %.0626
  %i.gi = add i64 %i.gh, %.0627
  %i.gj = add i64 %i.gi, %i.gg
  %i.gk = call ptr @archive_string_ensure(ptr noundef %0, i64 noundef %i.gj)
  %i.gl = icmp eq ptr %i.gk, null
  br i1 %i.gl, label %.thread826, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.gm = load ptr, ptr %0, align 8, !tbaa !19    ; 2 uses
  %i.gn = load i64, ptr %i.s, align 8, !tbaa !18
  %i.go = getelementptr inbounds nuw i8, ptr %i.gm, i64 %i.gn
  %i.gp = load i64, ptr %i.ac, align 8, !tbaa !26
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gm, i64 %i.gp
  %i.gr = getelementptr inbounds i8, ptr %i.gq, i64 %i.ae
end_hunk_0
begin_hunk_1_@archive_string_normalize_C:bb.a
  %i.iy = load i64, ptr %i.s, align 8, !tbaa !18
  %i.iz = getelementptr inbounds nuw i8, ptr %i.ix, i64 %i.iy
  %i.ja = load i64, ptr %i.ac, align 8, !tbaa !26
  %i.jb = getelementptr inbounds nuw i8, ptr %i.ix, i64 %i.ja
  %i.jc = getelementptr inbounds i8, ptr %i.jb, i64 %i.ae
  br label %bb.bf

bb.bf:                                            ; preds = %bb.be, %bb.bc
  %.19699 = phi ptr [ %i.iz, %bb.be ], [ %.26821083, %bb.bc ] ; 6 uses
  %.11659 = phi ptr [ %i.jc, %bb.be ], [ %.26501084, %bb.bc ] ; 2 uses
  switch i32 %.06401085, label %bb.bm [
    i32 4, label %bb.bg
    i32 3, label %bb.bh
    i32 2, label %bb.bi
    i32 1, label %bb.bj
  ]

bb.bg:                                            ; preds = %bb.bf
  %i.jd = getelementptr inbounds nuw i8, ptr %.16141086, i64 1
  %i.je = load i8, ptr %.16141086, align 1, !tbaa !20
  %i.jf = getelementptr inbounds nuw i8, ptr %.19699, i64 1
  store i8 %i.je, ptr %.19699, align 1, !tbaa !20
  br label %bb.bh

bb.bh:                                            ; preds = %bb.bg, %bb.bf
  %.20700 = phi ptr [ %i.jf, %bb.bg ], [ %.19699, %bb.bf ] ; 2 uses
  %.10 = phi ptr [ %i.jd, %bb.bg ], [ %.16141086, %bb.bf ] ; 2 uses
  %i.jg = getelementptr inbounds nuw i8, ptr %.10, i64 1
  %i.jh = load i8, ptr %.10, align 1, !tbaa !20
  %i.ji = getelementptr inbounds nuw i8, ptr %.20700, i64 1
  store i8 %i.jh, ptr %.20700, align 1, !tbaa !20
  br label %bb.bi

bb.bi:                                            ; preds = %bb.bh, %bb.bf
  %.21701 = phi ptr [ %i.ji, %bb.bh ], [ %.19699, %bb.bf ] ; 2 uses
  %.11 = phi ptr [ %i.jg, %bb.bh ], [ %.16141086, %bb.bf ] ; 2 uses
  %i.jj = getelementptr inbounds nuw i8, ptr %.11, i64 1
  %i.jk = load i8, ptr %.11, align 1, !tbaa !20
  %i.jl = getelementptr inbounds nuw i8, ptr %.21701, i64 1
  store i8 %i.jk, ptr %.21701, align 1, !tbaa !20
  br label %bb.bj

bb.bj:                                            ; preds = %bb.bi, %bb.bf
  %.22702 = phi ptr [ %i.jl, %bb.bi ], [ %.19699, %bb.bf ] ; 2 uses
  %.12 = phi ptr [ %i.jj, %bb.bi ], [ %.16141086, %bb.bf ]
  %i.jm = load i8, ptr %.12, align 1, !tbaa !20
  %i.jn = getelementptr inbounds nuw i8, ptr %.22702, i64 1
  store i8 %i.jm, ptr %.22702, align 1, !tbaa !20
  br label %bb.bm

bb.bk:                                            ; preds = %.lr.ph1066, %bb.bl
  %i.jo = phi i64 [ %i.ie, %.lr.ph1066 ], [ %i.kb, %bb.bl ]
  %i.jp = load ptr, ptr %0, align 8, !tbaa !19
  %i.jq = ptrtoint ptr %i.jp to i64
  %i.jr = sub i64 %i.jo, %i.jq
  store i64 %i.jr, ptr %i.s, align 8, !tbaa !18
  %i.js = load i64, ptr %i.ac, align 8, !tbaa !26
  %i.jt = add i64 %i.ij, %i.js
  %i.ju = call ptr @archive_string_ensure(ptr noundef %0, i64 noundef %i.jt)
  %i.jv = icmp eq ptr %i.ju, null
  br i1 %i.jv, label %.thread826, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.jw = load ptr, ptr %0, align 8, !tbaa !19    ; 2 uses
  %i.jx = load i64, ptr %i.s, align 8, !tbaa !18  ; 2 uses
  %i.jy = getelementptr inbounds nuw i8, ptr %i.jw, i64 %i.jx ; 3 uses
  %i.jz = load i64, ptr %i.ac, align 8, !tbaa !26
  %i.ka = sub nsw i64 %i.jz, %.0627               ; 2 uses
  %i.kb = ptrtoint ptr %i.jy to i64
  %gepdiff1222 = sub nsw i64 %i.ka, %i.jx
  %i.kc = load i32, ptr %i.a, align 4, !tbaa !25
  %i.kd = call i64 %.0624(ptr noundef %i.jy, i64 noundef %gepdiff1222, i32 noundef %i.kc) #23, !callees !54 ; 2 uses
  %i.ke = icmp eq i64 %i.kd, 0
  br i1 %i.ke, label %bb.bk, label %._crit_edge1067.loopexit, !llvm.loop !119

._crit_edge1067.loopexit:                         ; preds = %bb.bl
  %i.kf = getelementptr inbounds i8, ptr %i.jw, i64 %i.ka
  br label %._crit_edge1067

._crit_edge1067:                                  ; preds = %._crit_edge1067.loopexit, %.preheader870
  %.24704.lcssa = phi ptr [ %.26821083, %.preheader870 ], [ %i.jy, %._crit_edge1067.loopexit ]
  %.12660.lcssa = phi ptr [ %.26501084, %.preheader870 ], [ %i.kf, %._crit_edge1067.loopexit ]
  %.lcssa894 = phi i64 [ %i.ig, %.preheader870 ], [ %i.kd, %._crit_edge1067.loopexit ]
  %i.kg = getelementptr inbounds nuw i8, ptr %.24704.lcssa, i64 %.lcssa894
  br label %bb.bm

bb.bm:                                            ; preds = %bb.bf, %bb.bj, %._crit_edge1067
  %.25705 = phi ptr [ %i.kg, %._crit_edge1067 ], [ %.19699, %bb.bf ], [ %i.jn, %bb.bj ]
  %.13661 = phi ptr [ %.12660.lcssa, %._crit_edge1067 ], [ %.11659, %bb.bf ], [ %.11659, %bb.bj ]
  %i.kh = load i32, ptr %i.b, align 4, !tbaa !25
  br label %bb.ez, !llvm.loop !117

.preheader874:                                    ; preds = %bb.ay, %bb.bu
  %.01935.i = phi i32 [ %.2.i, %bb.bu ], [ 930, %bb.ay ] ; 3 uses
  %.02034.i = phi i32 [ %.222.i, %bb.bu ], [ 0, %bb.ay ] ; 3 uses
  %i.ki = add nuw nsw i32 %.02034.i, %.01935.i
  %i.kj = lshr i32 %i.ki, 1                       ; 5 uses
  %i.kk = zext nneg i32 %i.kj to i64
  %i.kl = getelementptr inbounds nuw [12 x i8], ptr @u_composition_table, i64 %i.kk ; 3 uses
  %i.km = load i32, ptr %i.kl, align 4, !tbaa !134 ; 2 uses
  %i.kn = icmp ult i32 %i.km, %i.fl
  br i1 %i.kn, label %bb.bn, label %bb.bo

bb.bn:                                            ; preds = %.preheader874
  %i.ko = add nuw nsw i32 %i.kj, 1
  br label %bb.bu

bb.bo:                                            ; preds = %.preheader874
  %i.kp = icmp ugt i32 %i.km, %i.fl
  br i1 %i.kp, label %bb.bp, label %bb.bq

bb.bp:                                            ; preds = %bb.bo
  %i.kq = add nsw i32 %i.kj, -1
  br label %bb.bu

bb.bq:                                            ; preds = %bb.bo
  %i.kr = getelementptr inbounds nuw i8, ptr %i.kl, i64 4
  %i.ks = load i32, ptr %i.kr, align 4, !tbaa !135 ; 2 uses
  %i.kt = icmp ult i32 %i.ks, %i.cs
  br i1 %i.kt, label %bb.br, label %bb.bs

bb.br:                                            ; preds = %bb.bq
  %i.ku = add nuw nsw i32 %i.kj, 1
  br label %bb.bu

bb.bs:                                            ; preds = %bb.bq
  %i.kv = icmp ugt i32 %i.ks, %i.cs
  br i1 %i.kv, label %bb.bt, label %get_nfc.exit

bb.bt:                                            ; preds = %bb.bs
  %i.kw = add nsw i32 %i.kj, -1
  br label %bb.bu

bb.bu:                                            ; preds = %bb.bt, %bb.br, %bb.bp, %bb.bn
  %.222.i = phi i32 [ %.02034.i, %bb.bt ], [ %i.ko, %bb.bn ], [ %.02034.i, %bb.bp ], [ %i.ku, %bb.br ] ; 2 uses
  %.2.i = phi i32 [ %i.kw, %bb.bt ], [ %.01935.i, %bb.bn ], [ %i.kq, %bb.bp ], [ %.01935.i, %bb.br ] ; 2 uses
  %.not.i813 = icmp slt i32 %.2.i, %.222.i
  br i1 %.not.i813, label %get_nfc.exit.thread, label %.preheader874, !llvm.loop !120

get_nfc.exit:                                     ; preds = %bb.bs
  %i.kx = getelementptr inbounds nuw i8, ptr %i.kl, i64 8
  %i.ky = load i32, ptr %i.kx, align 4, !tbaa !136
  br label %bb.ez, !llvm.loop !117

get_nfc.exit.thread:                              ; preds = %bb.bu
  %i.kz = icmp ugt i32 %i.cs, 119364
  br i1 %i.kz, label %.thread, label %bb.bv

bb.bv:                                            ; preds = %get_nfc.exit.thread
  %i.la = getelementptr inbounds nuw i8, ptr @ccc_index, i64 %i.cv
  %i.lb = load i8, ptr %i.la, align 1, !tbaa !20
  %i.lc = zext i8 %i.lb to i64
  %i.ld = getelementptr inbounds nuw [16 x i8], ptr @ccc_val_index, i64 %i.lc
  %i.le = lshr i32 %i.cs, 4
  %i.lf = and i32 %i.le, 15
  %i.lg = zext nneg i32 %i.lf to i64
  %i.lh = getelementptr inbounds nuw i8, ptr %i.ld, i64 %i.lg
  %i.li = load i8, ptr %i.lh, align 1, !tbaa !20
  %i.lj = zext i8 %i.li to i64
  %i.lk = getelementptr inbounds nuw [16 x i8], ptr @ccc_val, i64 %i.lj
  %i.ll = and i32 %i.cs, 15
  %i.lm = zext nneg i32 %i.ll to i64
  %i.ln = getelementptr inbounds nuw i8, ptr %i.lk, i64 %i.lm
  %i.lo = load i8, ptr %i.ln, align 1, !tbaa !20  ; 3 uses
  %i.lp = icmp eq i8 %i.lo, 0
  br i1 %i.lp, label %.thread, label %bb.ch

.thread:                                          ; preds = %get_nfc.exit.thread, %bb.bv
  %.not801 = icmp eq ptr %.16141086, null
  br i1 %.not801, label %.preheader872, label %bb.bw

.preheader872:                                    ; preds = %.thread
  %i.lq = ptrtoint ptr %.26501084 to i64
  %i.lr = ptrtoint ptr %.26821083 to i64          ; 2 uses
  %i.ls = sub i64 %i.lq, %i.lr
  %i.lt = call i64 %.0624(ptr noundef %.26821083, i64 noundef %i.ls, i32 noundef %i.fl) #23, !callees !54 ; 2 uses
  %i.lu = icmp eq i64 %i.lt, 0
  br i1 %i.lu, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.preheader872
  %i.lv = mul i64 %i.cr, %.0626
  %i.lw = add i64 %i.lv, %.0627
  br label %bb.ce

bb.bw:                                            ; preds = %.thread
  %i.lx = zext nneg i32 %.06401085 to i64
  %i.ly = getelementptr inbounds nuw i8, ptr %.26821083, i64 %i.lx
  %i.lz = icmp ugt ptr %i.ly, %.26501084
  br i1 %i.lz, label %bb.bx, label %bb.bz

bb.bx:                                            ; preds = %bb.bw
  %i.ma = load ptr, ptr %0, align 8, !tbaa !19
  %i.mb = ptrtoint ptr %.26821083 to i64
  %i.mc = ptrtoint ptr %i.ma to i64
  %i.md = sub i64 %i.mb, %i.mc
  store i64 %i.md, ptr %i.s, align 8, !tbaa !18
  %i.me = load i64, ptr %i.ac, align 8, !tbaa !26
  %i.mf = mul i64 %i.cr, %.0626
  %i.mg = add i64 %i.mf, %.0627
  %i.mh = add i64 %i.mg, %i.me
  %i.mi = call ptr @archive_string_ensure(ptr noundef nonnull %0, i64 noundef %i.mh)
  %i.mj = icmp eq ptr %i.mi, null
  br i1 %i.mj, label %.thread826, label %bb.by

bb.by:                                            ; preds = %bb.bx
  %i.mk = load ptr, ptr %0, align 8, !tbaa !19    ; 2 uses
  %i.ml = load i64, ptr %i.s, align 8, !tbaa !18
  %i.mm = getelementptr inbounds nuw i8, ptr %i.mk, i64 %i.ml
  %i.mn = load i64, ptr %i.ac, align 8, !tbaa !26
  %i.mo = getelementptr inbounds nuw i8, ptr %i.mk, i64 %i.mn
  %i.mp = getelementptr inbounds i8, ptr %i.mo, i64 %i.ae
  br label %bb.bz

bb.bz:                                            ; preds = %bb.by, %bb.bw
  %.28708 = phi ptr [ %i.mm, %bb.by ], [ %.26821083, %bb.bw ] ; 6 uses
  %.16664 = phi ptr [ %i.mp, %bb.by ], [ %.26501084, %bb.bw ] ; 2 uses
  switch i32 %.06401085, label %bb.cg [
    i32 4, label %bb.ca
    i32 3, label %bb.cb
    i32 2, label %bb.cc
    i32 1, label %bb.cd
  ]

bb.ca:                                            ; preds = %bb.bz
  %i.mq = getelementptr inbounds nuw i8, ptr %.16141086, i64 1
  %i.mr = load i8, ptr %.16141086, align 1, !tbaa !20
  %i.ms = getelementptr inbounds nuw i8, ptr %.28708, i64 1
  store i8 %i.mr, ptr %.28708, align 1, !tbaa !20
  br label %bb.cb

bb.cb:                                            ; preds = %bb.ca, %bb.bz
  %.29709 = phi ptr [ %i.ms, %bb.ca ], [ %.28708, %bb.bz ] ; 2 uses
  %.15 = phi ptr [ %i.mq, %bb.ca ], [ %.16141086, %bb.bz ] ; 2 uses
  %i.mt = getelementptr inbounds nuw i8, ptr %.15, i64 1
  %i.mu = load i8, ptr %.15, align 1, !tbaa !20
  %i.mv = getelementptr inbounds nuw i8, ptr %.29709, i64 1
  store i8 %i.mu, ptr %.29709, align 1, !tbaa !20
  br label %bb.cc

bb.cc:                                            ; preds = %bb.cb, %bb.bz
  %.30710 = phi ptr [ %i.mv, %bb.cb ], [ %.28708, %bb.bz ] ; 2 uses
  %.16 = phi ptr [ %i.mt, %bb.cb ], [ %.16141086, %bb.bz ] ; 2 uses
  %i.mw = getelementptr inbounds nuw i8, ptr %.16, i64 1
  %i.mx = load i8, ptr %.16, align 1, !tbaa !20
  %i.my = getelementptr inbounds nuw i8, ptr %.30710, i64 1
  store i8 %i.mx, ptr %.30710, align 1, !tbaa !20
  br label %bb.cd

bb.cd:                                            ; preds = %bb.cc, %bb.bz
  %.31711 = phi ptr [ %i.my, %bb.cc ], [ %.28708, %bb.bz ] ; 2 uses
  %.17 = phi ptr [ %i.mw, %bb.cc ], [ %.16141086, %bb.bz ]
  %i.mz = load i8, ptr %.17, align 1, !tbaa !20
  %i.na = getelementptr inbounds nuw i8, ptr %.31711, i64 1
  store i8 %i.mz, ptr %.31711, align 1, !tbaa !20
  br label %bb.cg

bb.ce:                                            ; preds = %.lr.ph, %bb.cf
  %i.nb = phi i64 [ %i.lr, %.lr.ph ], [ %i.no, %bb.cf ]
  %i.nc = load ptr, ptr %0, align 8, !tbaa !19
  %i.nd = ptrtoint ptr %i.nc to i64
  %i.ne = sub i64 %i.nb, %i.nd
  store i64 %i.ne, ptr %i.s, align 8, !tbaa !18
  %i.nf = load i64, ptr %i.ac, align 8, !tbaa !26
  %i.ng = add i64 %i.lw, %i.nf
  %i.nh = call ptr @archive_string_ensure(ptr noundef nonnull %0, i64 noundef %i.ng)
  %i.ni = icmp eq ptr %i.nh, null
  br i1 %i.ni, label %.thread826, label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  %i.nj = load ptr, ptr %0, align 8, !tbaa !19    ; 2 uses
  %i.nk = load i64, ptr %i.s, align 8, !tbaa !18  ; 2 uses
  %i.nl = getelementptr inbounds nuw i8, ptr %i.nj, i64 %i.nk ; 3 uses
  %i.nm = load i64, ptr %i.ac, align 8, !tbaa !26
  %i.nn = sub nsw i64 %i.nm, %.0627               ; 2 uses
  %i.no = ptrtoint ptr %i.nl to i64
  %gepdiff1221 = sub nsw i64 %i.nn, %i.nk
  %i.np = load i32, ptr %i.a, align 4, !tbaa !25
  %i.nq = call i64 %.0624(ptr noundef %i.nl, i64 noundef %gepdiff1221, i32 noundef %i.np) #23, !callees !54 ; 2 uses
  %i.nr = icmp eq i64 %i.nq, 0
  br i1 %i.nr, label %bb.ce, label %._crit_edge.loopexit, !llvm.loop !121

._crit_edge.loopexit:                             ; preds = %bb.cf
  %i.ns = getelementptr inbounds i8, ptr %i.nj, i64 %i.nn
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.preheader872
  %.33713.lcssa = phi ptr [ %.26821083, %.preheader872 ], [ %i.nl, %._crit_edge.loopexit ]
  %.17665.lcssa = phi ptr [ %.26501084, %.preheader872 ], [ %i.ns, %._crit_edge.loopexit ]
  %.lcssa890 = phi i64 [ %i.lt, %.preheader872 ], [ %i.nq, %._crit_edge.loopexit ]
  %i.nt = getelementptr inbounds nuw i8, ptr %.33713.lcssa, i64 %.lcssa890
  br label %bb.cg

bb.cg:                                            ; preds = %bb.bz, %bb.cd, %._crit_edge
  %.34714 = phi ptr [ %i.nt, %._crit_edge ], [ %.28708, %bb.bz ], [ %i.na, %bb.cd ]
  %.18666 = phi ptr [ %.17665.lcssa, %._crit_edge ], [ %.16664, %bb.bz ], [ %.16664, %bb.cd ]
  %i.nu = load i32, ptr %i.b, align 4, !tbaa !25
  br label %bb.ez, !llvm.loop !117

bb.ch:                                            ; preds = %bb.bv
  %i.nv = zext i8 %i.lo to i32                    ; 4 uses
  store i32 %i.cs, ptr %i.c, align 16, !tbaa !25
  store i32 %i.nv, ptr %i.d, align 16, !tbaa !25
  %i.nw = call i32 %.0625(ptr noundef nonnull %i.ai, ptr noundef nonnull %i.cq, i64 noundef %i.cr) #23, !callees !53 ; 2 uses
  %i.nx = icmp slt i32 %i.nw, 1
  br i1 %i.nx, label %._crit_edge1143, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %i.ny = load i32, ptr %i.ai, align 4, !tbaa !25 ; 4 uses
  %i.nz = icmp ugt i32 %i.ny, 119364
  br i1 %i.nz, label %bb.ck, label %bb.cj

bb.cj:                                            ; preds = %bb.ci
  %i.oa = lshr i32 %i.ny, 8
  %i.ob = zext nneg i32 %i.oa to i64
  %i.oc = getelementptr inbounds nuw i8, ptr @ccc_index, i64 %i.ob
  %i.od = load i8, ptr %i.oc, align 1, !tbaa !20
  %i.oe = zext i8 %i.od to i64
  %i.of = getelementptr inbounds nuw [16 x i8], ptr @ccc_val_index, i64 %i.oe
  %i.og = lshr i32 %i.ny, 4
  %i.oh = and i32 %i.og, 15
  %i.oi = zext nneg i32 %i.oh to i64
  %i.oj = getelementptr inbounds nuw i8, ptr %i.of, i64 %i.oi
  %i.ok = load i8, ptr %i.oj, align 1, !tbaa !20
  %i.ol = zext i8 %i.ok to i64
  %i.om = getelementptr inbounds nuw [16 x i8], ptr @ccc_val, i64 %i.ol
  %i.on = and i32 %i.ny, 15
  %i.oo = zext nneg i32 %i.on to i64
  %i.op = getelementptr inbounds nuw i8, ptr %i.om, i64 %i.oo
  %i.oq = load i8, ptr %i.op, align 1, !tbaa !20
  %i.or = zext i8 %i.oq to i32
  br label %bb.ck

bb.ck:                                            ; preds = %bb.ci, %bb.cj
  %i.os = phi i32 [ %i.or, %bb.cj ], [ 0, %bb.ci ] ; 8 uses
  %i.ot = icmp samesign ule i32 %i.os, %i.nv
  %i.ou = icmp ne i8 %i.lo, -28
  %or.cond13 = and i1 %i.ou, %i.ot
  %i.ov = icmp ne i32 %i.os, 228                  ; 2 uses
  %or.cond15 = and i1 %i.ov, %or.cond13
  br i1 %or.cond15, label %._crit_edge1143, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  %i.ow = zext nneg i32 %i.nw to i64              ; 2 uses
  %i.ox = getelementptr inbounds nuw i8, ptr %i.cq, i64 %i.ow ; 4 uses
  %i.oy = sub i64 %i.cr, %i.ow                    ; 4 uses
  store i32 %i.os, ptr %i.aj, align 4, !tbaa !25
  %i.oz = call i32 %.0625(ptr noundef nonnull %i.ak, ptr noundef nonnull %i.ox, i64 noundef %i.oy) #23, !callees !53 ; 4 uses
  %i.pa = icmp slt i32 %i.oz, 1
  br i1 %i.pa, label %.lr.ph1142.preheader, label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  %i.pb = load i32, ptr %i.ak, align 8, !tbaa !25 ; 4 uses
  %i.pc = icmp ugt i32 %i.pb, 119364
  br i1 %i.pc, label %bb.co, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  %i.pd = lshr i32 %i.pb, 8
  %i.pe = zext nneg i32 %i.pd to i64
  %i.pf = getelementptr inbounds nuw i8, ptr @ccc_index, i64 %i.pe
  %i.pg = load i8, ptr %i.pf, align 1, !tbaa !20
  %i.ph = zext i8 %i.pg to i64
  %i.pi = getelementptr inbounds nuw [16 x i8], ptr @ccc_val_index, i64 %i.ph
  %i.pj = lshr i32 %i.pb, 4
  %i.pk = and i32 %i.pj, 15
  %i.pl = zext nneg i32 %i.pk to i64
  %i.pm = getelementptr inbounds nuw i8, ptr %i.pi, i64 %i.pl
  %i.pn = load i8, ptr %i.pm, align 1, !tbaa !20
  %i.po = zext i8 %i.pn to i64
  %i.pp = getelementptr inbounds nuw [16 x i8], ptr @ccc_val, i64 %i.po
  %i.pq = and i32 %i.pb, 15
  %i.pr = zext nneg i32 %i.pq to i64
  %i.ps = getelementptr inbounds nuw i8, ptr %i.pp, i64 %i.pr
  %i.pt = load i8, ptr %i.ps, align 1, !tbaa !20
  %i.pu = zext i8 %i.pt to i32
  br label %bb.co

bb.co:                                            ; preds = %bb.cn, %bb.cm
  %i.pv = phi i32 [ %i.pu, %bb.cn ], [ 0, %bb.cm ] ; 8 uses
  %i.pw = icmp samesign uge i32 %i.os, %i.pv
  %or.cond13.1 = and i1 %i.ov, %i.pw
  %i.px = icmp ne i32 %i.pv, 228                  ; 2 uses
  %or.cond15.1 = and i1 %i.px, %or.cond13.1
  br i1 %or.cond15.1, label %.lr.ph1142.preheader, label %bb.cp

bb.cp:                                            ; preds = %bb.co
  %i.py = zext nneg i32 %i.oz to i64              ; 2 uses
  %i.pz = getelementptr inbounds nuw i8, ptr %i.ox, i64 %i.py ; 4 uses
  %i.qa = sub i64 %i.oy, %i.py                    ; 4 uses
  store i32 %i.pv, ptr %i.al, align 8, !tbaa !25
  %i.qb = call i32 %.0625(ptr noundef nonnull %i.am, ptr noundef nonnull %i.pz, i64 noundef %i.qa) #23, !callees !53 ; 4 uses
  %i.qc = icmp slt i32 %i.qb, 1
  br i1 %i.qc, label %.lr.ph1142.preheader, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  %i.qd = load i32, ptr %i.am, align 4, !tbaa !25 ; 4 uses
  %i.qe = icmp ugt i32 %i.qd, 119364
  br i1 %i.qe, label %bb.cs, label %bb.cr

bb.cr:                                            ; preds = %bb.cq
  %i.qf = lshr i32 %i.qd, 8
  %i.qg = zext nneg i32 %i.qf to i64
  %i.qh = getelementptr inbounds nuw i8, ptr @ccc_index, i64 %i.qg
  %i.qi = load i8, ptr %i.qh, align 1, !tbaa !20
  %i.qj = zext i8 %i.qi to i64
  %i.qk = getelementptr inbounds nuw [16 x i8], ptr @ccc_val_index, i64 %i.qj
  %i.ql = lshr i32 %i.qd, 4
  %i.qm = and i32 %i.ql, 15
  %i.qn = zext nneg i32 %i.qm to i64
  %i.qo = getelementptr inbounds nuw i8, ptr %i.qk, i64 %i.qn
  %i.qp = load i8, ptr %i.qo, align 1, !tbaa !20
  %i.qq = zext i8 %i.qp to i64
  %i.qr = getelementptr inbounds nuw [16 x i8], ptr @ccc_val, i64 %i.qq
  %i.qs = and i32 %i.qd, 15
  %i.qt = zext nneg i32 %i.qs to i64
  %i.qu = getelementptr inbounds nuw i8, ptr %i.qr, i64 %i.qt
  %i.qv = load i8, ptr %i.qu, align 1, !tbaa !20
  %i.qw = zext i8 %i.qv to i32
  br label %bb.cs

bb.cs:                                            ; preds = %bb.cr, %bb.cq
  %i.qx = phi i32 [ %i.qw, %bb.cr ], [ 0, %bb.cq ] ; 8 uses
  %i.qy = icmp samesign uge i32 %i.pv, %i.qx
  %or.cond13.2 = and i1 %i.px, %i.qy
  %i.qz = icmp ne i32 %i.qx, 228                  ; 2 uses
  %or.cond15.2 = and i1 %i.qz, %or.cond13.2
  br i1 %or.cond15.2, label %.lr.ph1142.preheader, label %bb.ct

bb.ct:                                            ; preds = %bb.cs
  %i.ra = zext nneg i32 %i.qb to i64              ; 2 uses
  %i.rb = getelementptr inbounds nuw i8, ptr %i.pz, i64 %i.ra ; 4 uses
  %i.rc = sub i64 %i.qa, %i.ra                    ; 4 uses
  store i32 %i.qx, ptr %i.an, align 4, !tbaa !25
  %i.rd = call i32 %.0625(ptr noundef nonnull %i.ao, ptr noundef nonnull %i.rb, i64 noundef %i.rc) #23, !callees !53 ; 4 uses
  %i.re = icmp slt i32 %i.rd, 1
  br i1 %i.re, label %.lr.ph1142.preheader, label %bb.cu

bb.cu:                                            ; preds = %bb.ct
  %i.rf = load i32, ptr %i.ao, align 16, !tbaa !25 ; 4 uses
  %i.rg = icmp ugt i32 %i.rf, 119364
  br i1 %i.rg, label %bb.cw, label %bb.cv

bb.cv:                                            ; preds = %bb.cu
  %i.rh = lshr i32 %i.rf, 8
  %i.ri = zext nneg i32 %i.rh to i64
  %i.rj = getelementptr inbounds nuw i8, ptr @ccc_index, i64 %i.ri
  %i.rk = load i8, ptr %i.rj, align 1, !tbaa !20
  %i.rl = zext i8 %i.rk to i64
  %i.rm = getelementptr inbounds nuw [16 x i8], ptr @ccc_val_index, i64 %i.rl
  %i.rn = lshr i32 %i.rf, 4
  %i.ro = and i32 %i.rn, 15
  %i.rp = zext nneg i32 %i.ro to i64
  %i.rq = getelementptr inbounds nuw i8, ptr %i.rm, i64 %i.rp
  %i.rr = load i8, ptr %i.rq, align 1, !tbaa !20
  %i.rs = zext i8 %i.rr to i64
  %i.rt = getelementptr inbounds nuw [16 x i8], ptr @ccc_val, i64 %i.rs
  %i.ru = and i32 %i.rf, 15
  %i.rv = zext nneg i32 %i.ru to i64
  %i.rw = getelementptr inbounds nuw i8, ptr %i.rt, i64 %i.rv
  %i.rx = load i8, ptr %i.rw, align 1, !tbaa !20
  %i.ry = zext i8 %i.rx to i32
  br label %bb.cw

bb.cw:                                            ; preds = %bb.cv, %bb.cu
  %i.rz = phi i32 [ %i.ry, %bb.cv ], [ 0, %bb.cu ] ; 8 uses
  %i.sa = icmp samesign uge i32 %i.qx, %i.rz
end_hunk_1
