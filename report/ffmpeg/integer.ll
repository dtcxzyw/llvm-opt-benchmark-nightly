Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/integer?download=true
inline.NumInlined: 11
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumUnrolled: 7
begin_hunk_0_@av_mod_i:bb.a
  %i.t = lshr i32 %.sroa.5.8.extract.trunc.i78, 16
  %.sroa.8.8.extract.shift.i79 = lshr i64 %2, 32
  %.sroa.8.8.extract.trunc.i80 = trunc nuw i64 %.sroa.8.8.extract.shift.i79 to i32
  %.sroa.9.8.extract.trunc.i82 = trunc nuw nsw i64 %.sroa.9.8.extract.shift.i to i32
  %i.u = and i32 %.sroa.0.0.extract.trunc.i73, 65535
  %i.v = sub nsw i32 0, %i.u                      ; 2 uses
  %i.w = ashr i32 %i.v, 16
  %i.x = sub nsw i32 %i.w, %i.s                   ; 2 uses
  %i.y = ashr i32 %i.x, 16
  %i.z = and i32 %.sroa.3.0.extract.trunc.i75, 65535
  %i.aa = sub nsw i32 %i.y, %i.z                  ; 2 uses
  %i.ab = ashr i32 %i.aa, 16
  %i.ac = sub nsw i32 %i.ab, %.sroa.4.0.extract.trunc.i77 ; 2 uses
  %i.ad = ashr i32 %i.ac, 16
  %i.ae = and i32 %.sroa.5.8.extract.trunc.i78, 65535
  %i.af = sub nsw i32 %i.ad, %i.ae                ; 2 uses
  %i.ag = ashr i32 %i.af, 16
  %i.ah = sub nsw i32 %i.ag, %i.t                 ; 2 uses
  %i.ai = ashr i32 %i.ah, 16
  %i.aj = and i32 %.sroa.8.8.extract.trunc.i80, 65535
  %i.ak = sub nsw i32 %i.ai, %i.aj                ; 2 uses
  %i.al = lshr i32 %i.ak, 16
  %i.am = sub nsw i32 %i.al, %.sroa.9.8.extract.trunc.i82
  %i.an = and i32 %i.ac, 65535
  %.sroa.813.0.insert.ext.i = zext nneg i32 %i.an to i64
  %.sroa.813.0.insert.shift.i = shl nuw i64 %.sroa.813.0.insert.ext.i, 48
  %i.ao = and i32 %i.aa, 65535
  %.sroa.6.0.insert.ext.i = zext nneg i32 %i.ao to i64
  %.sroa.6.0.insert.shift.i = shl nuw nsw i64 %.sroa.6.0.insert.ext.i, 32
  %.sroa.6.0.insert.insert.i = or disjoint i64 %.sroa.813.0.insert.shift.i, %.sroa.6.0.insert.shift.i
  %i.ap = shl i32 %i.x, 16
  %.sroa.412.0.insert.shift.i = zext i32 %i.ap to i64
  %.sroa.412.0.insert.insert.i = or disjoint i64 %.sroa.6.0.insert.insert.i, %.sroa.412.0.insert.shift.i
  %i.aq = and i32 %i.v, 65535
  %.sroa.011.0.insert.ext.i = zext nneg i32 %i.aq to i64
  %.sroa.011.0.insert.insert.i = or disjoint i64 %.sroa.412.0.insert.insert.i, %.sroa.011.0.insert.ext.i
  %i.ar = and i32 %i.am, 65535
  %.sroa.18.8.insert.ext.i = zext nneg i32 %i.ar to i64
  %.sroa.18.8.insert.shift.i = shl nuw i64 %.sroa.18.8.insert.ext.i, 48
  %i.as = and i32 %i.ak, 65535
  %.sroa.16.8.insert.ext.i = zext nneg i32 %i.as to i64
  %.sroa.16.8.insert.shift.i = shl nuw nsw i64 %.sroa.16.8.insert.ext.i, 32
  %.sroa.16.8.insert.insert.i = or disjoint i64 %.sroa.18.8.insert.shift.i, %.sroa.16.8.insert.shift.i
  %i.at = shl i32 %i.ah, 16
  %.sroa.14.8.insert.shift.i = zext i32 %i.at to i64
  %.sroa.14.8.insert.insert.i = or disjoint i64 %.sroa.16.8.insert.insert.i, %.sroa.14.8.insert.shift.i
  %i.au = and i32 %i.af, 65535
  %.sroa.10.8.insert.ext.i = zext nneg i32 %i.au to i64
  %.sroa.10.8.insert.insert.i = or disjoint i64 %.sroa.14.8.insert.insert.i, %.sroa.10.8.insert.ext.i
  %i.av = call { i64, i64 } @av_mod_i(ptr noundef nonnull %spec.store.select, i64 %.sroa.011.0.insert.insert.i, i64 %.sroa.10.8.insert.insert.i, i64 %3, i64 %4) ; 2 uses
  %i.aw = extractvalue { i64, i64 } %i.av, 0      ; 3 uses
  %i.ax = extractvalue { i64, i64 } %i.av, 1      ; 3 uses
  %i.ay = load i64, ptr %spec.store.select, align 2 ; 3 uses
  %spec.store.select.sroa.sel212.v.sroa.sel.v.sroa.sel.v = select i1 %.not, ptr %5, ptr %0
  %spec.store.select.sroa.sel212.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %spec.store.select.sroa.sel212.v.sroa.sel.v.sroa.sel.v, i64 8 ; 2 uses
  %i.az = load i64, ptr %spec.store.select.sroa.sel212.v.sroa.sel.v.sroa.sel, align 2 ; 3 uses
  %.sroa.0.0.extract.trunc.i83 = trunc i64 %i.ay to i32 ; 2 uses
  %i.ba = lshr i32 %.sroa.0.0.extract.trunc.i83, 16
  %.sroa.3.0.extract.shift.i84 = lshr i64 %i.ay, 32
  %.sroa.3.0.extract.trunc.i85 = trunc nuw i64 %.sroa.3.0.extract.shift.i84 to i32
  %.sroa.4.0.extract.shift.i86 = lshr i64 %i.ay, 48
  %.sroa.4.0.extract.trunc.i87 = trunc nuw nsw i64 %.sroa.4.0.extract.shift.i86 to i32
  %.sroa.5.8.extract.trunc.i88 = trunc i64 %i.az to i32 ; 2 uses
  %i.bb = lshr i32 %.sroa.5.8.extract.trunc.i88, 16
  %.sroa.8.8.extract.shift.i89 = lshr i64 %i.az, 32
  %.sroa.8.8.extract.trunc.i90 = trunc nuw i64 %.sroa.8.8.extract.shift.i89 to i32
  %.sroa.9.8.extract.shift.i91 = lshr i64 %i.az, 48
  %.sroa.9.8.extract.trunc.i92 = trunc nuw nsw i64 %.sroa.9.8.extract.shift.i91 to i32
  %i.bc = and i32 %.sroa.0.0.extract.trunc.i83, 65535
  %i.bd = sub nsw i32 0, %i.bc                    ; 2 uses
  %i.be = ashr i32 %i.bd, 16
  %i.bf = sub nsw i32 %i.be, %i.ba                ; 2 uses
  %i.bg = ashr i32 %i.bf, 16
  %i.bh = and i32 %.sroa.3.0.extract.trunc.i85, 65535
  %i.bi = sub nsw i32 %i.bg, %i.bh                ; 2 uses
  %i.bj = ashr i32 %i.bi, 16
  %i.bk = sub nsw i32 %i.bj, %.sroa.4.0.extract.trunc.i87 ; 2 uses
  %i.bl = ashr i32 %i.bk, 16
  %i.bm = and i32 %.sroa.5.8.extract.trunc.i88, 65535
  %i.bn = sub nsw i32 %i.bl, %i.bm                ; 2 uses
  %i.bo = ashr i32 %i.bn, 16
  %i.bp = sub nsw i32 %i.bo, %i.bb                ; 2 uses
  %i.bq = ashr i32 %i.bp, 16
  %i.br = and i32 %.sroa.8.8.extract.trunc.i90, 65535
  %i.bs = sub nsw i32 %i.bq, %i.br                ; 2 uses
  %i.bt = lshr i32 %i.bs, 16
  %i.bu = sub nsw i32 %i.bt, %.sroa.9.8.extract.trunc.i92
  %i.bv = and i32 %i.bk, 65535
  %.sroa.813.0.insert.ext.i93 = zext nneg i32 %i.bv to i64
  %.sroa.813.0.insert.shift.i94 = shl nuw i64 %.sroa.813.0.insert.ext.i93, 48
  %i.bw = and i32 %i.bi, 65535
  %.sroa.6.0.insert.ext.i95 = zext nneg i32 %i.bw to i64
  %.sroa.6.0.insert.shift.i96 = shl nuw nsw i64 %.sroa.6.0.insert.ext.i95, 32
  %.sroa.6.0.insert.insert.i97 = or disjoint i64 %.sroa.813.0.insert.shift.i94, %.sroa.6.0.insert.shift.i96
  %i.bx = shl i32 %i.bf, 16
  %.sroa.412.0.insert.shift.i98 = zext i32 %i.bx to i64
  %.sroa.412.0.insert.insert.i99 = or disjoint i64 %.sroa.6.0.insert.insert.i97, %.sroa.412.0.insert.shift.i98
  %i.by = and i32 %i.bd, 65535
  %.sroa.011.0.insert.ext.i100 = zext nneg i32 %i.by to i64
  %.sroa.011.0.insert.insert.i101 = or disjoint i64 %.sroa.412.0.insert.insert.i99, %.sroa.011.0.insert.ext.i100
  %i.bz = and i32 %i.bu, 65535
  %.sroa.18.8.insert.ext.i102 = zext nneg i32 %i.bz to i64
  %.sroa.18.8.insert.shift.i103 = shl nuw i64 %.sroa.18.8.insert.ext.i102, 48
  %i.ca = and i32 %i.bs, 65535
  %.sroa.16.8.insert.ext.i104 = zext nneg i32 %i.ca to i64
  %.sroa.16.8.insert.shift.i105 = shl nuw nsw i64 %.sroa.16.8.insert.ext.i104, 32
  %.sroa.16.8.insert.insert.i106 = or disjoint i64 %.sroa.18.8.insert.shift.i103, %.sroa.16.8.insert.shift.i105
  %i.cb = shl i32 %i.bp, 16
  %.sroa.14.8.insert.shift.i107 = zext i32 %i.cb to i64
  %.sroa.14.8.insert.insert.i108 = or disjoint i64 %.sroa.16.8.insert.insert.i106, %.sroa.14.8.insert.shift.i107
  %i.cc = and i32 %i.bn, 65535
  %.sroa.10.8.insert.ext.i109 = zext nneg i32 %i.cc to i64
  %.sroa.10.8.insert.insert.i110 = or disjoint i64 %.sroa.14.8.insert.insert.i108, %.sroa.10.8.insert.ext.i109
  store i64 %.sroa.011.0.insert.insert.i101, ptr %spec.store.select, align 2, !tbaa !9
  store i64 %.sroa.10.8.insert.insert.i110, ptr %spec.store.select.sroa.sel212.v.sroa.sel.v.sroa.sel, align 2, !tbaa !9
  %.sroa.0.0.extract.trunc.i113 = trunc i64 %i.aw to i32 ; 2 uses
  %i.cd = lshr i32 %.sroa.0.0.extract.trunc.i113, 16
  %.sroa.3.0.extract.shift.i114 = lshr i64 %i.aw, 32
  %.sroa.3.0.extract.trunc.i115 = trunc nuw i64 %.sroa.3.0.extract.shift.i114 to i32
  %.sroa.4.0.extract.shift.i116 = lshr i64 %i.aw, 48
  %.sroa.4.0.extract.trunc.i117 = trunc nuw nsw i64 %.sroa.4.0.extract.shift.i116 to i32
  %.sroa.5.8.extract.trunc.i118 = trunc i64 %i.ax to i32 ; 2 uses
  %i.ce = lshr i32 %.sroa.5.8.extract.trunc.i118, 16
  %.sroa.8.8.extract.shift.i119 = lshr i64 %i.ax, 32
  %.sroa.8.8.extract.trunc.i120 = trunc nuw i64 %.sroa.8.8.extract.shift.i119 to i32
  %.sroa.9.8.extract.shift.i121 = lshr i64 %i.ax, 48
  %.sroa.9.8.extract.trunc.i122 = trunc nuw nsw i64 %.sroa.9.8.extract.shift.i121 to i32
  %i.cf = and i32 %.sroa.0.0.extract.trunc.i113, 65535
  %i.cg = sub nsw i32 0, %i.cf                    ; 2 uses
  %i.ch = ashr i32 %i.cg, 16
  %i.ci = sub nsw i32 %i.ch, %i.cd                ; 2 uses
  %i.cj = ashr i32 %i.ci, 16
  %i.ck = and i32 %.sroa.3.0.extract.trunc.i115, 65535
  %i.cl = sub nsw i32 %i.cj, %i.ck                ; 2 uses
  %i.cm = ashr i32 %i.cl, 16
  %i.cn = sub nsw i32 %i.cm, %.sroa.4.0.extract.trunc.i117 ; 2 uses
  %i.co = ashr i32 %i.cn, 16
  %i.cp = and i32 %.sroa.5.8.extract.trunc.i118, 65535
  %i.cq = sub nsw i32 %i.co, %i.cp                ; 2 uses
  %i.cr = ashr i32 %i.cq, 16
  %i.cs = sub nsw i32 %i.cr, %i.ce                ; 2 uses
  %i.ct = ashr i32 %i.cs, 16
  %i.cu = and i32 %.sroa.8.8.extract.trunc.i120, 65535
  %i.cv = sub nsw i32 %i.ct, %i.cu                ; 2 uses
  %i.cw = lshr i32 %i.cv, 16
  %i.cx = sub nsw i32 %i.cw, %.sroa.9.8.extract.trunc.i122
  %i.cy = and i32 %i.cn, 65535
  %.sroa.813.0.insert.ext.i123 = zext nneg i32 %i.cy to i64
  %.sroa.813.0.insert.shift.i124 = shl nuw i64 %.sroa.813.0.insert.ext.i123, 48
  %i.cz = and i32 %i.cl, 65535
  %.sroa.6.0.insert.ext.i125 = zext nneg i32 %i.cz to i64
  %.sroa.6.0.insert.shift.i126 = shl nuw nsw i64 %.sroa.6.0.insert.ext.i125, 32
  %.sroa.6.0.insert.insert.i127 = or disjoint i64 %.sroa.813.0.insert.shift.i124, %.sroa.6.0.insert.shift.i126
  %i.da = shl i32 %i.ci, 16
  %.sroa.412.0.insert.shift.i128 = zext i32 %i.da to i64
  %.sroa.412.0.insert.insert.i129 = or disjoint i64 %.sroa.6.0.insert.insert.i127, %.sroa.412.0.insert.shift.i128
  %i.db = and i32 %i.cg, 65535
  %.sroa.011.0.insert.ext.i130 = zext nneg i32 %i.db to i64
  %.sroa.011.0.insert.insert.i131 = or disjoint i64 %.sroa.412.0.insert.insert.i129, %.sroa.011.0.insert.ext.i130
  %i.dc = and i32 %i.cx, 65535
  %.sroa.18.8.insert.ext.i132 = zext nneg i32 %i.dc to i64
  %.sroa.18.8.insert.shift.i133 = shl nuw i64 %.sroa.18.8.insert.ext.i132, 48
  %i.dd = and i32 %i.cv, 65535
  %.sroa.16.8.insert.ext.i134 = zext nneg i32 %i.dd to i64
  %.sroa.16.8.insert.shift.i135 = shl nuw nsw i64 %.sroa.16.8.insert.ext.i134, 32
  %.sroa.16.8.insert.insert.i136 = or disjoint i64 %.sroa.18.8.insert.shift.i133, %.sroa.16.8.insert.shift.i135
  %i.de = shl i32 %i.cs, 16
  %.sroa.14.8.insert.shift.i137 = zext i32 %i.de to i64
  %.sroa.14.8.insert.insert.i138 = or disjoint i64 %.sroa.16.8.insert.insert.i136, %.sroa.14.8.insert.shift.i137
  %i.df = and i32 %i.cq, 65535
  %.sroa.10.8.insert.ext.i139 = zext nneg i32 %i.df to i64
  %.sroa.10.8.insert.insert.i140 = or disjoint i64 %.sroa.14.8.insert.insert.i138, %.sroa.10.8.insert.ext.i139
  br label %.loopexit

bb.s:                                             ; preds = %av_log2_i.exit72
  %i.dg = icmp sgt i32 %i.q, 0
  br i1 %i.dg, label %.thread, label %bb.t

.thread:                                          ; preds = %bb.s
  %i.dh = sub nsw i32 0, %i.q
  %i.di = tail call { i64, i64 } @av_shr_i(i64 %3, i64 %4, i32 noundef %i.dh) #7 ; 2 uses
  %i.dj = extractvalue { i64, i64 } %i.di, 0
  %i.dk = extractvalue { i64, i64 } %i.di, 1
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(16) %spec.store.select, i8 0, i64 16, i1 false)
  br label %.lr.ph

bb.t:                                             ; preds = %bb.s
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(16) %spec.store.select, i8 0, i64 16, i1 false)
  %i.dl = icmp sgt i32 %i.q, -1
  br i1 %i.dl, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %.thread, %bb.t
  %.sroa.9.0289 = phi i64 [ %i.dk, %.thread ], [ %4, %bb.t ]
  %.sroa.021.0288 = phi i64 [ %i.dj, %.thread ], [ %3, %bb.t ]
  %spec.store.select.sroa.sel.v.sroa.sel.v.sroa.sel.v = select i1 %.not, ptr %5, ptr %0
  %spec.store.select.sroa.sel.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %spec.store.select.sroa.sel.v.sroa.sel.v.sroa.sel.v, i64 8 ; 2 uses
  %spec.store.select.sroa.sel.promoted = load i64, ptr %spec.store.select.sroa.sel.v.sroa.sel.v.sroa.sel, align 2
  br label %bb.u

bb.u:                                             ; preds = %.lr.ph, %bb.w
  %6 = phi i64 [ 0, %.lr.ph ], [ %7, %bb.w ]      ; 5 uses
  %i.dm = phi i64 [ %spec.store.select.sroa.sel.promoted, %.lr.ph ], [ %.sroa.5.8.insert.insert.i, %bb.w ] ; 4 uses
  %.in = phi i32 [ %i.q, %.lr.ph ], [ %i.dn, %bb.w ] ; 2 uses
  %.sroa.937.0263 = phi i64 [ %2, %.lr.ph ], [ %.sroa.937.1, %bb.w ] ; 9 uses
  %.sroa.032.0262 = phi i64 [ %1, %.lr.ph ], [ %.sroa.032.1, %bb.w ] ; 6 uses
  %.sroa.9.1261 = phi i64 [ %.sroa.9.0289, %.lr.ph ], [ %.sroa.5.8.insert.insert.i207, %bb.w ] ; 11 uses
  %.sroa.021.1260 = phi i64 [ %.sroa.021.0288, %.lr.ph ], [ %.sroa.0.0.insert.insert.i197, %bb.w ] ; 6 uses
  %i.dn = add nsw i32 %.in, -1
  %.sroa.0.0.extract.trunc = trunc i64 %6 to i32
  %i.do = shl i64 %6, 1                           ; 2 uses
  %.sroa.0.4.extract.shift = lshr i64 %6, 32      ; 2 uses
  %.sroa.0.4.extract.trunc = trunc nuw i64 %.sroa.0.4.extract.shift to i32
  %i.dp = tail call i32 @llvm.fshl.i32(i32 %.sroa.0.4.extract.trunc, i32 %.sroa.0.0.extract.trunc, i32 16)
  %.sroa.0.6.extract.shift = lshr i64 %6, 48      ; 2 uses
  %.sroa.11.8.extract.trunc = trunc i64 %i.dm to i32
  %i.dq = shl i64 %i.dm, 16
  %i.dr = or disjoint i64 %i.dq, %.sroa.0.6.extract.shift
  %.sroa.11.12.extract.shift = lshr i64 %i.dm, 32 ; 2 uses
  %.sroa.11.12.extract.trunc = trunc nuw i64 %.sroa.11.12.extract.shift to i32
  %i.ds = tail call i32 @llvm.fshl.i32(i32 %.sroa.11.12.extract.trunc, i32 %.sroa.11.8.extract.trunc, i32 16)
  %i.dt = lshr i32 %i.ds, 15
  %i.du = lshr i64 %i.dr, 15
  %i.dv = lshr i32 %i.dp, 15
  %i.dw = shl i64 %.sroa.0.6.extract.shift, 49
  %i.dx = shl i64 %.sroa.0.4.extract.shift, 33
  %i.dy = and i64 %i.dx, 281474976710656
  %.sroa.4.0.insert.ext.i = or disjoint i64 %i.dy, %i.dw
  %i.dz = and i32 %i.dv, 65535
  %.sroa.3.0.insert.ext.i = zext nneg i32 %i.dz to i64
  %.sroa.3.0.insert.shift.i = shl nuw nsw i64 %.sroa.3.0.insert.ext.i, 32
  %.sroa.3.0.insert.insert.i = or disjoint i64 %.sroa.3.0.insert.shift.i, %.sroa.4.0.insert.ext.i
  %i.ea = shl i64 %6, 1
  %.sroa.2.0.insert.shift.i = and i64 %i.ea, 4294901760
  %.sroa.2.0.insert.insert.i = or disjoint i64 %.sroa.3.0.insert.insert.i, %.sroa.2.0.insert.shift.i
  %.sroa.0.0.insert.ext.i = and i64 %i.do, 65534
  %.sroa.0.0.insert.insert.i = or disjoint i64 %.sroa.2.0.insert.insert.i, %.sroa.0.0.insert.ext.i ; 2 uses
  %i.eb = shl i64 %.sroa.11.12.extract.shift, 33
  %.sroa.9.8.insert.shift.i = and i64 %i.eb, -281474976710656
  %i.ec = and i32 %i.dt, 65535
  %.sroa.8.8.insert.ext.i = zext nneg i32 %i.ec to i64
  %.sroa.8.8.insert.shift.i = shl nuw nsw i64 %.sroa.8.8.insert.ext.i, 32
  %.sroa.8.8.insert.insert.i = or disjoint i64 %.sroa.8.8.insert.shift.i, %.sroa.9.8.insert.shift.i
  %i.ed = shl i64 %i.dm, 1
  %.sroa.7.8.insert.shift.i = and i64 %i.ed, 4294901760
  %.sroa.7.8.insert.insert.i = or disjoint i64 %.sroa.8.8.insert.insert.i, %.sroa.7.8.insert.shift.i
  %.sroa.5.8.insert.ext.i = and i64 %i.du, 65535
  %.sroa.5.8.insert.insert.i = or disjoint i64 %.sroa.7.8.insert.insert.i, %.sroa.5.8.insert.ext.i ; 2 uses
  store i64 %.sroa.0.0.insert.insert.i, ptr %spec.store.select, align 2, !tbaa !9
  %.sroa.024.0.extract.trunc.i = trunc i64 %.sroa.032.0262 to i16 ; 2 uses
  %.sroa.225.0.extract.shift.i = lshr i64 %.sroa.032.0262, 16
  %.sroa.225.0.extract.trunc.i = trunc i64 %.sroa.225.0.extract.shift.i to i16 ; 2 uses
  %.sroa.326.0.extract.shift.i = lshr i64 %.sroa.032.0262, 32 ; 2 uses
  %.sroa.326.0.extract.trunc.i = trunc i64 %.sroa.326.0.extract.shift.i to i16 ; 2 uses
  %.sroa.427.0.extract.shift.i = lshr i64 %.sroa.032.0262, 48 ; 3 uses
  %.sroa.427.0.extract.trunc.i = trunc nuw i64 %.sroa.427.0.extract.shift.i to i16
  %.sroa.528.8.extract.trunc.i = trunc i64 %.sroa.937.0263 to i16 ; 2 uses
  %.sroa.729.8.extract.shift.i = lshr i64 %.sroa.937.0263, 16
  %.sroa.729.8.extract.trunc.i = trunc i64 %.sroa.729.8.extract.shift.i to i16 ; 2 uses
  %.sroa.0.0.extract.trunc.i145 = trunc i64 %.sroa.021.1260 to i16 ; 2 uses
  %.sroa.2.0.extract.shift.i146 = lshr i64 %.sroa.021.1260, 16 ; 2 uses
  %.sroa.2.0.extract.trunc.i147 = trunc i64 %.sroa.2.0.extract.shift.i146 to i16 ; 2 uses
  %.sroa.3.0.extract.shift.i148 = lshr i64 %.sroa.021.1260, 32 ; 4 uses
  %.sroa.3.0.extract.trunc.i149 = trunc i64 %.sroa.3.0.extract.shift.i148 to i16 ; 2 uses
  %.sroa.4.0.extract.shift.i150 = lshr i64 %.sroa.021.1260, 48 ; 5 uses
  %.sroa.4.0.extract.trunc.i151 = trunc nuw i64 %.sroa.4.0.extract.shift.i150 to i16
  %.sroa.5.8.extract.trunc.i152 = trunc i64 %.sroa.9.1261 to i16 ; 2 uses
  %.sroa.7.8.extract.shift.i153 = lshr i64 %.sroa.9.1261, 16 ; 2 uses
  %.sroa.7.8.extract.trunc.i154 = trunc i64 %.sroa.7.8.extract.shift.i153 to i16 ; 2 uses
  %.not.unshifted.i = xor i64 %.sroa.937.0263, %.sroa.9.1261
  %.not.i155 = icmp ult i64 %.not.unshifted.i, 281474976710656
  %i.ee = trunc i64 %i.do to i16
  br i1 %.not.i155, label %.preheader.preheader.i, label %bb.v

.preheader.preheader.i:                           ; preds = %bb.u
  %.sroa.8.8.extract.shift.i156 = lshr i64 %.sroa.9.1261, 32 ; 2 uses
  %.sroa.8.8.extract.trunc.i157 = trunc i64 %.sroa.8.8.extract.shift.i156 to i16 ; 2 uses
  %.sroa.830.8.extract.shift.i = lshr i64 %.sroa.937.0263, 32 ; 2 uses
  %.sroa.830.8.extract.trunc.i = trunc i64 %.sroa.830.8.extract.shift.i to i16 ; 2 uses
  %.not14.i = icmp eq i16 %.sroa.830.8.extract.trunc.i, %.sroa.8.8.extract.trunc.i157
  br i1 %.not14.i, label %.preheader.1.i, label %.loopexit.split.loop.exit.i

bb.v:                                             ; preds = %bb.u
  %i.ef = ashr i64 %.sroa.9.1261, 48
  %i.eg = trunc nsw i64 %i.ef to i32
  %i.eh = ashr i64 %.sroa.937.0263, 48
  %i.ei = trunc nsw i64 %i.eh to i32
  %i.ej = sub nsw i32 %i.ei, %i.eg
  br label %av_cmp_i.exit

.preheader.1.i:                                   ; preds = %.preheader.preheader.i
  %.not14.1.i = icmp eq i16 %.sroa.729.8.extract.trunc.i, %.sroa.7.8.extract.trunc.i154
  br i1 %.not14.1.i, label %.preheader.2.i, label %.loopexit.split.loop.exit.i

.preheader.2.i:                                   ; preds = %.preheader.1.i
  %.not14.2.i = icmp eq i16 %.sroa.528.8.extract.trunc.i, %.sroa.5.8.extract.trunc.i152
  br i1 %.not14.2.i, label %.preheader.3.i, label %.loopexit.split.loop.exit.i

.preheader.3.i:                                   ; preds = %.preheader.2.i
  %.not14.3.i = icmp eq i64 %.sroa.427.0.extract.shift.i, %.sroa.4.0.extract.shift.i150
  br i1 %.not14.3.i, label %.preheader.4.i, label %.loopexit.split.loop.exit.i

.preheader.4.i:                                   ; preds = %.preheader.3.i
  %.not14.4.i = icmp eq i16 %.sroa.326.0.extract.trunc.i, %.sroa.3.0.extract.trunc.i149
  br i1 %.not14.4.i, label %.preheader.5.i, label %.loopexit.split.loop.exit.i

.preheader.5.i:                                   ; preds = %.preheader.4.i
  %.not14.5.i = icmp eq i16 %.sroa.225.0.extract.trunc.i, %.sroa.2.0.extract.trunc.i147
  br i1 %.not14.5.i, label %.preheader.6.i, label %.loopexit.split.loop.exit.i

.preheader.6.i:                                   ; preds = %.preheader.5.i
  %.not14.6.i = icmp eq i16 %.sroa.024.0.extract.trunc.i, %.sroa.0.0.extract.trunc.i145
  br i1 %.not14.6.i, label %av_cmp_i.exit.thread, label %.loopexit.split.loop.exit.i

.loopexit.split.loop.exit.i:                      ; preds = %.preheader.6.i, %.preheader.5.i, %.preheader.4.i, %.preheader.3.i, %.preheader.2.i, %.preheader.1.i, %.preheader.preheader.i
  %.lcssa22.i = phi i16 [ %.sroa.830.8.extract.trunc.i, %.preheader.preheader.i ], [ %.sroa.729.8.extract.trunc.i, %.preheader.1.i ], [ %.sroa.528.8.extract.trunc.i, %.preheader.2.i ], [ %.sroa.427.0.extract.trunc.i, %.preheader.3.i ], [ %.sroa.326.0.extract.trunc.i, %.preheader.4.i ], [ %.sroa.225.0.extract.trunc.i, %.preheader.5.i ], [ %.sroa.024.0.extract.trunc.i, %.preheader.6.i ]
  %.lcssa.i158 = phi i16 [ %.sroa.8.8.extract.trunc.i157, %.preheader.preheader.i ], [ %.sroa.7.8.extract.trunc.i154, %.preheader.1.i ], [ %.sroa.5.8.extract.trunc.i152, %.preheader.2.i ], [ %.sroa.4.0.extract.trunc.i151, %.preheader.3.i ], [ %.sroa.3.0.extract.trunc.i149, %.preheader.4.i ], [ %.sroa.2.0.extract.trunc.i147, %.preheader.5.i ], [ %.sroa.0.0.extract.trunc.i145, %.preheader.6.i ]
  %i.ek = zext i16 %.lcssa.i158 to i32
  %i.el = zext i16 %.lcssa22.i to i32
  %i.em = sub nsw i32 %i.el, %i.ek
  br label %av_cmp_i.exit

av_cmp_i.exit:                                    ; preds = %bb.v, %.loopexit.split.loop.exit.i
  %.2.i.in.in = phi i32 [ %i.ej, %bb.v ], [ %i.em, %.loopexit.split.loop.exit.i ]
  %i.en = icmp sgt i32 %.2.i.in.in, -1
  br i1 %i.en, label %av_cmp_i.exit.av_cmp_i.exit.thread_crit_edge, label %av_cmp_i.exit._crit_edge

av_cmp_i.exit.av_cmp_i.exit.thread_crit_edge:     ; preds = %av_cmp_i.exit
  %.pre.a = lshr i64 %.sroa.937.0263, 32
  %.pre272 = lshr i64 %.sroa.9.1261, 32
  br label %av_cmp_i.exit.thread

av_cmp_i.exit._crit_edge:                         ; preds = %av_cmp_i.exit
  %.pre273 = trunc i64 %.sroa.021.1260 to i32
  %.pre274 = trunc nuw i64 %.sroa.3.0.extract.shift.i148 to i32
  %.pre276 = trunc nuw nsw i64 %.sroa.4.0.extract.shift.i150 to i32
  %.pre278 = trunc i64 %.sroa.9.1261 to i32
  %.pre280 = and i32 %.pre278, 65535
  %.pre282 = lshr i64 %.sroa.9.1261, 32           ; 2 uses
  %.pre283 = trunc nuw i64 %.pre282 to i32
  br label %bb.w

av_cmp_i.exit.thread:                             ; preds = %av_cmp_i.exit.av_cmp_i.exit.thread_crit_edge, %.preheader.6.i
  %.sroa.8.8.extract.shift.i165.pre-phi = phi i64 [ %.pre272, %av_cmp_i.exit.av_cmp_i.exit.thread_crit_edge ], [ %.sroa.8.8.extract.shift.i156, %.preheader.6.i ] ; 2 uses
  %.sroa.16.8.extract.shift.i.pre-phi = phi i64 [ %.pre.a, %av_cmp_i.exit.av_cmp_i.exit.thread_crit_edge ], [ %.sroa.830.8.extract.shift.i, %.preheader.6.i ]
  %.sroa.011.0.extract.trunc.i = trunc i64 %.sroa.032.0262 to i32 ; 2 uses
  %i.eo = lshr i32 %.sroa.011.0.extract.trunc.i, 16
  %.sroa.6.0.extract.trunc.i = trunc nuw i64 %.sroa.326.0.extract.shift.i to i32
  %.sroa.813.0.extract.trunc.i = trunc nuw nsw i64 %.sroa.427.0.extract.shift.i to i32
  %.sroa.10.8.extract.trunc.i = trunc i64 %.sroa.937.0263 to i32 ; 2 uses
  %i.ep = lshr i32 %.sroa.10.8.extract.trunc.i, 16
  %.sroa.16.8.extract.trunc.i = trunc nuw i64 %.sroa.16.8.extract.shift.i.pre-phi to i32
  %.sroa.18.8.extract.shift.i = lshr i64 %.sroa.937.0263, 48
  %.sroa.18.8.extract.trunc.i = trunc nuw nsw i64 %.sroa.18.8.extract.shift.i to i32
  %.sroa.0.0.extract.trunc.i159 = trunc i64 %.sroa.021.1260 to i32 ; 3 uses
  %i.eq = lshr i32 %.sroa.0.0.extract.trunc.i159, 16
  %.sroa.3.0.extract.trunc.i161 = trunc nuw i64 %.sroa.3.0.extract.shift.i148 to i32 ; 2 uses
  %.sroa.4.0.extract.trunc.i163 = trunc nuw nsw i64 %.sroa.4.0.extract.shift.i150 to i32 ; 2 uses
  %.sroa.5.8.extract.trunc.i164 = trunc i64 %.sroa.9.1261 to i32 ; 2 uses
  %i.er = lshr i32 %.sroa.5.8.extract.trunc.i164, 16
  %.sroa.8.8.extract.trunc.i166 = trunc nuw i64 %.sroa.8.8.extract.shift.i165.pre-phi to i32 ; 2 uses
  %.sroa.9.8.extract.shift.i167 = lshr i64 %.sroa.9.1261, 48
  %.sroa.9.8.extract.trunc.i168 = trunc nuw nsw i64 %.sroa.9.8.extract.shift.i167 to i32
  %i.es = and i32 %.sroa.011.0.extract.trunc.i, 65535
  %i.et = and i32 %.sroa.0.0.extract.trunc.i159, 65535
  %i.eu = sub nsw i32 %i.es, %i.et                ; 2 uses
  %i.ev = ashr i32 %i.eu, 16
  %i.ew = sub nsw i32 %i.eo, %i.eq
  %i.ex = add nsw i32 %i.ew, %i.ev                ; 2 uses
  %i.ey = ashr i32 %i.ex, 16
  %i.ez = and i32 %.sroa.6.0.extract.trunc.i, 65535
  %i.fa = and i32 %.sroa.3.0.extract.trunc.i161, 65535
  %i.fb = sub nsw i32 %i.ez, %i.fa
  %i.fc = add nsw i32 %i.fb, %i.ey                ; 2 uses
  %i.fd = ashr i32 %i.fc, 16
  %i.fe = sub nsw i32 %.sroa.813.0.extract.trunc.i, %.sroa.4.0.extract.trunc.i163
  %i.ff = add nsw i32 %i.fe, %i.fd                ; 2 uses
  %i.fg = ashr i32 %i.ff, 16
  %i.fh = and i32 %.sroa.10.8.extract.trunc.i, 65535
  %i.fi = and i32 %.sroa.5.8.extract.trunc.i164, 65535 ; 2 uses
  %i.fj = sub nsw i32 %i.fh, %i.fi
  %i.fk = add nsw i32 %i.fj, %i.fg                ; 2 uses
  %i.fl = ashr i32 %i.fk, 16
  %i.fm = sub nsw i32 %i.ep, %i.er
  %i.fn = add nsw i32 %i.fm, %i.fl                ; 2 uses
  %i.fo = ashr i32 %i.fn, 16
  %i.fp = and i32 %.sroa.16.8.extract.trunc.i, 65535
  %i.fq = and i32 %.sroa.8.8.extract.trunc.i166, 65535
  %i.fr = sub nsw i32 %i.fp, %i.fq
  %i.fs = add nsw i32 %i.fr, %i.fo                ; 2 uses
  %i.ft = lshr i32 %i.fs, 16
  %i.fu = sub nsw i32 %.sroa.18.8.extract.trunc.i, %.sroa.9.8.extract.trunc.i168
  %i.fv = add nsw i32 %i.fu, %i.ft
  %i.fw = and i32 %i.ff, 65535
  %.sroa.813.0.insert.ext.i169 = zext nneg i32 %i.fw to i64
  %.sroa.813.0.insert.shift.i170 = shl nuw i64 %.sroa.813.0.insert.ext.i169, 48
  %i.fx = and i32 %i.fc, 65535
  %.sroa.6.0.insert.ext.i171 = zext nneg i32 %i.fx to i64
  %.sroa.6.0.insert.shift.i172 = shl nuw nsw i64 %.sroa.6.0.insert.ext.i171, 32
  %.sroa.6.0.insert.insert.i173 = or disjoint i64 %.sroa.813.0.insert.shift.i170, %.sroa.6.0.insert.shift.i172
  %i.fy = shl i32 %i.ex, 16
  %.sroa.412.0.insert.shift.i174 = zext i32 %i.fy to i64
  %.sroa.412.0.insert.insert.i175 = or disjoint i64 %.sroa.6.0.insert.insert.i173, %.sroa.412.0.insert.shift.i174
  %i.fz = and i32 %i.eu, 65535
  %.sroa.011.0.insert.ext.i176 = zext nneg i32 %i.fz to i64
  %.sroa.011.0.insert.insert.i177 = or disjoint i64 %.sroa.412.0.insert.insert.i175, %.sroa.011.0.insert.ext.i176
  %i.ga = and i32 %i.fv, 65535
  %.sroa.18.8.insert.ext.i178 = zext nneg i32 %i.ga to i64
  %.sroa.18.8.insert.shift.i179 = shl nuw i64 %.sroa.18.8.insert.ext.i178, 48
  %i.gb = and i32 %i.fs, 65535
  %.sroa.16.8.insert.ext.i180 = zext nneg i32 %i.gb to i64
  %.sroa.16.8.insert.shift.i181 = shl nuw nsw i64 %.sroa.16.8.insert.ext.i180, 32
  %.sroa.16.8.insert.insert.i182 = or disjoint i64 %.sroa.18.8.insert.shift.i179, %.sroa.16.8.insert.shift.i181
  %i.gc = shl i32 %i.fn, 16
  %.sroa.14.8.insert.shift.i183 = zext i32 %i.gc to i64
  %.sroa.14.8.insert.insert.i184 = or disjoint i64 %.sroa.16.8.insert.insert.i182, %.sroa.14.8.insert.shift.i183
  %i.gd = and i32 %i.fk, 65535
  %.sroa.10.8.insert.ext.i185 = zext nneg i32 %i.gd to i64
  %.sroa.10.8.insert.insert.i186 = or disjoint i64 %.sroa.14.8.insert.insert.i184, %.sroa.10.8.insert.ext.i185
  %i.ge = or disjoint i16 %i.ee, 1
  store i16 %i.ge, ptr %spec.store.select, align 2, !tbaa !11
  %.pre = load i64, ptr %spec.store.select, align 2
  br label %bb.w

bb.w:                                             ; preds = %av_cmp_i.exit._crit_edge, %av_cmp_i.exit.thread
  %.sroa.10.12.extract.trunc.pre-phi = phi i32 [ %.pre283, %av_cmp_i.exit._crit_edge ], [ %.sroa.8.8.extract.trunc.i166, %av_cmp_i.exit.thread ]
  %.sroa.10.12.extract.shift.pre-phi = phi i64 [ %.pre282, %av_cmp_i.exit._crit_edge ], [ %.sroa.8.8.extract.shift.i165.pre-phi, %av_cmp_i.exit.thread ]
  %.pre-phi281 = phi i32 [ %.pre280, %av_cmp_i.exit._crit_edge ], [ %i.fi, %av_cmp_i.exit.thread ] ; 2 uses
  %.pre-phi277.a = phi i32 [ %.pre276, %av_cmp_i.exit._crit_edge ], [ %.sroa.4.0.extract.trunc.i163, %av_cmp_i.exit.thread ]
  %.pre-phi275 = phi i32 [ %.pre274, %av_cmp_i.exit._crit_edge ], [ %.sroa.3.0.extract.trunc.i161, %av_cmp_i.exit.thread ]
  %.pre-phi = phi i32 [ %.pre273, %av_cmp_i.exit._crit_edge ], [ %.sroa.0.0.extract.trunc.i159, %av_cmp_i.exit.thread ]
  %7 = phi i64 [ %.sroa.0.0.insert.insert.i, %av_cmp_i.exit._crit_edge ], [ %.pre, %av_cmp_i.exit.thread ]
  %.sroa.032.1 = phi i64 [ %.sroa.032.0262, %av_cmp_i.exit._crit_edge ], [ %.sroa.011.0.insert.insert.i177, %av_cmp_i.exit.thread ] ; 2 uses
  %.sroa.937.1 = phi i64 [ %.sroa.937.0263, %av_cmp_i.exit._crit_edge ], [ %.sroa.10.8.insert.insert.i186, %av_cmp_i.exit.thread ] ; 2 uses
  %i.gf = trunc i64 %.sroa.2.0.extract.shift.i146 to i32
  %i.gg = and i32 %i.gf, 65535                    ; 2 uses
  %i.gh = shl nuw i32 %i.gg, 16
  %i.gi = and i32 %.pre-phi, 65534
  %i.gj = or disjoint i32 %i.gh, %i.gi
  %i.gk = shl nuw i32 %.pre-phi281, 16
  %i.gl = or disjoint i32 %i.gk, %.pre-phi277.a
  %i.gm = trunc i64 %.sroa.7.8.extract.shift.i153 to i32
  %i.gn = and i32 %i.gm, 65535                    ; 2 uses
  %i.go = shl nuw i32 %i.gn, 16
  %i.gp = or disjoint i32 %i.go, %.pre-phi281
  %i.gq = lshr i32 %i.gp, 1
  %i.gr = lshr i32 %i.gl, 1
  %i.gs = lshr exact i32 %i.gj, 1
  %i.gt = and i32 %i.gr, 65535
  %.sroa.4.0.insert.ext.i189 = zext nneg i32 %i.gt to i64
  %.sroa.4.0.insert.shift.i190 = shl nuw i64 %.sroa.4.0.insert.ext.i189, 48
  %i.gu = shl nuw nsw i64 %.sroa.4.0.extract.shift.i150, 47
  %i.gv = shl nuw nsw i64 %.sroa.3.0.extract.shift.i148, 31
  %i.gw = and i64 %i.gv, 140733193388032
  %.masked268 = and i64 %i.gu, 140737488355328
  %.sroa.3.0.insert.shift.i192 = or disjoint i64 %.masked268, %i.gw
  %.sroa.3.0.insert.insert.i193 = or disjoint i64 %.sroa.4.0.insert.shift.i190, %.sroa.3.0.insert.shift.i192
  %i.gx = shl i32 %.pre-phi275, 31
  %i.gy = shl nuw nsw i32 %i.gg, 15
  %.masked = and i32 %i.gy, 2147418112
  %i.gz = or disjoint i32 %.masked, %i.gx
  %.sroa.2.0.insert.shift.i194 = zext i32 %i.gz to i64
  %.sroa.2.0.insert.insert.i195 = or disjoint i64 %.sroa.3.0.insert.insert.i193, %.sroa.2.0.insert.shift.i194
  %i.ha = and i32 %i.gs, 65535
  %.sroa.0.0.insert.ext.i196 = zext nneg i32 %i.ha to i64
  %.sroa.0.0.insert.insert.i197 = or disjoint i64 %.sroa.2.0.insert.insert.i195, %.sroa.0.0.insert.ext.i196
  %i.hb = lshr i64 %.sroa.9.1261, 1
  %.sroa.9.8.insert.shift.i200 = and i64 %i.hb, 9223090561878065152
  %i.hc = shl nuw nsw i64 %.sroa.10.12.extract.shift.pre-phi, 31
  %.sroa.8.8.insert.shift.i202 = and i64 %i.hc, 281470681743360
  %.sroa.8.8.insert.insert.i203 = or disjoint i64 %.sroa.8.8.insert.shift.i202, %.sroa.9.8.insert.shift.i200
  %i.hd = shl i32 %.sroa.10.12.extract.trunc.pre-phi, 31
  %i.he = shl nuw nsw i32 %i.gn, 15
  %.masked255 = and i32 %i.he, 2147418112
  %i.hf = or disjoint i32 %.masked255, %i.hd
  %.sroa.7.8.insert.shift.i204 = zext i32 %i.hf to i64
  %.sroa.7.8.insert.insert.i205 = or disjoint i64 %.sroa.8.8.insert.insert.i203, %.sroa.7.8.insert.shift.i204
  %i.hg = and i32 %i.gq, 65535
  %.sroa.5.8.insert.ext.i206 = zext nneg i32 %i.hg to i64
  %.sroa.5.8.insert.insert.i207 = or disjoint i64 %.sroa.7.8.insert.insert.i205, %.sroa.5.8.insert.ext.i206
  %.not290 = icmp eq i32 %.in, 0
  br i1 %.not290, label %..loopexit_crit_edge, label %bb.u, !llvm.loop !15

..loopexit_crit_edge:                             ; preds = %bb.w
  store i64 %.sroa.5.8.insert.insert.i, ptr %spec.store.select.sroa.sel.v.sroa.sel.v.sroa.sel, align 2
  br label %.loopexit

.loopexit:                                        ; preds = %bb.t, %..loopexit_crit_edge, %bb.r
  %.sroa.011.0.insert.insert.i131.pn = phi i64 [ %.sroa.011.0.insert.insert.i131, %bb.r ], [ %.sroa.032.1, %..loopexit_crit_edge ], [ %1, %bb.t ]
  %.sroa.10.8.insert.insert.i140.pn = phi i64 [ %.sroa.10.8.insert.insert.i140, %bb.r ], [ %.sroa.937.1, %..loopexit_crit_edge ], [ %2, %bb.t ]
  %.fca.0.insert.i141.pn = insertvalue { i64, i64 } poison, i64 %.sroa.011.0.insert.insert.i131.pn, 0
  %.fca.1.insert.merged = insertvalue { i64, i64 } %.fca.0.insert.i141.pn, i64 %.sroa.10.8.insert.insert.i140.pn, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #6
  ret { i64, i64 } %.fca.1.insert.merged
}

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none) uwtable
define { i64, i64 } @av_div_i(i64 %0, i64 %1, i64 %2, i64 %3) local_unnamed_addr #4 {
bb.a:
  %4 = alloca %struct.AVInteger, align 8          ; 3 uses
  %i.a = call { i64, i64 } @av_mod_i(ptr noundef nonnull %4, i64 %0, i64 %1, i64 %2, i64 %3) ; 0 uses
  %.fca.0.load = load i64, ptr %4, align 8
  %.fca.0.insert = insertvalue { i64, i64 } poison, i64 %.fca.0.load, 0
  %.fca.1.gep = getelementptr inbounds nuw i8, ptr %4, i64 8
  %.fca.1.load = load i64, ptr %.fca.1.gep, align 8
  %.fca.1.insert = insertvalue { i64, i64 } %.fca.0.insert, i64 %.fca.1.load, 1
  ret { i64, i64 } %.fca.1.insert
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define { i64, i64 } @av_int2i(i64 noundef %0) local_unnamed_addr #0 {
bb.a:
  %.fca.0.insert = insertvalue { i64, i64 } poison, i64 %0, 0
  %isneg = icmp slt i64 %0, 0
  %.sroa.9.8.insert.ext = select i1 %isneg, i64 65535, i64 0 ; 4 uses
  %.sroa.9.8.insert.shift = shl nuw i64 %.sroa.9.8.insert.ext, 48
  %.sroa.8.8.insert.shift = shl nuw nsw i64 %.sroa.9.8.insert.ext, 32
  %.sroa.8.8.insert.insert = or disjoint i64 %.sroa.9.8.insert.shift, %.sroa.8.8.insert.shift
  %.sroa.7.8.insert.shift = shl nuw nsw i64 %.sroa.9.8.insert.ext, 16
  %.sroa.7.8.insert.insert = or disjoint i64 %.sroa.8.8.insert.insert, %.sroa.7.8.insert.shift
  %.sroa.5.8.insert.insert = or disjoint i64 %.sroa.7.8.insert.insert, %.sroa.9.8.insert.ext
  %.fca.1.insert = insertvalue { i64, i64 } %.fca.0.insert, i64 %.sroa.5.8.insert.insert, 1
  ret { i64, i64 } %.fca.1.insert
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define i64 @av_i2int(i64 returned %0, i64 %1) local_unnamed_addr #0 {
bb.a:
  ret i64 %0
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.fshl.i32(i32, i32, i32) #5

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #3 = { nofree nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #6 = { nounwind }
attributes #7 = { nounwind willreturn memory(none) }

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
!9 = !{!5, !5, i64 0}
!10 = !{!"short", !5, i64 0}
!11 = !{!10, !10, i64 0}
!12 = !{!"llvm.loop.mustprogress"}
!13 = distinct !{!13, !12}
!14 = distinct !{!14, !12}
!15 = distinct !{!15, !12}
end_hunk_0
